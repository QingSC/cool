# start of generated code
	.data
	.align	2
	.globl	class_nameTab
	.globl	Main_protObj
	.globl	Int_protObj
	.globl	String_protObj
	.globl	bool_const0
	.globl	bool_const1
	.globl	_int_tag
	.globl	_bool_tag
	.globl	_string_tag
_int_tag:
	.word	4
_bool_tag:
	.word	5
_string_tag:
	.word	6
	.globl	_MemMgr_INITIALIZER
_MemMgr_INITIALIZER:
	.word	_NoGC_Init
	.globl	_MemMgr_COLLECTOR
_MemMgr_COLLECTOR:
	.word	_NoGC_Collect
	.globl	_MemMgr_TEST
_MemMgr_TEST:
	.word	0
	.word	-1
str_const33:
	.word	6
	.word	5
	.word	String_dispTab
	.word	int_const1
	.byte	0	
	.align	2
	.word	-1
str_const32:
	.word	6
	.word	6
	.word	String_dispTab
	.word	int_const2
	.ascii	"Main"
	.byte	0	
	.align	2
	.word	-1
str_const31:
	.word	6
	.word	6
	.word	String_dispTab
	.word	int_const3
	.ascii	"Stack"
	.byte	0	
	.align	2
	.word	-1
str_const30:
	.word	6
	.word	7
	.word	String_dispTab
	.word	int_const4
	.ascii	"StackNode"
	.byte	0	
	.align	2
	.word	-1
str_const29:
	.word	6
	.word	6
	.word	String_dispTab
	.word	int_const5
	.ascii	"String"
	.byte	0	
	.align	2
	.word	-1
str_const28:
	.word	6
	.word	6
	.word	String_dispTab
	.word	int_const2
	.ascii	"Bool"
	.byte	0	
	.align	2
	.word	-1
str_const27:
	.word	6
	.word	5
	.word	String_dispTab
	.word	int_const6
	.ascii	"Int"
	.byte	0	
	.align	2
	.word	-1
str_const26:
	.word	6
	.word	5
	.word	String_dispTab
	.word	int_const7
	.ascii	"IO"
	.byte	0	
	.align	2
	.word	-1
str_const25:
	.word	6
	.word	7
	.word	String_dispTab
	.word	int_const8
	.ascii	"_prim_slot"
	.byte	0	
	.align	2
	.word	-1
str_const24:
	.word	6
	.word	7
	.word	String_dispTab
	.word	int_const4
	.ascii	"SELF_TYPE"
	.byte	0	
	.align	2
	.word	-1
str_const23:
	.word	6
	.word	7
	.word	String_dispTab
	.word	int_const4
	.ascii	"_no_class"
	.byte	0	
	.align	2
	.word	-1
str_const22:
	.word	6
	.word	8
	.word	String_dispTab
	.word	int_const9
	.ascii	"<basic class>"
	.byte	0	
	.align	2
	.word	-1
str_const21:
	.word	6
	.word	12
	.word	String_dispTab
	.word	int_const10
	.ascii	"This line will not be reached.\n"
	.byte	0	
	.align	2
	.word	-1
str_const20:
	.word	6
	.word	15
	.word	String_dispTab
	.word	int_const11
	.ascii	"Now trying to pop from an empty stack...\n"
	.byte	0	
	.align	2
	.word	-1
str_const19:
	.word	6
	.word	11
	.word	String_dispTab
	.word	int_const12
	.ascii	"Popping all elements...\n"
	.byte	0	
	.align	2
	.word	-1
str_const18:
	.word	6
	.word	10
	.word	String_dispTab
	.word	int_const13
	.ascii	"Popping an element...\n"
	.byte	0	
	.align	2
	.word	-1
str_const17:
	.word	6
	.word	5
	.word	String_dispTab
	.word	int_const7
	.ascii	"\n\n"
	.byte	0	
	.align	2
	.word	-1
str_const16:
	.word	6
	.word	6
	.word	String_dispTab
	.word	int_const5
	.ascii	"Object"
	.byte	0	
	.align	2
	.word	-1
str_const15:
	.word	6
	.word	10
	.word	String_dispTab
	.word	int_const14
	.ascii	"Peeking top element: "
	.byte	0	
	.align	2
	.word	-1
str_const14:
	.word	6
	.word	5
	.word	String_dispTab
	.word	int_const6
	.ascii	"Bob"
	.byte	0	
	.align	2
	.word	-1
str_const13:
	.word	6
	.word	6
	.word	String_dispTab
	.word	int_const3
	.ascii	"Alice"
	.byte	0	
	.align	2
	.word	-1
str_const12:
	.word	6
	.word	12
	.word	String_dispTab
	.word	int_const10
	.ascii	"Pushing 'Alice', 100, 'Bob'...\n"
	.byte	0	
	.align	2
	.word	-1
str_const11:
	.word	6
	.word	5
	.word	String_dispTab
	.word	int_const6
	.ascii	"No\n"
	.byte	0	
	.align	2
	.word	-1
str_const10:
	.word	6
	.word	6
	.word	String_dispTab
	.word	int_const2
	.ascii	"Yes\n"
	.byte	0	
	.align	2
	.word	-1
str_const9:
	.word	6
	.word	9
	.word	String_dispTab
	.word	int_const15
	.ascii	"Is stack empty? "
	.byte	0	
	.align	2
	.word	-1
str_const8:
	.word	6
	.word	10
	.word	String_dispTab
	.word	int_const16
	.ascii	"--- Stack Demo ---\n\n"
	.byte	0	
	.align	2
	.word	-1
str_const7:
	.word	6
	.word	11
	.word	String_dispTab
	.word	int_const17
	.ascii	"---- Bottom of Stack ----\n"
	.byte	0	
	.align	2
	.word	-1
str_const6:
	.word	6
	.word	9
	.word	String_dispTab
	.word	int_const18
	.ascii	"Unprintable Object\n"
	.byte	0	
	.align	2
	.word	-1
str_const5:
	.word	6
	.word	5
	.word	String_dispTab
	.word	int_const19
	.ascii	"\n"
	.byte	0	
	.align	2
	.word	-1
str_const4:
	.word	6
	.word	10
	.word	String_dispTab
	.word	int_const20
	.ascii	"---- Top of Stack ----\n"
	.byte	0	
	.align	2
	.word	-1
str_const3:
	.word	6
	.word	9
	.word	String_dispTab
	.word	int_const15
	.ascii	"Stack is empty.\n"
	.byte	0	
	.align	2
	.word	-1
str_const2:
	.word	6
	.word	13
	.word	String_dispTab
	.word	int_const21
	.ascii	"Error: pop from an empty stack.\n"
	.byte	0	
	.align	2
	.word	-1
str_const1:
	.word	6
	.word	13
	.word	String_dispTab
	.word	int_const22
	.ascii	"Error: peek from an empty stack.\n"
	.byte	0	
	.align	2
	.word	-1
str_const0:
	.word	6
	.word	7
	.word	String_dispTab
	.word	int_const23
	.ascii	"stack.cl"
	.byte	0	
	.align	2
	.word	-1
int_const23:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	8
	.word	-1
int_const22:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	33
	.word	-1
int_const21:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	32
	.word	-1
int_const20:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	23
	.word	-1
int_const19:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	1
	.word	-1
int_const18:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	19
	.word	-1
int_const17:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	26
	.word	-1
int_const16:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	20
	.word	-1
int_const15:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	16
	.word	-1
int_const14:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	21
	.word	-1
int_const13:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	22
	.word	-1
int_const12:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	24
	.word	-1
int_const11:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	41
	.word	-1
int_const10:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	31
	.word	-1
int_const9:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	13
	.word	-1
int_const8:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	10
	.word	-1
int_const7:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	2
	.word	-1
int_const6:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	3
	.word	-1
int_const5:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	6
	.word	-1
int_const4:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	9
	.word	-1
int_const3:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	5
	.word	-1
int_const2:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	4
	.word	-1
int_const1:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	0
	.word	-1
int_const0:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	100
	.word	-1
bool_const0:
	.word	5
	.word	4
	.word	Bool_dispTab
	.word	0
	.word	-1
bool_const1:
	.word	5
	.word	4
	.word	Bool_dispTab
	.word	1
class_nameTab:
	.word	str_const16
	.word	str_const26
	.word	str_const31
	.word	str_const32
	.word	str_const27
	.word	str_const28
	.word	str_const29
	.word	str_const30
class_objTab:
	.word	Object_protObj
	.word	Object_init
	.word	IO_protObj
	.word	IO_init
	.word	Stack_protObj
	.word	Stack_init
	.word	Main_protObj
	.word	Main_init
	.word	Int_protObj
	.word	Int_init
	.word	Bool_protObj
	.word	Bool_init
	.word	String_protObj
	.word	String_init
	.word	StackNode_protObj
	.word	StackNode_init
Main_dispTab:
	.word	Object.abort
	.word	Object.type_name
	.word	Object.copy
	.word	IO.out_string
	.word	IO.out_int
	.word	IO.in_string
	.word	IO.in_int
	.word	Main.main
Stack_dispTab:
	.word	Object.abort
	.word	Object.type_name
	.word	Object.copy
	.word	IO.out_string
	.word	IO.out_int
	.word	IO.in_string
	.word	IO.in_int
	.word	Stack.isEmpty
	.word	Stack.push
	.word	Stack.peek
	.word	Stack.pop
	.word	Stack.print
StackNode_dispTab:
	.word	Object.abort
	.word	Object.type_name
	.word	Object.copy
	.word	StackNode.init
	.word	StackNode.getItem
	.word	StackNode.getNext
String_dispTab:
	.word	Object.abort
	.word	Object.type_name
	.word	Object.copy
	.word	String.length
	.word	String.concat
	.word	String.substr
Bool_dispTab:
	.word	Object.abort
	.word	Object.type_name
	.word	Object.copy
Int_dispTab:
	.word	Object.abort
	.word	Object.type_name
	.word	Object.copy
IO_dispTab:
	.word	Object.abort
	.word	Object.type_name
	.word	Object.copy
	.word	IO.out_string
	.word	IO.out_int
	.word	IO.in_string
	.word	IO.in_int
Object_dispTab:
	.word	Object.abort
	.word	Object.type_name
	.word	Object.copy
	.word	-1
Main_protObj:
	.word	3
	.word	3
	.word	Main_dispTab
	.word	-1
Stack_protObj:
	.word	2
	.word	4
	.word	Stack_dispTab
	.word	0
	.word	-1
StackNode_protObj:
	.word	7
	.word	5
	.word	StackNode_dispTab
	.word	0
	.word	0
	.word	-1
String_protObj:
	.word	6
	.word	5
	.word	String_dispTab
	.word	int_const1
	.byte	0	
	.word	-1
Bool_protObj:
	.word	5
	.word	4
	.word	Bool_dispTab
	.word	0
	.word	-1
Int_protObj:
	.word	4
	.word	4
	.word	Int_dispTab
	.word	0
	.word	-1
IO_protObj:
	.word	1
	.word	3
	.word	IO_dispTab
	.word	-1
Object_protObj:
	.word	0
	.word	3
	.word	Object_dispTab
	.globl	heap_start
heap_start:
	.word	0
	.text
	.globl	Main_init
	.globl	Int_init
	.globl	String_init
	.globl	Bool_init
	.globl	Main.main
Main_init:
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	move	$a0 $s0
	jal	IO_init
	move	$s0 $a0
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
Stack_init:
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	move	$a0 $s0
	jal	IO_init
	move	$s0 $a0
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
StackNode_init:
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	move	$a0 $s0
	jal	Object_init
	move	$s0 $a0
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
String_init:
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	move	$a0 $s0
	jal	Object_init
	move	$s0 $a0
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
Bool_init:
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	move	$a0 $s0
	jal	Object_init
	move	$s0 $a0
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
Int_init:
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	move	$a0 $s0
	jal	Object_init
	move	$s0 $a0
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
IO_init:
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	move	$a0 $s0
	jal	Object_init
	move	$s0 $a0
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
Object_init:
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
Main.main:
	# now we start generate method code
	# add args
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	la	$a0 Stack_protObj
	jal	Object.copy
	jal	Stack_init
	# now we push the value we creating into stack
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# push args
	la	$a0 str_const8
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label0
	la	$a0 str_const0
	li	$t1 135
	jal	_dispatch_abort
label0:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	la	$a0 str_const9
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label1
	la	$a0 str_const0
	li	$t1 138
	jal	_dispatch_abort
label1:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label2
	la	$a0 str_const0
	li	$t1 139
	jal	_dispatch_abort
label2:
	lw	$t1 8($a0)
	lw	$t1 28($t1)
	jalr		$t1
	lw	$t1 12($a0)
	beq	$zero $t1 label3
	# push args
	la	$a0 str_const10
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label5
	la	$a0 str_const0
	li	$t1 139
	jal	_dispatch_abort
label5:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	b	label4
label3:
	# push args
	la	$a0 str_const11
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label6
	la	$a0 str_const0
	li	$t1 139
	jal	_dispatch_abort
label6:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
label4:
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label7
	la	$a0 str_const0
	li	$t1 140
	jal	_dispatch_abort
label7:
	lw	$t1 8($a0)
	lw	$t1 44($t1)
	jalr		$t1
	# push args
	la	$a0 str_const5
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label8
	la	$a0 str_const0
	li	$t1 141
	jal	_dispatch_abort
label8:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	la	$a0 str_const12
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label9
	la	$a0 str_const0
	li	$t1 144
	jal	_dispatch_abort
label9:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	la	$a0 str_const13
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label10
	la	$a0 str_const0
	li	$t1 145
	jal	_dispatch_abort
label10:
	lw	$t1 8($a0)
	lw	$t1 32($t1)
	jalr		$t1
	# push args
	la	$a0 int_const0
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label11
	la	$a0 str_const0
	li	$t1 146
	jal	_dispatch_abort
label11:
	lw	$t1 8($a0)
	lw	$t1 32($t1)
	jalr		$t1
	# push args
	la	$a0 str_const14
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label12
	la	$a0 str_const0
	li	$t1 147
	jal	_dispatch_abort
label12:
	lw	$t1 8($a0)
	lw	$t1 32($t1)
	jalr		$t1
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label13
	la	$a0 str_const0
	li	$t1 148
	jal	_dispatch_abort
label13:
	lw	$t1 8($a0)
	lw	$t1 44($t1)
	jalr		$t1
	# push args
	la	$a0 str_const5
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label14
	la	$a0 str_const0
	li	$t1 149
	jal	_dispatch_abort
label14:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	la	$a0 str_const15
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label15
	la	$a0 str_const0
	li	$t1 152
	jal	_dispatch_abort
label15:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label16
	la	$a0 str_const0
	li	$t1 153
	jal	_dispatch_abort
label16:
	lw	$t1 8($a0)
	lw	$t1 36($t1)
	jalr		$t1
	# void expression, we call abort
	bne	$a0 $zero label18
	la	$a0 str_const0
	li	$t1 153
	jal	_case_abort2
label18:
	lw	$t1 0($a0)
	# check if match
	blt	$t1 6 label20
	bgt	$t1 6 label20
	# new scope
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# push args
	# here we use fp as pointer
	lw	$a0 -16($fp)
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label21
	la	$a0 str_const0
	li	$t1 154
	jal	_dispatch_abort
label21:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	addiu	$sp $sp 4
	# exit new scope
	# if we fit, we get to the end
	b	label17
	# we do not fit it, so generate next lable
label20:
	# check if match
	blt	$t1 4 label22
	bgt	$t1 4 label22
	# new scope
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# push args
	# here we use fp as pointer
	lw	$a0 -16($fp)
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label23
	la	$a0 str_const0
	li	$t1 155
	jal	_dispatch_abort
label23:
	lw	$t1 8($a0)
	lw	$t1 16($t1)
	jalr		$t1
	addiu	$sp $sp 4
	# exit new scope
	# if we fit, we get to the end
	b	label17
	# we do not fit it, so generate next lable
label22:
	# check if match
	blt	$t1 0 label24
	bgt	$t1 7 label24
	# new scope
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# push args
	la	$a0 str_const16
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label25
	la	$a0 str_const0
	li	$t1 156
	jal	_dispatch_abort
label25:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	addiu	$sp $sp 4
	# exit new scope
	# if we fit, we get to the end
	b	label17
	# we do not fit it, so generate next lable
label24:
	# we do not match, we call abort
label19:
	jal	_case_abort
	# successfully match !
label17:
	# push args
	la	$a0 str_const17
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label26
	la	$a0 str_const0
	li	$t1 158
	jal	_dispatch_abort
label26:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	la	$a0 str_const18
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label27
	la	$a0 str_const0
	li	$t1 161
	jal	_dispatch_abort
label27:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label28
	la	$a0 str_const0
	li	$t1 162
	jal	_dispatch_abort
label28:
	lw	$t1 8($a0)
	lw	$t1 40($t1)
	jalr		$t1
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label29
	la	$a0 str_const0
	li	$t1 163
	jal	_dispatch_abort
label29:
	lw	$t1 8($a0)
	lw	$t1 44($t1)
	jalr		$t1
	# push args
	la	$a0 str_const5
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label30
	la	$a0 str_const0
	li	$t1 164
	jal	_dispatch_abort
label30:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	la	$a0 str_const9
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label31
	la	$a0 str_const0
	li	$t1 167
	jal	_dispatch_abort
label31:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label32
	la	$a0 str_const0
	li	$t1 168
	jal	_dispatch_abort
label32:
	lw	$t1 8($a0)
	lw	$t1 28($t1)
	jalr		$t1
	lw	$t1 12($a0)
	beq	$zero $t1 label33
	# push args
	la	$a0 str_const10
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label35
	la	$a0 str_const0
	li	$t1 168
	jal	_dispatch_abort
label35:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	b	label34
label33:
	# push args
	la	$a0 str_const11
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label36
	la	$a0 str_const0
	li	$t1 168
	jal	_dispatch_abort
label36:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
label34:
	# push args
	la	$a0 str_const5
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label37
	la	$a0 str_const0
	li	$t1 169
	jal	_dispatch_abort
label37:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	la	$a0 str_const19
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label38
	la	$a0 str_const0
	li	$t1 172
	jal	_dispatch_abort
label38:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label39
	la	$a0 str_const0
	li	$t1 173
	jal	_dispatch_abort
label39:
	lw	$t1 8($a0)
	lw	$t1 40($t1)
	jalr		$t1
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label40
	la	$a0 str_const0
	li	$t1 174
	jal	_dispatch_abort
label40:
	lw	$t1 8($a0)
	lw	$t1 40($t1)
	jalr		$t1
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label41
	la	$a0 str_const0
	li	$t1 175
	jal	_dispatch_abort
label41:
	lw	$t1 8($a0)
	lw	$t1 44($t1)
	jalr		$t1
	# push args
	la	$a0 str_const5
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label42
	la	$a0 str_const0
	li	$t1 176
	jal	_dispatch_abort
label42:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	la	$a0 str_const20
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label43
	la	$a0 str_const0
	li	$t1 179
	jal	_dispatch_abort
label43:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label44
	la	$a0 str_const0
	li	$t1 180
	jal	_dispatch_abort
label44:
	lw	$t1 8($a0)
	lw	$t1 40($t1)
	jalr		$t1
	# push args
	la	$a0 str_const21
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label45
	la	$a0 str_const0
	li	$t1 181
	jal	_dispatch_abort
label45:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	addiu	$sp $sp 4
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
Stack.isEmpty:
	# now we start generate method code
	# add args
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	# here we use self as pointer
	lw	$a0 12($s0)
	move	$t1 $a0
	la	$a0 bool_const1
	beqz	$t1 label46
	la	$a0 bool_const0
label46:
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
Stack.push:
	# now we start generate method code
	# add args
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	# push args
	# here we use fp as pointer
	lw	$a0 4($fp)
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# here we use self as pointer
	lw	$a0 12($s0)
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	la	$a0 StackNode_protObj
	jal	Object.copy
	jal	StackNode_init
	bne	$a0 $zero label47
	la	$a0 str_const0
	li	$t1 58
	jal	_dispatch_abort
label47:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# now we push the value we creating into stack
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# here we use fp as pointer
	lw	$a0 -12($fp)
	sw	$a0 12($s0)
	addiu	$sp $sp 4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 16
	jr	$ra	
Stack.peek:
	# now we start generate method code
	# add args
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	# push args
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label48
	la	$a0 str_const0
	li	$t1 67
	jal	_dispatch_abort
label48:
	lw	$t1 8($a0)
	lw	$t1 28($t1)
	jalr		$t1
	lw	$t1 12($a0)
	beq	$zero $t1 label49
	# push args
	la	$a0 str_const1
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label51
	la	$a0 str_const0
	li	$t1 69
	jal	_dispatch_abort
label51:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label52
	la	$a0 str_const0
	li	$t1 70
	jal	_dispatch_abort
label52:
	lw	$t1 8($a0)
	lw	$t1 0($t1)
	jalr		$t1
	la	$a0 Object_protObj
	jal	Object.copy
	jal	Object_init
	b	label50
label49:
	# push args
	# here we use self as pointer
	lw	$a0 12($s0)
	bne	$a0 $zero label53
	la	$a0 str_const0
	li	$t1 74
	jal	_dispatch_abort
label53:
	lw	$t1 8($a0)
	lw	$t1 16($t1)
	jalr		$t1
label50:
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
Stack.pop:
	# now we start generate method code
	# add args
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	# push args
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label54
	la	$a0 str_const0
	li	$t1 81
	jal	_dispatch_abort
label54:
	lw	$t1 8($a0)
	lw	$t1 28($t1)
	jalr		$t1
	lw	$t1 12($a0)
	beq	$zero $t1 label55
	# push args
	la	$a0 str_const2
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label57
	la	$a0 str_const0
	li	$t1 83
	jal	_dispatch_abort
label57:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label58
	la	$a0 str_const0
	li	$t1 84
	jal	_dispatch_abort
label58:
	lw	$t1 8($a0)
	lw	$t1 0($t1)
	jalr		$t1
	la	$a0 Object_protObj
	jal	Object.copy
	jal	Object_init
	b	label56
label55:
	# push args
	# here we use self as pointer
	lw	$a0 12($s0)
	bne	$a0 $zero label59
	la	$a0 str_const0
	li	$t1 88
	jal	_dispatch_abort
label59:
	lw	$t1 8($a0)
	lw	$t1 16($t1)
	jalr		$t1
	# now we push the value we creating into stack
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# push args
	# here we use self as pointer
	lw	$a0 12($s0)
	bne	$a0 $zero label60
	la	$a0 str_const0
	li	$t1 90
	jal	_dispatch_abort
label60:
	lw	$t1 8($a0)
	lw	$t1 20($t1)
	jalr		$t1
	sw	$a0 12($s0)
	# here we use fp as pointer
	lw	$a0 -12($fp)
	addiu	$sp $sp 4
label56:
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
Stack.print:
	# now we start generate method code
	# add args
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	# push args
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label61
	la	$a0 str_const0
	li	$t1 100
	jal	_dispatch_abort
label61:
	lw	$t1 8($a0)
	lw	$t1 28($t1)
	jalr		$t1
	lw	$t1 12($a0)
	beq	$zero $t1 label62
	# push args
	la	$a0 str_const3
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label64
	la	$a0 str_const0
	li	$t1 101
	jal	_dispatch_abort
label64:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	b	label63
label62:
	# push args
	la	$a0 str_const4
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label65
	la	$a0 str_const0
	li	$t1 104
	jal	_dispatch_abort
label65:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# here we use self as pointer
	lw	$a0 12($s0)
	# now we push the value we creating into stack
	sw	$a0 0($sp)
	addiu	$sp $sp -4
label66:
	# here we use fp as pointer
	lw	$a0 -12($fp)
	move	$t1 $a0
	la	$a0 bool_const1
	beqz	$t1 label68
	la	$a0 bool_const0
label68:
	lw	$t1 12($a0)
	la	$a0 bool_const1
	beq	$t1 $zero label69
	la	$a0 bool_const0
label69:
	lw	$t1 12($a0)
	beq	$zero $t1 label67
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label70
	la	$a0 str_const0
	li	$t1 110
	jal	_dispatch_abort
label70:
	lw	$t1 8($a0)
	lw	$t1 16($t1)
	jalr		$t1
	# void expression, we call abort
	bne	$a0 $zero label72
	la	$a0 str_const0
	li	$t1 110
	jal	_case_abort2
label72:
	lw	$t1 0($a0)
	# check if match
	blt	$t1 6 label74
	bgt	$t1 6 label74
	# new scope
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# push args
	# here we use fp as pointer
	lw	$a0 -16($fp)
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label75
	la	$a0 str_const0
	li	$t1 111
	jal	_dispatch_abort
label75:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	# push args
	la	$a0 str_const5
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label76
	la	$a0 str_const0
	li	$t1 111
	jal	_dispatch_abort
label76:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	addiu	$sp $sp 4
	# exit new scope
	# if we fit, we get to the end
	b	label71
	# we do not fit it, so generate next lable
label74:
	# check if match
	blt	$t1 4 label77
	bgt	$t1 4 label77
	# new scope
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# push args
	# here we use fp as pointer
	lw	$a0 -16($fp)
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label78
	la	$a0 str_const0
	li	$t1 112
	jal	_dispatch_abort
label78:
	lw	$t1 8($a0)
	lw	$t1 16($t1)
	jalr		$t1
	# push args
	la	$a0 str_const5
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label79
	la	$a0 str_const0
	li	$t1 112
	jal	_dispatch_abort
label79:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	addiu	$sp $sp 4
	# exit new scope
	# if we fit, we get to the end
	b	label71
	# we do not fit it, so generate next lable
label77:
	# check if match
	blt	$t1 0 label80
	bgt	$t1 7 label80
	# new scope
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# push args
	la	$a0 str_const6
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label81
	la	$a0 str_const0
	li	$t1 113
	jal	_dispatch_abort
label81:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
	addiu	$sp $sp 4
	# exit new scope
	# if we fit, we get to the end
	b	label71
	# we do not fit it, so generate next lable
label80:
	# we do not match, we call abort
label73:
	jal	_case_abort
	# successfully match !
label71:
	# push args
	# here we use fp as pointer
	lw	$a0 -12($fp)
	bne	$a0 $zero label82
	la	$a0 str_const0
	li	$t1 115
	jal	_dispatch_abort
label82:
	lw	$t1 8($a0)
	lw	$t1 20($t1)
	jalr		$t1
	sw	$a0 -12($fp)
	# jump to start
	b	label66
label67:
	# return result is void
	move	$a0 $zero
	addiu	$sp $sp 4
	# push args
	la	$a0 str_const7
	sw	$a0 0($sp)
	addiu	$sp $sp -4
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	bne	$a0 $zero label83
	la	$a0 str_const0
	li	$t1 118
	jal	_dispatch_abort
label83:
	lw	$t1 8($a0)
	lw	$t1 12($t1)
	jalr		$t1
label63:
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
StackNode.init:
	# now we start generate method code
	# add args
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	# here we use fp as pointer
	lw	$a0 8($fp)
	sw	$a0 12($s0)
	# here we use fp as pointer
	lw	$a0 4($fp)
	sw	$a0 16($s0)
	# the lable is self, so we load s0 to a0, s0 store the address of self
	move	$a0 $s0
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 20
	jr	$ra	
StackNode.getItem:
	# now we start generate method code
	# add args
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	# here we use self as pointer
	lw	$a0 12($s0)
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	
StackNode.getNext:
	# now we start generate method code
	# add args
	# push fp, s0, ra
	addiu	$sp $sp -12
	sw	$fp 12($sp)
	sw	$s0 8($sp)
	sw	$ra 4($sp)
	# fp points to the return address
	addiu	$fp $sp 12
	# s0 is a0
	move	$s0 $a0
	# here we use self as pointer
	lw	$a0 16($s0)
	# restore register
	lw	$fp 12($sp)
	lw	$s0 8($sp)
	lw	$ra 4($sp)
	addiu	$sp $sp 12
	jr	$ra	

# end of generated code
