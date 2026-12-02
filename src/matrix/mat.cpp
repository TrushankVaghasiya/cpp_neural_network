#include "./mat.hpp"
#include <iostream>


void matrix_fun(mat a , float f(void)){
    for(size_t i=0 ; i<a.rows*a.cols ; ++i){
        a.data[i] = f();
    }
}

void matrix_mul(mat c , mat a , mat b){
    for(size_t i=0 ; i<c.rows ; ++i){
        for(size_t j=0 ; j<c.cols ; ++j){
            for(size_t k=0 ; k<a.cols ; ++k){
                c.data[i*c.cols + j] += a.data[i*a.cols + k]*b.data[k*b.cols + j];
            }
        }
    }
}



void display(mat a){
    for(size_t i=0 ; i<a.rows ; ++i){
        for(size_t j=0 ; j<a.cols ; ++j){
            std::cout << a.data[a.cols*i + j] << " ";
        }
        std::cout << std::endl;
    }
    std::cout << std::endl;
}