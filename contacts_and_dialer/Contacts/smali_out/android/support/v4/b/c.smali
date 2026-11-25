.class public Landroid/support/v4/b/c;
.super Ljava/lang/Object;
.source "DebugUtils.java"


# direct methods
.method public static buildShortClassTag(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .registers 4

    .prologue
    .line 28
    if-nez p0, :cond_8

    .line 29
    const-string v0, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 43
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 31
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    .line 32
    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-gtz v1, :cond_2e

    .line 33
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    .line 34
    const/16 v1, 0x2e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v1

    .line 35
    if-lez v1, :cond_2e

    .line 36
    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    .line 39
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 40
    const/16 v0, 0x7b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@69
    nop

    .line 41
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    goto :goto_7
.end method
