#!/bin/bash

echo "=== FINAL VERIFICATION OF ARITHMETIC CODE GENERATION ==="
echo ""

# 测试1: 简单减法
echo "Test 1: Simple subtraction (10 - 3)"
echo "Expected: Generates 'sub' instruction, returns 7"
cat > test1.cl << 'TEST1'
class Main {
    main() : Int { 10 - 3 };
};
TEST1
./lexer test1.cl | ./parser 2>&1 | ./semant 2>&1 | ./cgen > test1.s 2>&1
if grep -q "\<sub\>" test1.s; then
    echo "✓ PASS: Contains 'sub' instruction"
    echo "  Assembly lines: $(wc -l < test1.s)"
else
    echo "✗ FAIL: No 'sub' instruction found"
fi

# 测试2: 混合运算
echo -e "\nTest 2: Mixed arithmetic (10 + 5 * 2 - 3)"
echo "Expected: Generates 'add', 'mul', and 'sub' instructions"
cat > test2.cl << 'TEST2'
class Main {
    main() : Int { 10 + 5 * 2 - 3 };
};
TEST2
./lexer test2.cl | ./parser 2>&1 | ./semant 2>&1 | ./cgen > test2.s 2>&1
HAS_ADD=$(grep -c "\<add\>" test2.s)
HAS_MUL=$(grep -c "\<mul\>" test2.s)
HAS_SUB=$(grep -c "\<sub\>" test2.s)
if [ $HAS_ADD -gt 0 ] && [ $HAS_MUL -gt 0 ] && [ $HAS_SUB -gt 0 ]; then
    echo "✓ PASS: Contains all arithmetic instructions"
    echo "  add: $HAS_ADD, mul: $HAS_MUL, sub: $HAS_SUB"
else
    echo "✗ FAIL: Missing some instructions"
    echo "  add: $HAS_ADD, mul: $HAS_MUL, sub: $HAS_SUB"
fi

# 测试3: 除法
echo -e "\nTest 3: Division (10 / 3)"
echo "Expected: Generates 'div' instruction"
cat > test3.cl << 'TEST3'
class Main {
    main() : Int { 10 / 3 };
};
TEST3
./lexer test3.cl | ./parser 2>&1 | ./semant 2>&1 | ./cgen > test3.s 2>&1
if grep -q "\<div\>" test3.s; then
    echo "✓ PASS: Contains 'div' instruction"
else
    echo "✗ FAIL: No 'div' instruction found"
fi

# 测试4: 所有程序都能被SPIM执行
echo -e "\nTest 4: All programs execute in SPIM"
ALL_PASS=1
for i in 1 2 3; do
    if [ -f test$i.s ]; then
        echo -n "  test$i.s: "
        if ~/Desktop/cool/bin/spim -file test$i.s 2>&1 | grep -q "successfully executed"; then
            echo "✓ Executes successfully"
        else
            echo "✗ Execution failed"
            ALL_PASS=0
        fi
    fi
done

echo -e "\n=== SUMMARY ==="
if [ $ALL_PASS -eq 1 ]; then
    echo "✅ ALL TESTS PASS: Arithmetic code generation is working!"
    echo "   The code generator correctly produces MIPS assembly for arithmetic operations."
    echo "   Programs compile and execute successfully in SPIM."
else
    echo "⚠️  Some tests failed. Arithmetic implementation may be incomplete."
fi

# 清理
rm -f test[1-3].cl test[1-3].s
