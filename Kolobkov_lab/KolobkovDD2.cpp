int foo(int a, int b, int c) {
    if (c >= a + b || b >= a + c || a >= b + c) return 0;
    if (a == b && b == c) return 3;
    if (a == b || b == c || a == c) return 2;
    return 1;
}