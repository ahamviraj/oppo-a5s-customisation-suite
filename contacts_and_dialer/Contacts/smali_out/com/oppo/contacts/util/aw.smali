.class public Lcom/oppo/contacts/util/aw;
.super Ljava/lang/Object;
.source "SoftKeyboardUtil.java"


# direct methods
.method public static a(Landroid/view/View;Landroid/os/ResultReceiver;)V
    .registers 6

    .prologue
    .line 64
    if-eqz p0, :cond_1e

    .line 66
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "input_method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 69
    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-eqz v1, :cond_1e

    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@342
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p1}, vtable@37
    nop
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1e} :catch_1f

    .line 76
    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 72
    :catch_1f
    move-exception v0

    .line 73
    const-string v1, "SoftKeyboardUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hideSoftInputFromWindow error."

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e
.end method

.method public static aZ(Landroid/view/View;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 33
    if-eqz p0, :cond_1b

    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v2, "input_method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 39
    const/4 v2, 0x0

    :try_start_10
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v2}, vtable@68
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_1c

    move-result v1

    .line 44
    :goto_14
    if-nez v1, :cond_1b

    .line 46
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_18
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@71
    nop
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1b} :catch_21

    .line 52
    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 40
    :catch_1c
    move-exception v2

    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_14

    .line 47
    :catch_21
    move-exception v0

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1b
.end method

.method public static ba(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 60
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/aw;->a(Landroid/view/View;Landroid/os/ResultReceiver;)V

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
