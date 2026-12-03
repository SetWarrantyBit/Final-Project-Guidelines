#include <algorithm>
#include <cassert>
#include <fstream>
#include <iostream>
#include <list>
#include <map>
#include <vector>
#include "ap_fixed.h"
#include "ap_int.h"
#include "hls_stream.h"
using namespace std;

namespace hls::sim
{
  template<size_t n>
  struct Byte {
    unsigned char a[n];

    Byte()
    {
      for (size_t i = 0; i < n; ++i) {
        a[i] = 0;
      }
    }

    template<typename T>
    Byte<n>& operator= (const T &val)
    {
      std::memcpy(a, &val, n);
      return *this;
    }
  };

  struct SimException : public std::exception {
    const char *msg;
    const size_t line;
    SimException(const char *msg, const size_t line)
      : msg(msg), line(line)
    {
    }
  };

  void errExit(const size_t line, const char *msg)
  {
    std::string s;
    s += "at line ";
    s += std::to_string(line);
    s += " occurred problem: ";
    s += msg;
    s += "\n";
    fputs(s.c_str(), stderr);
    exit(1);
  }
}


namespace hls::sim
{
  struct Buffer {
    char *first;
    Buffer(char *addr) : first(addr)
    {
    }
  };

  struct DBuffer : public Buffer {
    static const size_t total = 1<<10;
    size_t ufree;

    DBuffer(size_t usize) : Buffer(nullptr), ufree(total)
    {
      first = new char[usize*ufree];
    }

    ~DBuffer()
    {
      delete[] first;
    }
  };

  struct CStream {
    char *front;
    char *back;
    size_t num;
    size_t usize;
    std::list<Buffer*> bufs;
    bool dynamic;

    CStream() : front(nullptr), back(nullptr),
                num(0), usize(0), dynamic(true)
    {
    }

    ~CStream()
    {
      for (Buffer *p : bufs) {
        delete p;
      }
    }

    template<typename T>
    T* data()
    {
      return (T*)front;
    }

    template<typename T>
    void transfer(hls::stream<T> *param)
    {
      while (!empty()) {
        param->write(*(T*)nextRead());
      }
    }

    bool empty();
    char* nextRead();
    char* nextWrite();
  };

  bool CStream::empty()
  {
    return num == 0;
  }

  char* CStream::nextRead()
  {
    assert(num > 0);
    char *res = front;
    front += usize;
    if (dynamic) {
      if (++static_cast<DBuffer*>(bufs.front())->ufree == DBuffer::total) {
        if (bufs.size() > 1) {
          bufs.pop_front();
          front = bufs.front()->first;
        } else {
          front = back = bufs.front()->first;
        }
      }
    }
    --num;
    return res;
  }

  char* CStream::nextWrite()
  {
    if (dynamic) {
      if (static_cast<DBuffer*>(bufs.back())->ufree == 0) {
        bufs.push_back(new DBuffer(usize));
        back = bufs.back()->first;
      }
      --static_cast<DBuffer*>(bufs.back())->ufree;
    }
    char *res = back;
    back += usize;
    ++num;
    return res;
  }

  std::list<CStream> streams;
  std::map<char*, CStream*> prebuilt;

  CStream* createStream(size_t usize)
  {
    streams.emplace_front();
    CStream &s = streams.front();
    {
      s.dynamic = true;
      s.bufs.push_back(new DBuffer(usize));
      s.front = s.bufs.back()->first;
      s.back = s.front;
      s.num = 0;
      s.usize = usize;
    }
    return &s;
  }

  template<typename T>
  CStream* createStream(hls::stream<T> *param)
  {
    CStream *s = createStream(sizeof(T));
    {
      s->dynamic = true;
      while (!param->empty()) {
        T data = param->read();
        memcpy(s->nextWrite(), (char*)&data, sizeof(T));
      }
      prebuilt[s->front] = s;
    }
    return s;
  }

  template<typename T>
  CStream* createStream(T *param, size_t usize)
  {
    streams.emplace_front();
    CStream &s = streams.front();
    {
      s.dynamic = false;
      s.bufs.push_back(new Buffer((char*)param));
      s.front = s.back = s.bufs.back()->first;
      s.usize = usize;
      s.num = ~0UL;
    }
    prebuilt[s.front] = &s;
    return &s;
  }

  CStream* findStream(char *buf)
  {
    return prebuilt.at(buf);
  }
}
class AESL_RUNTIME_BC {
  public:
    AESL_RUNTIME_BC(const char* name) {
      file_token.open( name);
      if (!file_token.good()) {
        cout << "Failed to open tv file " << name << endl;
        exit (1);
      }
      file_token >> mName;//[[[runtime]]]
    }
    ~AESL_RUNTIME_BC() {
      file_token.close();
    }
    int read_size () {
      int size = 0;
      file_token >> mName;//[[transaction]]
      file_token >> mName;//transaction number
      file_token >> mName;//pop_size
      size = atoi(mName.c_str());
      file_token >> mName;//[[/transaction]]
      return size;
    }
  public:
    fstream file_token;
    string mName;
};
using hls::sim::Byte;
extern "C" void vgg_tiny(Byte<2>*, Byte<4>*, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int);
extern "C" void apatb_vgg_tiny_hw(volatile void * __xlx_apatb_param_input_fm, volatile void * __xlx_apatb_param_conv1_weights, volatile void * __xlx_apatb_param_conv1_scales, volatile void * __xlx_apatb_param_conv1_biases, volatile void * __xlx_apatb_param_conv2_weights, volatile void * __xlx_apatb_param_conv2_scales, volatile void * __xlx_apatb_param_conv2_biases, volatile void * __xlx_apatb_param_conv3_weights, volatile void * __xlx_apatb_param_conv3_scales, volatile void * __xlx_apatb_param_conv3_biases, volatile void * __xlx_apatb_param_fc1_weights, volatile void * __xlx_apatb_param_fc1_scales, volatile void * __xlx_apatb_param_fc1_biases, volatile void * __xlx_apatb_param_fc2_weights, volatile void * __xlx_apatb_param_fc2_scales, volatile void * __xlx_apatb_param_fc2_biases, volatile void * __xlx_apatb_param_output_logits) {
using hls::sim::createStream;
  // Collect __xlx_input_fm_output_logits__tmp_vec
std::vector<Byte<2>> __xlx_input_fm_output_logits__tmp_vec;
for (size_t i = 0; i < 1536; ++i){
__xlx_input_fm_output_logits__tmp_vec.push_back(((Byte<2>*)__xlx_apatb_param_input_fm)[i]);
}
  int __xlx_size_param_input_fm = 1536;
  int __xlx_offset_param_input_fm = 0;
  int __xlx_offset_byte_param_input_fm = 0*2;
for (size_t i = 0; i < 10; ++i){
__xlx_input_fm_output_logits__tmp_vec.push_back(((Byte<2>*)__xlx_apatb_param_output_logits)[i]);
}
  int __xlx_size_param_output_logits = 10;
  int __xlx_offset_param_output_logits = 1536;
  int __xlx_offset_byte_param_output_logits = 1536*2;
  // Collect __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec
std::vector<Byte<4>> __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec;
for (size_t i = 0; i < 432; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_conv1_weights)[i]);
}
  int __xlx_size_param_conv1_weights = 432;
  int __xlx_offset_param_conv1_weights = 0;
  int __xlx_offset_byte_param_conv1_weights = 0*4;
for (size_t i = 0; i < 64; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_conv1_scales)[i]);
}
  int __xlx_size_param_conv1_scales = 64;
  int __xlx_offset_param_conv1_scales = 432;
  int __xlx_offset_byte_param_conv1_scales = 432*4;
for (size_t i = 0; i < 64; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_conv1_biases)[i]);
}
  int __xlx_size_param_conv1_biases = 64;
  int __xlx_offset_param_conv1_biases = 496;
  int __xlx_offset_byte_param_conv1_biases = 496*4;
for (size_t i = 0; i < 9216; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_conv2_weights)[i]);
}
  int __xlx_size_param_conv2_weights = 9216;
  int __xlx_offset_param_conv2_weights = 560;
  int __xlx_offset_byte_param_conv2_weights = 560*4;
for (size_t i = 0; i < 64; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_conv2_scales)[i]);
}
  int __xlx_size_param_conv2_scales = 64;
  int __xlx_offset_param_conv2_scales = 9776;
  int __xlx_offset_byte_param_conv2_scales = 9776*4;
for (size_t i = 0; i < 64; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_conv2_biases)[i]);
}
  int __xlx_size_param_conv2_biases = 64;
  int __xlx_offset_param_conv2_biases = 9840;
  int __xlx_offset_byte_param_conv2_biases = 9840*4;
for (size_t i = 0; i < 18432; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_conv3_weights)[i]);
}
  int __xlx_size_param_conv3_weights = 18432;
  int __xlx_offset_param_conv3_weights = 9904;
  int __xlx_offset_byte_param_conv3_weights = 9904*4;
for (size_t i = 0; i < 128; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_conv3_scales)[i]);
}
  int __xlx_size_param_conv3_scales = 128;
  int __xlx_offset_param_conv3_scales = 28336;
  int __xlx_offset_byte_param_conv3_scales = 28336*4;
for (size_t i = 0; i < 128; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_conv3_biases)[i]);
}
  int __xlx_size_param_conv3_biases = 128;
  int __xlx_offset_param_conv3_biases = 28464;
  int __xlx_offset_byte_param_conv3_biases = 28464*4;
for (size_t i = 0; i < 32768; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_fc1_weights)[i]);
}
  int __xlx_size_param_fc1_weights = 32768;
  int __xlx_offset_param_fc1_weights = 28592;
  int __xlx_offset_byte_param_fc1_weights = 28592*4;
for (size_t i = 0; i < 256; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_fc1_scales)[i]);
}
  int __xlx_size_param_fc1_scales = 256;
  int __xlx_offset_param_fc1_scales = 61360;
  int __xlx_offset_byte_param_fc1_scales = 61360*4;
for (size_t i = 0; i < 256; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_fc1_biases)[i]);
}
  int __xlx_size_param_fc1_biases = 256;
  int __xlx_offset_param_fc1_biases = 61616;
  int __xlx_offset_byte_param_fc1_biases = 61616*4;
for (size_t i = 0; i < 640; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_fc2_weights)[i]);
}
  int __xlx_size_param_fc2_weights = 640;
  int __xlx_offset_param_fc2_weights = 61872;
  int __xlx_offset_byte_param_fc2_weights = 61872*4;
for (size_t i = 0; i < 10; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_fc2_scales)[i]);
}
  int __xlx_size_param_fc2_scales = 10;
  int __xlx_offset_param_fc2_scales = 62512;
  int __xlx_offset_byte_param_fc2_scales = 62512*4;
for (size_t i = 0; i < 10; ++i){
__xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.push_back(((Byte<4>*)__xlx_apatb_param_fc2_biases)[i]);
}
  int __xlx_size_param_fc2_biases = 10;
  int __xlx_offset_param_fc2_biases = 62522;
  int __xlx_offset_byte_param_fc2_biases = 62522*4;
  // DUT call
  vgg_tiny(__xlx_input_fm_output_logits__tmp_vec.data(), __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec.data(), __xlx_offset_byte_param_input_fm, __xlx_offset_byte_param_conv1_weights, __xlx_offset_byte_param_conv1_scales, __xlx_offset_byte_param_conv1_biases, __xlx_offset_byte_param_conv2_weights, __xlx_offset_byte_param_conv2_scales, __xlx_offset_byte_param_conv2_biases, __xlx_offset_byte_param_conv3_weights, __xlx_offset_byte_param_conv3_scales, __xlx_offset_byte_param_conv3_biases, __xlx_offset_byte_param_fc1_weights, __xlx_offset_byte_param_fc1_scales, __xlx_offset_byte_param_fc1_biases, __xlx_offset_byte_param_fc2_weights, __xlx_offset_byte_param_fc2_scales, __xlx_offset_byte_param_fc2_biases, __xlx_offset_byte_param_output_logits);
// print __xlx_apatb_param_input_fm
for (size_t i = 0; i < __xlx_size_param_input_fm; ++i) {
((Byte<2>*)__xlx_apatb_param_input_fm)[i] = __xlx_input_fm_output_logits__tmp_vec[__xlx_offset_param_input_fm+i];
}
// print __xlx_apatb_param_output_logits
for (size_t i = 0; i < __xlx_size_param_output_logits; ++i) {
((Byte<2>*)__xlx_apatb_param_output_logits)[i] = __xlx_input_fm_output_logits__tmp_vec[__xlx_offset_param_output_logits+i];
}
// print __xlx_apatb_param_conv1_weights
for (size_t i = 0; i < __xlx_size_param_conv1_weights; ++i) {
((Byte<4>*)__xlx_apatb_param_conv1_weights)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_conv1_weights+i];
}
// print __xlx_apatb_param_conv1_scales
for (size_t i = 0; i < __xlx_size_param_conv1_scales; ++i) {
((Byte<4>*)__xlx_apatb_param_conv1_scales)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_conv1_scales+i];
}
// print __xlx_apatb_param_conv1_biases
for (size_t i = 0; i < __xlx_size_param_conv1_biases; ++i) {
((Byte<4>*)__xlx_apatb_param_conv1_biases)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_conv1_biases+i];
}
// print __xlx_apatb_param_conv2_weights
for (size_t i = 0; i < __xlx_size_param_conv2_weights; ++i) {
((Byte<4>*)__xlx_apatb_param_conv2_weights)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_conv2_weights+i];
}
// print __xlx_apatb_param_conv2_scales
for (size_t i = 0; i < __xlx_size_param_conv2_scales; ++i) {
((Byte<4>*)__xlx_apatb_param_conv2_scales)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_conv2_scales+i];
}
// print __xlx_apatb_param_conv2_biases
for (size_t i = 0; i < __xlx_size_param_conv2_biases; ++i) {
((Byte<4>*)__xlx_apatb_param_conv2_biases)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_conv2_biases+i];
}
// print __xlx_apatb_param_conv3_weights
for (size_t i = 0; i < __xlx_size_param_conv3_weights; ++i) {
((Byte<4>*)__xlx_apatb_param_conv3_weights)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_conv3_weights+i];
}
// print __xlx_apatb_param_conv3_scales
for (size_t i = 0; i < __xlx_size_param_conv3_scales; ++i) {
((Byte<4>*)__xlx_apatb_param_conv3_scales)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_conv3_scales+i];
}
// print __xlx_apatb_param_conv3_biases
for (size_t i = 0; i < __xlx_size_param_conv3_biases; ++i) {
((Byte<4>*)__xlx_apatb_param_conv3_biases)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_conv3_biases+i];
}
// print __xlx_apatb_param_fc1_weights
for (size_t i = 0; i < __xlx_size_param_fc1_weights; ++i) {
((Byte<4>*)__xlx_apatb_param_fc1_weights)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_fc1_weights+i];
}
// print __xlx_apatb_param_fc1_scales
for (size_t i = 0; i < __xlx_size_param_fc1_scales; ++i) {
((Byte<4>*)__xlx_apatb_param_fc1_scales)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_fc1_scales+i];
}
// print __xlx_apatb_param_fc1_biases
for (size_t i = 0; i < __xlx_size_param_fc1_biases; ++i) {
((Byte<4>*)__xlx_apatb_param_fc1_biases)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_fc1_biases+i];
}
// print __xlx_apatb_param_fc2_weights
for (size_t i = 0; i < __xlx_size_param_fc2_weights; ++i) {
((Byte<4>*)__xlx_apatb_param_fc2_weights)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_fc2_weights+i];
}
// print __xlx_apatb_param_fc2_scales
for (size_t i = 0; i < __xlx_size_param_fc2_scales; ++i) {
((Byte<4>*)__xlx_apatb_param_fc2_scales)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_fc2_scales+i];
}
// print __xlx_apatb_param_fc2_biases
for (size_t i = 0; i < __xlx_size_param_fc2_biases; ++i) {
((Byte<4>*)__xlx_apatb_param_fc2_biases)[i] = __xlx_conv1_weights_conv1_scales_conv1_biases_conv2_weights_conv2_scales_conv2_biases_conv3_weights_conv3_scales_conv3_biases_fc1_weights_fc1_scales_fc1_biases_fc2_weights_fc2_scales_fc2_biases__tmp_vec[__xlx_offset_param_fc2_biases+i];
}
}
