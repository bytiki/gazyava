unsigned int foo(unsigned int n) {
    unsigned int i = 0;
    while ((unsigned long long)(i + 1) * (i + 1) <= n) {
        i++;
    }
    return i;
}