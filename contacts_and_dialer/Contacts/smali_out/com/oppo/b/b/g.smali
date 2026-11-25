.class public Lcom/oppo/b/b/g;
.super Ljava/lang/Object;
.source "PageVisitBean.java"

# interfaces
.implements Lcom/oppo/b/b/j;


# instance fields
.field private aWK:Ljava/lang/String;

.field private aWT:Ljava/lang/String;

.field private mDuration:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Lw()Ljava/lang/String;
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public fj(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fk(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDataType()I
    .registers 2

    .prologue
    .line 21
    const/4 v0, 0x3

    return v0
.end method

.method public getDuration()J
    .registers 3

    .prologue
    .line 33
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method public getTime()Ljava/lang/String;
    .registers 2

    .prologue
    .line 25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public setDuration(J)V
    .registers 4

    .prologue
    .line 37
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    .line 38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v1, "time is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 53
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 54
    const-string v1, "duration is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    .line 56
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 57
    const-string v1, "activities is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 59
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
