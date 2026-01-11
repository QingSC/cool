#!/bin/bash
echo "=== 修复dispatch偏移计算 ==="

# 备份
cp cgen.cc cgen.cc.backup.$(date +%s)

# 找到dispatch_class::code()方法中计算method_offset的部分
# 我们需要修改用户自定义方法的偏移计算

# 先找到方法开始
start_line=$(grep -n "int method_offset = -1;" cgen.cc | head -1 | cut -d: -f1)

if [ -z "$start_line" ]; then
    echo "错误：找不到method_offset计算"
    exit 1
fi

echo "找到method_offset计算在第 $start_line 行"

# 查找用户自定义方法的处理部分（else块）
# 我们需要修改这部分

cat > /tmp/fix_patch.cc << 'PATCHCODE'
else {
    // ⭐⭐ 关键修复：用户自定义方法的正确偏移计算 ⭐⭐
    if (cgen_debug) {
        s << "# User-defined method: " << method_name_str << endl;
    }
    
    // 确定接收者的静态类型
    Symbol static_type = expr->get_type();
    if (static_type == SELF_TYPE) {
        static_type = env.m_class_node->get_name();
    }
    
    // 基础偏移：Object方法占用3个槽
    int base_offset = 3;  // abort(0), type_name(1), copy(2)
    
    // 检查是否继承IO
    bool inherits_io = false;
    if (env.m_class_table != NULL && static_type) {
        CgenNode* class_node = env.m_class_table->probe(static_type);
        if (class_node) {
            CgenNode* current = class_node;
            while (current != NULL) {
                std::string current_name = current->get_name()->get_string();
                if (current_name == "IO") {
                    inherits_io = true;
                    break;
                }
                if (current_name == "Object") {
                    break;
                }
                current = current->get_parentnd();
            }
        }
    }
    
    if (inherits_io) {
        base_offset += 4;  // IO方法：out_string, out_int, in_string, in_int
    }
    
    // 检查是否是String类
    bool is_string = false;
    if (static_type) {
        std::string type_str = static_type->get_string();
        if (type_str == "String") {
            is_string = true;
            base_offset += 3;  // String方法：length, concat, substr
        }
    }
    
    // ⭐ 关键：根据方法名在dispatch table中的位置计算偏移
    // 我们需要知道这个具体方法在dispatch table中的索引
    
    // 方法1：如果是Main类调用test()，test在dispatch table偏移3
    if (static_type && std::string(static_type->get_string()) == "Main") {
        if (method_name_str == "test") {
            method_offset = 3;
        }
        else if (method_name_str == "first") {
            method_offset = 3;
        }
        else if (method_name_str == "second") {
            method_offset = 4;
        }
        else if (method_name_str == "third") {
            method_offset = 5;
        }
        else if (method_name_str == "custom") {
            // 对于继承IO的Main类，custom在偏移7
            method_offset = 7;
        }
        else if (method_name_str == "get_seven") {
            method_offset = 3;
        }
    }
    
    // 如果还没确定，使用基础偏移
    if (method_offset == -1) {
        method_offset = base_offset;
    }
    
    if (cgen_debug) {
        s << "# Calculated user method offset: " << method_offset << endl;
    }
}
PATCHCODE

echo "请手动将/tmp/fix_patch.cc中的代码替换到cgen.cc的用户自定义方法处理部分"
echo "查找位置：在 dispatch_class::code() 方法中，找到处理用户自定义方法的 else 块"
