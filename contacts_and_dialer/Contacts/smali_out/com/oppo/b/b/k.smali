.class public Lcom/oppo/b/b/k;
.super Ljava/lang/Object;
.source "UserActionBean.java"

# interfaces
.implements Lcom/oppo/b/b/j;


# instance fields
.field private aWV:Ljava/lang/String;

.field private aWW:I

.field private mCode:I


# virtual methods
.method public Lx()Ljava/lang/String;
    .registers 2

    .prologue
    .line 23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public Ly()I
    .registers 2

    .prologue
    .line 31
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public getDataType()I
    .registers 2

    .prologue
    .line 40
    const/4 v0, 0x2

    return v0
.end method

.method public nZ()I
    .registers 2

    .prologue
    .line 15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string v1, "action code is: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    .line 48
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 49
    const-string v1, "action amount is: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    .line 51
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 52
    const-string v1, "action date is: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 54
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
