#include <iostream>
#include <cstdlib>
#include <cstdint>
#include "rng.hpp"

int main(){

    for(int i=0 ; i<10 ; ++i){
        uint32_t roll = rng_u();
        printf("you rolled : %u\n" , roll);
    }

    return 0;
}