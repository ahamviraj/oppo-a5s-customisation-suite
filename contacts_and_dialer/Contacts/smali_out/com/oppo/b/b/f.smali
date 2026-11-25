.class public Lcom/oppo/b/b/f;
.super Ljava/lang/Object;
.source "ExceptionBean.java"

# interfaces
.implements Lcom/oppo/b/b/j;


# instance fields
.field private aWR:J

.field private aWS:Ljava/lang/String;

.field private mCount:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Lv()Ljava/lang/String;
    .registers 2

    .prologue
    .line 18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public fi(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 22
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 26
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public getDataType()I
    .registers 2

    .prologue
    .line 35
    const/4 v0, 0x5

    return v0
.end method

.method public getEventTime()J
    .registers 3

    .prologue
    .line 10
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method public setCount(I)V
    .registers 2

    .prologue
    .line 30
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEventTime(J)V
    .registers 4

    .prologue
    .line 14
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    .line 15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v1, "exception is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 43
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 44
    const-string v1, "count is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    .line 46
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 47
    const-string v1, "time is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    .line 49
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
