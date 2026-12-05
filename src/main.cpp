#include <iostream>
#include <chrono>
#include "matrix/mat.hpp"
#include "rng/rng.hpp"

#define MAT_SIZE 512

int main(){
    float* mat_data = (float*)malloc(MAT_SIZE*MAT_SIZE*3*sizeof(*mat_data));

    mat a = {MAT_SIZE , MAT_SIZE ,mat_data + 0*MAT_SIZE*MAT_SIZE};
    mat b = {MAT_SIZE , MAT_SIZE ,mat_data + 1*MAT_SIZE*MAT_SIZE};
    mat c = {MAT_SIZE , MAT_SIZE ,mat_data + 2*MAT_SIZE*MAT_SIZE};
    
    matrix_fun(a , rng_norm);
    matrix_fun(b , rng_norm);

    const auto start = std::chrono::steady_clock::now();
    matrix_mul(c , a , b);
    const auto end = std::chrono::steady_clock::now();
    auto duration_us = std::chrono::duration_cast<std::chrono::microseconds>(end - start);
    std::cout << "time took to multiply the matrices id : " << duration_us.count() << " microsec" << std::endl;
    free(mat_data);
    return 0;
    
}