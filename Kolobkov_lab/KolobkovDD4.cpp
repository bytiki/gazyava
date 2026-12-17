int foo(const int *arr, int sz, int target) {
    for (int i = 0; i < sz; i++) {
        if (arr[i] == target) return i;
    }
    return -1;
}