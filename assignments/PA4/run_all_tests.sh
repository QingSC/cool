#!/bin/bash

echo "=== COOL Semantic Analyzer Test Suite ==="
echo ""

# 测试 good.cl
echo "1. Testing good.cl..."
~/Desktop/cool/bin/lexer good.cl | ~/Desktop/cool/bin/parser good.cl 2>&1 | ~/Desktop/cool/bin/semant good.cl 2>&1 > official_good.txt
~/Desktop/cool/bin/lexer good.cl | ~/Desktop/cool/bin/parser good.cl 2>&1 | ./mysemant good.cl 2>&1 > my_good.txt
if diff official_good.txt my_good.txt > /dev/null; then
    echo "   ✓ PASS: Output matches official implementation"
else
    echo "   ✗ FAIL: Output differs from official implementation"
    diff -u official_good.txt my_good.txt | head -20
fi

# 测试 stack.cl
echo ""
echo "2. Testing stack.cl..."
~/Desktop/cool/bin/lexer stack.cl | ~/Desktop/cool/bin/parser stack.cl 2>&1 | ~/Desktop/cool/bin/semant stack.cl 2>&1 > official_stack.txt
~/Desktop/cool/bin/lexer stack.cl | ~/Desktop/cool/bin/parser stack.cl 2>&1 | ./mysemant stack.cl 2>&1 > my_stack.txt
if diff official_stack.txt my_stack.txt > /dev/null; then
    echo "   ✓ PASS: Output matches official implementation"
else
    echo "   ✗ FAIL: Output differs from official implementation"
    diff -u official_stack.txt my_stack.txt | head -20
fi

# 测试 complex.cl
echo ""
echo "3. Testing complex.cl..."
~/Desktop/cool/bin/lexer complex.cl | ~/Desktop/cool/bin/parser complex.cl 2>&1 | ~/Desktop/cool/bin/semant complex.cl 2>&1 > official_complex.txt
~/Desktop/cool/bin/lexer complex.cl | ~/Desktop/cool/bin/parser complex.cl 2>&1 | ./mysemant complex.cl 2>&1 > my_complex.txt
if diff official_complex.txt my_complex.txt > /dev/null; then
    echo "   ✓ PASS: Output matches official implementation"
else
    echo "   ✗ FAIL: Output differs from official implementation"
    diff -u official_complex.txt my_complex.txt | head -20
fi

# 测试 bad.cl
echo ""
echo "4. Testing bad.cl..."
~/Desktop/cool/bin/lexer bad.cl | ~/Desktop/cool/bin/parser bad.cl 2>&1 | ~/Desktop/cool/bin/semant bad.cl 2>&1 > official_bad.txt
~/Desktop/cool/bin/lexer bad.cl | ~/Desktop/cool/bin/parser bad.cl 2>&1 | ./mysemant bad.cl 2>&1 > my_bad.txt
if diff official_bad.txt my_bad.txt > /dev/null; then
    echo "   ✓ PASS: Error output matches official implementation"
else
    echo "   ✗ FAIL: Error output differs from official implementation"
    diff -u official_bad.txt my_bad.txt | head -20
fi

echo ""
echo "=== Test Suite Complete ==="
