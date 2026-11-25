.class public Lcom/oppo/statistics/data/DebugBean;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/statistics/data/StatisticBean;


# instance fields
.field private mFlag:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDataType()I
    .registers 2

    const/16 v0, 0xc

    return v0
.end method

.method public getFlag()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    return v0
.end method

.method public setFlag(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "type is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    const-string/jumbo v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    const-string/jumbo v1, "flag is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    const-string/jumbo v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
