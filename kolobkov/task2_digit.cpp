#include "task2_digit.h"

int findLargestDigit(long long number) {
    unsigned long long value;

    if (number < 0LL) {
        value = static_cast<unsigned long long>(-(number + 1LL)) + 1ULL;
    } else {
        value = static_cast<unsigned long long>(number);
    }

    if (value == 0ULL) {
        return 0;
    }

    int largest_digit = 0;

    while (value > 0ULL) {
        int digit = static_cast<int>(value % 10ULL);
        if (digit > largest_digit) {
            largest_digit = digit;
        }
        value /= 10ULL;
    }

    return largest_digit;
}