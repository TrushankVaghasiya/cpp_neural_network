#include <iostream>
#include "matrix/mat.cpp"

int main(){
    std::cout << "size of mat : " << sizeof(mat) << std::endl;
    mat a = {3 , 2 ,new float[6]{1.0f,2.0f,3.0f,4.0f , 5.0f , 6.0f}};
    mat b = {2 , 2 ,new float[4]{1.0f,2.0f,3.0f,4.0f}};
    mat c = {3 , 2 ,new float[6]{0.0f}};
    display(a);
    display(b);
    display(c);
    matrix_mul(c , a , b);
    display(c);
    
}