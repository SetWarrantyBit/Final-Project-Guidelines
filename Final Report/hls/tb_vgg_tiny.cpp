/**
 * @file tb_vgg_tiny.cpp
 * @brief Testbench for the VGGTiny accelerator (same structure as Lab 4 tb_conv.cpp).
 *
 * Reads the float32 state_dict .bin files from ../params/ (one file per
 * tensor, as saved on Kaggle), folds BatchNorm into the convs, converts
 * everything to fixed point, runs vgg_tiny on TB_N test images and compares
 * the logits with the PyTorch model's logits (tb_*.bin, export_tb_data.py).
 */
#include <iostream>
#include <fstream>
#include <cmath>
#include <chrono>
#include <cstdlib>
#include <cstdio>

#include "vgg_tiny.hpp"

using namespace std;
using namespace std::chrono;

#ifndef TB_N
#define TB_N 1000 // images to simulate (make csim TB_N=100 for more)
#endif
#define TB_MAX 10000 // images stored in tb_images.bin

#define CONV1_W (C1 * IMG_C * K * K)
#define CONV2_W (C2 * C1 * K * K)
#define CONV3_W (C3 * C2 * K * K)
#define FC1_W (FC1_OUT * FC1_IN)
#define FC2_W (NUM_CLASSES * FC1_OUT)

float tb_images[TB_MAX][IMG_C][IMG_HW][IMG_HW];
float tb_logits[TB_MAX][NUM_CLASSES];
float tb_labels[TB_MAX];
float tb_conv1_w[CONV1_W], tb_conv1_b[C1];
float tb_conv2_w[CONV2_W], tb_conv2_b[C2];
float tb_conv3_w[CONV3_W], tb_conv3_b[C3];
float tb_fc1_w[FC1_W], tb_fc1_b[FC1_OUT];
float tb_fc2_w[FC2_W], tb_fc2_b[NUM_CLASSES];

fm_t fixp_image[IMG_C][IMG_HW][IMG_HW];
fm_t fixp_logits[NUM_CLASSES];
wt_t fixp_conv1_w[CONV1_W], fixp_conv1_b[C1];
wt_t fixp_conv2_w[CONV2_W], fixp_conv2_b[C2];
wt_t fixp_conv3_w[CONV3_W], fixp_conv3_b[C3];
wt_t fixp_fc1_w[FC1_W], fixp_fc1_b[FC1_OUT];
wt_t fixp_fc2_w[FC2_W], fixp_fc2_b[NUM_CLASSES];

// BatchNorm parameters of one layer (read from the Kaggle files)
float bn_gamma[MAX_C * 2], bn_beta[MAX_C * 2], bn_mean[MAX_C * 2], bn_var[MAX_C * 2];
#define BN_EPS 1e-5f // PyTorch BatchNorm2d default

// Read count float32 values from a .bin file, and check the file size
void read_floats(const char *path, float *dst, int count)
{
    ifstream f(path, ios::in | ios::binary | ios::ate);
    if (!f)
    {
        cout << "ERROR: cannot open " << path << endl;
        exit(1);
    }
    long bytes = (long)f.tellg();
    if (bytes != (long)(count * sizeof(float)))
    {
        cout << "ERROR: " << path << " has " << bytes << " bytes, expected "
             << count * sizeof(float) << " (" << count << " float32 values)" << endl;
        exit(1);
    }
    f.seekg(0);
    f.read((char *)dst, count * sizeof(float));
    f.close();
}

// Convert float values to wt_t
void to_fixed(float *raw, wt_t *fixp, int count)
{
    for (int i = 0; i < count; i++)
        fixp[i] = (wt_t)raw[i];
}

/**
 * Read one conv layer and its BatchNorm from the Kaggle state_dict files and
 * fold the BatchNorm into the conv (the convs have no bias of their own):
 *   s = gamma / sqrt(var + eps),  w' = w * s,  b' = beta - mean * s
 *
 * conv_name: e.g. "features_0_block_0", bn_name: e.g. "features_0_block_1"
 */
void read_conv_bn(const char *conv_name, const char *bn_name,
                  float *w, float *b, wt_t *fixp_w, wt_t *fixp_b,
                  int out_ch, int in_ch)
{
    char path[256];
    sprintf(path, "../params/%s_weight.bin", conv_name);
    read_floats(path, w, out_ch * in_ch * K * K);
    sprintf(path, "../params/%s_weight.bin", bn_name);
    read_floats(path, bn_gamma, out_ch);
    sprintf(path, "../params/%s_bias.bin", bn_name);
    read_floats(path, bn_beta, out_ch);
    sprintf(path, "../params/%s_running_mean.bin", bn_name);
    read_floats(path, bn_mean, out_ch);
    sprintf(path, "../params/%s_running_var.bin", bn_name);
    read_floats(path, bn_var, out_ch);

    float max_w = 0, max_b = 0;
    for (int n = 0; n < out_ch; n++)
    {
        float s = bn_gamma[n] / sqrt(bn_var[n] + BN_EPS);
        for (int i = 0; i < in_ch * K * K; i++)
        {
            w[n * in_ch * K * K + i] *= s;
            max_w = fmax(max_w, fabs(w[n * in_ch * K * K + i]));
        }
        b[n] = bn_beta[n] - bn_mean[n] * s;
        max_b = fmax(max_b, fabs(b[n]));
    }
    to_fixed(w, fixp_w, out_ch * in_ch * K * K);
    to_fixed(b, fixp_b, out_ch);
    // wt_t = ap_fixed<16,3> holds values in [-4, 4)
    cout << conv_name << " (BN folded): max |w| = " << max_w << ", max |b| = " << max_b << endl;
}

// Read one fully connected layer (weight and bias files)
void read_fc(const char *name, float *w, float *b, wt_t *fixp_w, wt_t *fixp_b,
             int out_n, int in_n)
{
    char path[256];
    sprintf(path, "../params/%s_weight.bin", name);
    read_floats(path, w, out_n * in_n);
    sprintf(path, "../params/%s_bias.bin", name);
    read_floats(path, b, out_n);
    to_fixed(w, fixp_w, out_n * in_n);
    to_fixed(b, fixp_b, out_n);
}

void read_bin_files()
{
    // Names are the Kaggle state_dict names:
    //   features.0.block = conv1, bn1, hs, conv2, bn2, hs, ...
    //   features.1.block = conv3, bn3, hs, ...
    //   classifier.2 = fc1, classifier.5 = fc2
    read_conv_bn("features_0_block_0", "features_0_block_1", tb_conv1_w, tb_conv1_b, fixp_conv1_w, fixp_conv1_b, C1, IMG_C);
    read_conv_bn("features_0_block_3", "features_0_block_4", tb_conv2_w, tb_conv2_b, fixp_conv2_w, fixp_conv2_b, C2, C1);
    read_conv_bn("features_1_block_0", "features_1_block_1", tb_conv3_w, tb_conv3_b, fixp_conv3_w, fixp_conv3_b, C3, C2);
    read_fc("classifier_2", tb_fc1_w, tb_fc1_b, fixp_fc1_w, fixp_fc1_b, FC1_OUT, FC1_IN);
    read_fc("classifier_5", tb_fc2_w, tb_fc2_b, fixp_fc2_w, fixp_fc2_b, NUM_CLASSES, FC1_OUT);

    // Test data (written by export_tb_data.py)
    read_floats("../params/tb_images.bin", &tb_images[0][0][0][0], TB_MAX * IMG_C * IMG_HW * IMG_HW);
    read_floats("../params/tb_logits.bin", &tb_logits[0][0], TB_MAX * NUM_CLASSES);
    read_floats("../params/tb_labels.bin", tb_labels, TB_MAX);
}

int argmax(float *v)
{
    int best = 0;
    for (int i = 1; i < NUM_CLASSES; i++)
        if (v[i] > v[best])
            best = i;
    return best;
}

int main()
{
    read_bin_files();

    std::cout << "Beginning VGGTiny Simulation on " << TB_N << " images..." << std::endl;
    long double mse = 0.0;
    int agree = 0, hls_correct = 0, ref_correct = 0;
    auto start = high_resolution_clock::now();

    for (int img = 0; img < TB_N; img++)
    {
        for (int m = 0; m < IMG_C; m++)
            for (int r = 0; r < IMG_HW; r++)
                for (int c = 0; c < IMG_HW; c++)
                    fixp_image[m][r][c] = (fm_t)tb_images[img][m][r][c];

        vgg_tiny(fixp_image,
                 fixp_conv1_w, fixp_conv1_b, fixp_conv2_w, fixp_conv2_b,
                 fixp_conv3_w, fixp_conv3_b, fixp_fc1_w, fixp_fc1_b,
                 fixp_fc2_w, fixp_fc2_b, fixp_logits);

        float hls_out[NUM_CLASSES];
        for (int o = 0; o < NUM_CLASSES; o++)
        {
            hls_out[o] = (float)fixp_logits[o];
            mse += std::pow(tb_logits[img][o] - hls_out[o], 2);
#ifdef PRINT_DEBUG
            cout << "  logit[" << o << "]\tExpected: " << tb_logits[img][o] << "\tActual: " << hls_out[o] << endl;
#endif
        }

        int label = (int)tb_labels[img];
        int p_hls = argmax(hls_out);
        int p_ref = argmax(tb_logits[img]);
        agree += (p_hls == p_ref);
        hls_correct += (p_hls == label);
        ref_correct += (p_ref == label);
        std::cout << "Image " << img << ": label " << label << "  PyTorch " << p_ref << "  HLS " << p_hls << std::endl;
    }

    auto end = high_resolution_clock::now();
    auto duration = duration_cast<seconds>(end - start);
    std::cout << "VGGTiny Simulation Time: " << duration.count() << " seconds" << std::endl;

    mse = mse / (TB_N * NUM_CLASSES);
    std::cout << "Logit MSE (HLS vs PyTorch): " << mse << std::endl;
    std::cout << "Same prediction as PyTorch: " << agree << "/" << TB_N << std::endl;
    std::cout << "Correct  HLS: " << hls_correct << "/" << TB_N << "   PyTorch: " << ref_correct << "/" << TB_N << std::endl;

    std::cout << "----------------------------------------" << std::endl;
    if (mse < 0.1 && agree >= 0.9 * TB_N)
    {
        std::cout << "Simulation SUCCESSFUL!!!" << std::endl;
    }
    else
    {
        std::cout << "Simulation FAILED :(" << std::endl;
    }
    std::cout << "----------------------------------------" << std::endl;

    return 0;
}
