.class public Lcom/oppo/b/b/b;
.super Ljava/lang/Object;
.source "AppStartBean.java"

# interfaces
.implements Lcom/oppo/b/b/j;


# instance fields
.field private aWK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "0"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 7
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDataType()I
    .registers 2

    .prologue
    .line 12
    const/4 v0, 0x1

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .registers 2

    .prologue
    .line 16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v1, "loginTime is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 28
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 29
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
