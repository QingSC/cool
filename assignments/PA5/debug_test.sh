#!/bin/bash

echo "=== Starting debug test ==="
echo "Current directory: $(pwd)"
echo "Test file: $1"

# 清理之前的结果
rm -f *.out *.s debug.log

# 阶段1: Lexer
echo -e "\n=== Phase 1: Lexer ==="
./lexer "$1" > lexer.out 2>&1
LEXER_EXIT=$?
echo "Lexer exit code: $LEXER_EXIT"
echo "Lexer output (first 10 lines):"
head -10 lexer.out
echo "..."
wc -l lexer.out

# 阶段2: Parser
echo -e "\n=== Phase 2: Parser ==="
./lexer "$1" | ./parser 2>&1 > parser.out
PARSER_EXIT=${PIPESTATUS[1]}
echo "Parser exit code: $PARSER_EXIT"
echo "Parser output (first 10 lines):"
head -10 parser.out
echo "..."
wc -l parser.out

# 阶段3: Semant
echo -e "\n=== Phase 3: Semant ==="
./lexer "$1" | ./parser 2>&1 | ./semant 2>&1 > semant.out
SEMANT_EXIT=${PIPESTATUS[2]}
echo "Semant exit code: $SEMANT_EXIT"
echo "Semant output (first 20 lines):"
head -20 semant.out
echo "..."
wc -l semant.out

# 阶段4: Cgen
echo -e "\n=== Phase 4: Cgen ==="
./lexer "$1" | ./parser 2>&1 | ./semant 2>&1 | ./cgen 2>&1 > cgen.out
CGEN_EXIT=${PIPESTATUS[3]}
echo "Cgen exit code: $CGEN_EXIT"
echo "Cgen output (first 30 lines):"
head -30 cgen.out
echo "..."
wc -l cgen.out

# 总结
echo -e "\n=== Summary ==="
echo "Lexer: $LEXER_EXIT"
echo "Parser: $PARSER_EXIT"
echo "Semant: $SEMANT_EXIT"
echo "Cgen: $CGEN_EXIT"

if [ $CGEN_EXIT -eq 0 ] && [ -s cgen.out ]; then
    echo "Success! Output saved to cgen.out"
    echo "First few lines of assembly:"
    head -10 cgen.out
else
    echo "Failed or no output generated"
    echo "Last 10 lines of cgen output:"
    tail -10 cgen.out
fi
