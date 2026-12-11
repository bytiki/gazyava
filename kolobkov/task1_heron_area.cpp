#include "task1_heron_area.h"
#include <cmath>

double calculateHeronArea(double side_a, double side_b, double side_c) {
    if (side_a != side_a || side_b != side_b || side_c != side_c) {
        return -1.0;
    }

    if (side_a <= 0.0 || side_b <= 0.0 || side_c <= 0.0) {
        return -1.0;
    }

    if (side_a + side_b <= side_c || 
        side_a + side_c <= side_b || 
        side_b + side_c <= side_a) {
        return -1.0;
    }

    double p = (side_a + side_b + side_c) / 2.0;
    double radicand = p * (p - side_a) * (p - side_b) * (p - side_c);

    if (radicand < 0.0) {
        if (radicand > -1e-9) {
            radicand = 0.0;
        } else {
            return -1.0;
        }
    }

    return sqrt(radicand);
}