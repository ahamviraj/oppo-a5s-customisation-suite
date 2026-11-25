.class public Lcom/oppo/b/b/d;
.super Ljava/lang/Object;
.source "DebugBean.java"

# interfaces
.implements Lcom/oppo/b/b/j;


# instance fields
.field private aWP:Z


# virtual methods
.method public Lt()Z
    .registers 2

    .prologue
    .line 18
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    return v0
.end method

.method public getDataType()I
    .registers 2

    .prologue
    .line 27
    const/16 v0, 0xc

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string v1, "type is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    .line 35
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 36
    const-string v1, "flag is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 37
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 38
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
