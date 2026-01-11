#!/bin/bash
echo "=== 快速测试代码生成器 ==="
echo ""

# 设置环境
if [ ! -x ./lexer ] || [ ! -x ./parser ] || [ ! -x ./semant ]; then
  echo "重新建立链接..."
  ./setup.sh 2>/dev/null || {
    echo "创建 setup.sh..."
    cat > setup.sh << 'SETUPEOF'
#!/bin/bash
ln -sf /usr/class/bin/lexer .
ln -sf /usr/class/bin/parser .
ln -sf /usr/class/bin/semant .
echo "链接建立完成"
SETUPEOF
    chmod +x setup.sh
    ./setup.sh
  }
fi

# 重新编译
echo "重新编译 cgen..."
make clean
make cgen 2>&1 | grep -E "error|Error|ERROR|warning|Warning" || echo "编译似乎成功"

# 简单测试
cat > simple_test.cl << 'TESTEOF'
class Main {
  main() : Int { 1 };
};
TESTEOF

echo "运行简单测试..."
./lexer simple_test.cl | ./parser 2>&1 | ./semant 2>&1 | ./cgen -o simple.s 2>&1

echo "结果:"
echo "文件大小: $(wc -l simple.s 2>/dev/null | awk '{print $1}') 行"

echo "检查关键组件:"
components=("Object_protObj" "Main_protObj" "Object_dispTab" "Main_dispTab" "Object_init" "Main_init")
for comp in "${components[@]}"; do
  if grep -q "$comp" simple.s 2>/dev/null; then
    echo "  ✓ $comp"
  else
    echo "  ✗ $comp"
  fi
done

echo "=== 测试完成 ==="
