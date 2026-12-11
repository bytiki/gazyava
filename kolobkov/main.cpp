#include <iostream>
#include <iomanip>
#include "task1_heron_area.h"
#include "task2_digit.h"
#include "task3_minima.h"
#include "task4_pow.h"

int main() {
    std::cout << std::fixed << std::setprecision(10);

    std::cout << "Task 1: Heron Area" << std::endl;
    std::cout << "Triangle (3, 4, 5): " << calculateHeronArea(3.0, 4.0, 5.0) << std::endl;
    std::cout << "Degenerate (1, 2, 3): " << calculateHeronArea(1.0, 2.0, 3.0) << std::endl;
    std::cout << "Negative side (-1, 2, 3): " << calculateHeronArea(-1.0, 2.0, 3.0) << std::endl;
    std::cout << std::endl;

    std::cout << "Task 2: Largest Digit" << std::endl;
    std::cout << "Number 9876: " << findLargestDigit(9876LL) << std::endl;
    std::cout << "Number -9876: " << findLargestDigit(-9876LL) << std::endl;
    std::cout << "Number 0: " << findLargestDigit(0LL) << std::endl;
    std::cout << std::endl;

    std::cout << "Task 3: Local Minima" << std::endl;
    int arr1[] = {5, 1, 5, 1, 5};
    std::cout << "Array [5, 1, 5, 1, 5]: " << countLocalMinima(arr1, 5) << std::endl;
    
    int arr2[] = {1, 2, 3};
    std::cout << "Array [1, 2, 3]: " << countLocalMinima(arr2, 3) << std::endl;
    
    int arr3[] = {1, 1, 1};
    std::cout << "Array [1, 1, 1]: " << countLocalMinima(arr3, 3) << std::endl;
    
    std::cout << "Nullptr test: " << countLocalMinima(nullptr, 0) << std::endl;
    std::cout << std::endl;

    std::cout << "Task 4: Pow Int" << std::endl;
    std::cout << "2^10: " << powInt(2LL, 10ULL) << std::endl;
    std::cout << "3^0: " << powInt(3LL, 0ULL) << std::endl;
    std::cout << "(-2)^3: " << powInt(-2LL, 3ULL) << std::endl;
    std::cout << "Overflow test (10^20): " << powInt(10LL, 20ULL) << std::endl;

    return 0;
}