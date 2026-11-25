.class public Lcom/oppo/contacts/util/ag;
.super Ljava/lang/Object;
.source "OppoEmailFormattingTextWatcher.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private Zd:Z

.field private aMp:Ljava/lang/StringBuilder;

.field private ll:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 45
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x10
    nop

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public declared-synchronized afterTextChanged(Landroid/text/Editable;)V
    .registers 11

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 75
    monitor-enter p0

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_35

    if-eqz v0, :cond_9

    .line 131
    :goto_7
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 80
    :cond_9
    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    .line 84
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v5

    move v4, v2

    move v0, v2

    move v1, v2

    .line 87
    :goto_16
    if-ge v4, v5, :cond_58

    .line 88
    invoke-interface {p1, v4}, Landroid/text/Editable;->charAt(I)C

    move-result v6

    .line 90
    const/16 v7, 0x22

    if-ne v6, v7, :cond_2d

    .line 91
    if-eqz v1, :cond_2b

    move v1, v2

    .line 97
    :goto_23
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@69
    nop

    .line 87
    :cond_28
    :goto_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2b
    move v1, v3

    .line 94
    goto :goto_23

    .line 98
    :cond_2d
    if-eqz v1, :cond_38

    .line 99
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@69
    nop
    :try_end_34
    .catchall {:try_start_9 .. :try_end_34} :catchall_35

    goto :goto_28

    .line 75
    :catchall_35
    move-exception v0

    monitor-exit p0

    throw v0

    .line 101
    :cond_38
    :try_start_38
    const-string v7, "[_0-9a-zA-Z-!#\\$%&\'\\*\\+/=\\?\\^`\\{\\}\\|~\\.@\\[\\]]"

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4a

    .line 102
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@69
    nop

    goto :goto_28

    .line 103
    :cond_4a
    #disallowed odex opcode
    #iget-quick v6, p0, field@0xc
    nop

    add-int/2addr v6, v0

    if-gt v4, v6, :cond_28

    .line 104
    #disallowed odex opcode
    #iget-quick v6, p0, field@0xc
    nop

    add-int/lit8 v6, v6, -0x1

    #disallowed odex opcode
    #iput-quick v6, p0, field@0xc
    nop

    .line 105
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    .line 110
    :cond_58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-gez v0, :cond_5f

    .line 111
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 114
    :cond_5f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v1

    if-le v0, v1, :cond_71

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 118
    :cond_71
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_9a

    .line 121
    const/4 v1, 0x0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v5

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    .line 126
    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_af

    .line 127
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 130
    :cond_af
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop
    :try_end_b2
    .catchall {:try_start_38 .. :try_end_b2} :catchall_35

    goto/16 :goto_7
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 6

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_4

    .line 62
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 6

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_5

    .line 71
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 70
    :cond_5
    add-int v0, p2, p4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_4
.end method
