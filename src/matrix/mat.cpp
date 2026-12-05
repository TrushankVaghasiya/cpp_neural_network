#include "./mat.hpp"
#include <iostream>
#include <cstring>


void matrix_fun(mat a , float f(void)){
    for(size_t i=0 ; i<a.rows*a.cols ; ++i){
        a.data[i] = f();
    }
}

void matrix_mul(mat c , mat a , mat b){
    memset(c.data , 0.0f , c.rows*c.cols*sizeof(*c.data));
    for(size_t i=0 ; i<c.rows ; ++i){
        for(size_t k=0 ; k<a.cols ; ++k){
            for(size_t j=0 ; j<c.cols ; ++j){
                c.data[i*c.cols + j] += a.data[i*a.cols + k]*b.data[k*b.cols + j];
            }
        }
    }
}



void display(mat a){
    for(size_t i=0 ; i<a.rows ; ++i){
        for(size_t j=0 ; j<a.cols ; ++j){
            printf(" %6.2f" , a.data[i*a.cols + j]);
        }
        printf("\n");
    }
}