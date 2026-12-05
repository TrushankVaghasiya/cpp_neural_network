#ifndef _RNG_H
#define _RNG_H

#include <cstdint>

void rng_seed(uint64_t seed, uint64_t seq);

static float uint32_max_inv = 1.0 / (UINT32_MAX + 1.0f);
uint32_t rng_u(void);

float rng_f(void);

float rng_norm_n(size_t rounds);
float rng_norm(void);

#endif
