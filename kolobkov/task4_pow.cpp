#include "task4_pow.h"

long long powInt(long long base, unsigned long long exponent) {
    long long result = 1LL;
    long long current_base = base;
    unsigned long long e = exponent;

    while (e > 0ULL) {
        if ((e & 1ULL) != 0ULL) {
            result *= current_base;
        }
        
        e >>= 1ULL;
        
        if (e > 0ULL) {
            current_base *= current_base;
        }
    }

    return result;
}