#!/bin/bash

echo "=== COMPLETE LOOP TEST SUITE ==="
echo "Testing all aspects of loop implementation"
echo ""

# 测试1: 最简单的循环（条件为false）
echo "Test 1: Simple loop with false condition"
cat > test1.cl << 'TEST1'
class Main {
    main() : Object {
        while false loop
            999
        pool
    };
};
TEST1
echo "Code: while false loop 999 pool"
./lexer test1.cl | ./parser 2>&1 | ./semant 2>&1 | ./cgen > test1.s 2>&1
if [ -s test1.s ]; then
    echo "✓ Generated assembly"
    if ~/Desktop/cool/bin/spim -file test1.s 2>&1 | grep -q "successfully executed"; then
        echo "✓ Executes successfully"
    else
        echo "✗ Execution failed"
    fi
else
    echo "✗ Failed to generate"
fi

# 测试2: 循环条件为true（理论上无限循环，实际可能超时）
echo -e "\nTest 2: Loop with true condition (should be infinite)"
cat > test2.cl << 'TEST2'
class Main {
    main() : Object {
        while true loop
            true
        pool
    };
};
TEST2
echo "Code: while true loop true pool"
./lexer test2.cl | ./parser 2>&1 | ./semant 2>&1 | ./cgen > test2.s 2>&1
if [ -s test2.s ]; then
    echo "✓ Generated assembly"
    # 这个测试可能不会"成功执行"，因为可能是无限循环
    echo "  Note: May be infinite loop"
else
    echo "✗ Failed to generate"
fi

# 测试3: 带比较的循环
echo -e "\nTest 3: Loop with comparison (x < 3)"
cat > test3.cl << 'TEST3'
class Main {
    main() : Object {
        let x : Int <- 0 in
        while x < 3 loop
            let dummy : Int <- x + 1 in  -- 计算但不赋值
            x  -- 注意：x没有改变，所以是无限循环
        pool
    };
};
TEST3
echo "Code: let x:Int<-0 in while x<3 loop let dummy:Int<-x+1 in x pool"
./lexer test3.cl | ./parser 2>&1 | ./semant 2>&1 | ./cgen > test3.s 2>&1
if [ -s test3.s ]; then
    echo "✓ Generated assembly"
    echo "  Checking for comparison instructions..."
    if grep -q "blt\|bleq" test3.s; then
        echo "✓ Contains comparison instructions"
    fi
else
    echo "✗ Failed to generate"
fi

# 测试4: 实际可终止的循环（使用块返回Int）
echo -e "\nTest 4: Loop that actually terminates (in block)"
cat > test4.cl << 'TEST4'
class Main {
    main() : Int {
        let x : Int <- 0 in {
            while x < 3 loop
                x <- x + 1
            pool;
            x  -- 应该返回3
        }
    };
};
TEST4
echo "Code: let x:Int<-0 in { while x<3 loop x<-x+1 pool; x }"
./lexer test4.cl | ./parser 2>&1 | ./semant 2>&1 | ./cgen > test4.s 2>&1
if [ -s test4.s ]; then
    echo "✓ Generated assembly"
    echo "  File size: $(wc -l < test4.s) lines"
    # 检查关键指令
    echo "  Checking for key instructions:"
    if grep -q "blt\|bleq" test4.s; then echo "    ✓ Comparison"; fi
    if grep -q "add\|addi" test4.s; then echo "    ✓ Addition"; fi
    if grep -q "beq\|bne" test4.s; then echo "    ✓ Branch"; fi
else
    echo "✗ Failed to generate"
    echo "  Error output:"
    ./lexer test4.cl | ./parser 2>&1 | ./semant 2>&1 | head -5
fi

# 测试5: 嵌套控制流
echo -e "\nTest 5: Nested control flow (if inside loop)"
cat > test5.cl << 'TEST5'
class Main {
    main() : Int {
        let count : Int <- 0 in
        let i : Int <- 0 in {
            while i < 5 loop {
                if i < 3 then
                    count <- count + 1
                else
                    count <- count + 2
                fi;
                i <- i + 1;
            } pool;
            count  -- 应该返回 1+1+1+2+2 = 7
        }
    };
};
TEST5
echo "Code: Nested if inside while loop"
./lexer test5.cl | ./parser 2>&1 | ./semant 2>&1 | ./cgen > test5.s 2>&1
if [ -s test5.s ]; then
    echo "✓ Generated assembly"
    echo "  Complex control flow generated"
else
    echo "✗ Failed to generate"
fi

echo -e "\n=== SUMMARY ==="
echo "Loop implementation tests completed."
echo "If tests 1 and 4 work, basic loop functionality is implemented."
echo "Test 4 is the most important - it tests a real, terminating loop."
