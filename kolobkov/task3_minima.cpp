#include "task3_minima.h"

int countLocalMinima(const int* array, int size) {
    if (array == nullptr || size < 3) {
        return 0;
    }

    int count = 0;

    for (int i = 1; i < size - 1; ++i) {
        if (array[i] < array[i - 1] && array[i] < array[i + 1]) {
            ++count;
        }
    }

    return count;
}