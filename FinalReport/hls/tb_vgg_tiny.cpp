/**
 * @file tb_vgg_tiny.cpp
 * @brief Testbench for the VGGTiny accelerator (same structure as Lab 4 tb_conv.cpp).
 *
 * Reads the float32 state_dict .bin files from ../params/ (one file per
 * tensor, as saved on Kaggle), quantizes the weights to INT8 exactly like the
 * notebook's "W-only INT8" (one scale per tensor, max|w| / 127), merges that
 * scale with BatchNorm into one scale + bias per output channel, runs vgg_tiny
 * (W8A8: 8-bit activations, see vgg_tiny.hpp) on TB_N test images and compares
 * the logits with the PyTorch (float32) model's logits.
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

// Counted in utils.cpp (csim only): activations written / clamped by AP_SAT
extern long act_count;
extern long act_sat_count;

#ifndef TB_N
#define TB_N 100 // images to simulate (make csim TB_N=100 for more)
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
float tb_conv1_w[CONV1_W];
float tb_conv2_w[CONV2_W];
float tb_conv3_w[CONV3_W];
float tb_fc1_w[FC1_W], tb_fc1_b[FC1_OUT];
float tb_fc2_w[FC2_W], tb_fc2_b[NUM_CLASSES];

fm_t fixp_image[IMG_C][IMG_HW][IMG_HW];
out_t fixp_logits[NUM_CLASSES];
wt_t fixp_conv1_w[CONV1_W]; sc_t fixp_conv1_s[C1]; bs_t fixp_conv1_b[C1];
wt_t fixp_conv2_w[CONV2_W]; sc_t fixp_conv2_s[C2]; bs_t fixp_conv2_b[C2];
wt_t fixp_conv3_w[CONV3_W]; sc_t fixp_conv3_s[C3]; bs_t fixp_conv3_b[C3];
wt_t fixp_fc1_w[FC1_W]; sc_t fixp_fc1_s[FC1_OUT]; bs_t fixp_fc1_b[FC1_OUT];
wt_t fixp_fc2_w[FC2_W]; sc_t fixp_fc2_s[NUM_CLASSES]; bs_t fixp_fc2_b[NUM_CLASSES];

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

/**
 * INT8 symmetric per-tensor quantization, same as the notebook:
 *   scale = max|w| / 127,  q = clamp(round(w / scale), -128, 127)
 * Returns the scale. nearbyintf rounds halves to even, like torch.round.
 */
float quantize_int8(float *w, wt_t *q, int count)
{
    float max_abs = 0;
    for (int i = 0; i < count; i++)
        max_abs = fmax(max_abs, fabs(w[i]));
    float scale = (max_abs > 0) ? max_abs / 127.0f : 1.0f;
    for (int i = 0; i < count; i++)
    {
        float v = nearbyintf(w[i] / scale);
        if (v > 127) v = 127;
        if (v < -128) v = -128;
        q[i] = (wt_t)(int)v;
    }
    return scale;
}

/**
 * Read one conv layer and its BatchNorm from the Kaggle state_dict files,
 * quantize the conv weights to INT8 and merge the INT8 scale with BatchNorm
 * (the convs have no bias of their own):
 *   s_n = gamma_n / sqrt(var_n + eps)
 *   scale_n = scale * s_n,  bias_n = beta_n - mean_n * s_n
 *
 * conv_name: e.g. "features_0_block_0", bn_name: e.g. "features_0_block_1"
 */
void read_conv_bn(const char *conv_name, const char *bn_name,
                  float *w, wt_t *fixp_w, sc_t *fixp_s, bs_t *fixp_b,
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

    float scale = quantize_int8(w, fixp_w, out_ch * in_ch * K * K);

    float max_s = 0, max_b = 0;
    for (int n = 0; n < out_ch; n++)
    {
        float s = bn_gamma[n] / sqrt(bn_var[n] + BN_EPS);
        float b = bn_beta[n] - bn_mean[n] * s;
        fixp_s[n] = (sc_t)(scale * s);
        fixp_b[n] = (bs_t)b;
        max_s = fmax(max_s, fabs(scale * s));
        max_b = fmax(max_b, fabs(b));
    }
    // sc_t holds [-1, 1), bs_t holds [-32, 32)
    cout << conv_name << ": INT8 scale = " << scale << ", max |scale_n| = " << max_s
         << ", max |bias_n| = " << max_b << endl;
}

// Read one fully connected layer, quantize its weights to INT8
void read_fc(const char *name, float *w, float *b, wt_t *fixp_w, sc_t *fixp_s, bs_t *fixp_b,
             int out_n, int in_n)
{
    char path[256];
    sprintf(path, "../params/%s_weight.bin", name);
    read_floats(path, w, out_n * in_n);
    sprintf(path, "../params/%s_bias.bin", name);
    read_floats(path, b, out_n);

    float scale = quantize_int8(w, fixp_w, out_n * in_n);
    for (int o = 0; o < out_n; o++)
    {
        fixp_s[o] = (sc_t)scale; // one scale for the whole tensor
        fixp_b[o] = (bs_t)b[o];  // bias stays high precision, as in the notebook
    }
    cout << name << ": INT8 scale = " << scale << endl;
}

void read_bin_files()
{
    // Names are the Kaggle state_dict names:
    //   features.0.block = conv1, bn1, hs, conv2, bn2, hs, ...
    //   features.1.block = conv3, bn3, hs, ...
    //   classifier.2 = fc1, classifier.5 = fc2
    read_conv_bn("features_0_block_0", "features_0_block_1", tb_conv1_w, fixp_conv1_w, fixp_conv1_s, fixp_conv1_b, C1, IMG_C);
    read_conv_bn("features_0_block_3", "features_0_block_4", tb_conv2_w, fixp_conv2_w, fixp_conv2_s, fixp_conv2_b, C2, C1);
    read_conv_bn("features_1_block_0", "features_1_block_1", tb_conv3_w, fixp_conv3_w, fixp_conv3_s, fixp_conv3_b, C3, C2);
    read_fc("classifier_2", tb_fc1_w, tb_fc1_b, fixp_fc1_w, fixp_fc1_s, fixp_fc1_b, FC1_OUT, FC1_IN);
    read_fc("classifier_5", tb_fc2_w, tb_fc2_b, fixp_fc2_w, fixp_fc2_s, fixp_fc2_b, NUM_CLASSES, FC1_OUT);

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
                 fixp_conv1_w, fixp_conv1_s, fixp_conv1_b,
                 fixp_conv2_w, fixp_conv2_s, fixp_conv2_b,
                 fixp_conv3_w, fixp_conv3_s, fixp_conv3_b,
                 fixp_fc1_w, fixp_fc1_s, fixp_fc1_b,
                 fixp_fc2_w, fixp_fc2_s, fixp_fc2_b, fixp_logits);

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
    std::cout << "8-bit activations clamped (out of range): " << act_sat_count << " of " << act_count
              << " (" << 100.0 * act_sat_count / act_count << "%)" << std::endl;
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
