.class public Lcom/android/contacts/calllog/f;
.super Ljava/lang/Object;
.source "CallTypeHelper.java"


# instance fields
.field private final zL:Ljava/lang/CharSequence;

.field private final zM:Ljava/lang/CharSequence;

.field private final zN:Ljava/lang/CharSequence;

.field private final zO:Ljava/lang/CharSequence;

.field private final zP:Ljava/lang/CharSequence;

.field private final zQ:I

.field private final zR:I

.field private final zS:Ljava/lang/CharSequence;

.field private final zT:Ljava/lang/CharSequence;

.field private final zU:Ljava/lang/CharSequence;

.field private final zV:Ljava/lang/CharSequence;

.field private final zW:Ljava/lang/CharSequence;

.field private final zX:Ljava/lang/CharSequence;

.field private final zY:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    const v0, 0x7f0a042f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 78
    const v0, 0x7f0a0431

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 79
    const v0, 0x7f0a0430

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 80
    const v0, 0x7f0a042e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 81
    const v0, 0x7f0a0432

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 82
    const v0, 0x7f0a01f9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 84
    const v0, 0x7f0a035a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 85
    const v0, 0x7f0a035c

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 86
    const v0, 0x7f0a035b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 87
    const v0, 0x7f0a0359

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 88
    const v0, 0x7f0a035d

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 89
    const v0, 0x7f0a0358

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 91
    const v0, 0xc010250

    invoke-static {p2, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 92
    const v0, 0x7f0e0003

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    .line 93
    return-void
.end method


# virtual methods
.method public bB(I)Ljava/lang/Integer;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 152
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sparse-switch v1, :sswitch_data_30

    .line 190
    const-string v1, "CallTypeHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid call type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    :goto_20
    :sswitch_20
    return-object v0

    .line 162
    :sswitch_21
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_20

    .line 165
    :sswitch_28
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_20

    .line 152
    nop

    :sswitch_data_30
    .sparse-switch
        0x1 -> :sswitch_20
        0x2 -> :sswitch_20
        0x3 -> :sswitch_21
        0x4 -> :sswitch_28
        0xa -> :sswitch_20
        0x14 -> :sswitch_20
        0x15 -> :sswitch_20
        0x16 -> :sswitch_20
        0x17 -> :sswitch_20
        0x18 -> :sswitch_20
        0x19 -> :sswitch_20
        0x1a -> :sswitch_20
        0x1b -> :sswitch_20
        0x32 -> :sswitch_20
        0x33 -> :sswitch_20
        0x34 -> :sswitch_20
        0x35 -> :sswitch_20
        0x36 -> :sswitch_20
    .end sparse-switch
.end method

.method public k(IZ)Ljava/lang/CharSequence;
    .registers 6

    .prologue
    .line 99
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sparse-switch v0, :sswitch_data_68

    .line 142
    const-string v0, "CallTypeHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid call type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    if-eqz p2, :cond_64

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    :goto_23
    return-object v0

    .line 101
    :sswitch_24
    if-eqz p2, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    goto :goto_23

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_23

    .line 104
    :sswitch_2c
    if-eqz p2, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    goto :goto_23

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_23

    .line 107
    :sswitch_34
    if-eqz p2, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    goto :goto_23

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    goto :goto_23

    .line 110
    :sswitch_3c
    if-eqz p2, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    goto :goto_23

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    goto :goto_23

    .line 113
    :sswitch_44
    if-eqz p2, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    goto :goto_23

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    goto :goto_23

    .line 129
    :sswitch_4c
    if-eqz p2, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    goto :goto_23

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    goto :goto_23

    .line 132
    :sswitch_54
    if-eqz p2, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    goto :goto_23

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_23

    .line 135
    :sswitch_5c
    if-eqz p2, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    goto :goto_23

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_23

    .line 143
    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_23

    .line 99
    nop

    :sswitch_data_68
    .sparse-switch
        0x1 -> :sswitch_24
        0x2 -> :sswitch_2c
        0x3 -> :sswitch_34
        0x4 -> :sswitch_3c
        0xa -> :sswitch_44
        0x14 -> :sswitch_4c
        0x15 -> :sswitch_4c
        0x16 -> :sswitch_4c
        0x17 -> :sswitch_4c
        0x18 -> :sswitch_4c
        0x19 -> :sswitch_4c
        0x1a -> :sswitch_4c
        0x1b -> :sswitch_4c
        0x31 -> :sswitch_4c
        0x32 -> :sswitch_4c
        0x33 -> :sswitch_4c
        0x34 -> :sswitch_4c
        0x35 -> :sswitch_4c
        0x36 -> :sswitch_4c
        0x64 -> :sswitch_54
        0x65 -> :sswitch_5c
    .end sparse-switch
.end method
