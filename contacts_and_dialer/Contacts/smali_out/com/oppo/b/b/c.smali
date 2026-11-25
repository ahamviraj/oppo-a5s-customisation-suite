.class public Lcom/oppo/b/b/c;
.super Ljava/lang/Object;
.source "CommonBean.java"

# interfaces
.implements Lcom/oppo/b/b/j;


# instance fields
.field private aWL:Ljava/lang/String;

.field private aWM:Ljava/lang/String;

.field private aWN:Ljava/lang/String;

.field private aWO:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 5
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 6
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 7
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 16
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 17
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 18
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 19
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x14
    nop

    .line 20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Lp()Ljava/lang/String;
    .registers 2

    .prologue
    .line 23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public Lq()Ljava/lang/String;
    .registers 2

    .prologue
    .line 31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public Lr()Ljava/lang/String;
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public Ls()Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getDataType()I
    .registers 2

    .prologue
    .line 56
    const/16 v0, 0x9

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-string v1, " type is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    .line 64
    const-string v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 65
    const-string v1, " uploadNow is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 67
    const-string v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 68
    const-string v1, " tag is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 70
    const-string v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 71
    const-string v1, " eventID is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 73
    const-string v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 74
    const-string v1, " map is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
