#include <cstdint>

struct mat{
    uint32_t rows , cols;
    float* data;

    mat(uint32_t r , uint32_t c , float* ptr){
        rows = r;
        cols = c;
        data=ptr;
    }
};


void matrix_fun(mat a , float f(void));
void matrix_mul(mat c , mat a , mat b);
void display(mat a);
