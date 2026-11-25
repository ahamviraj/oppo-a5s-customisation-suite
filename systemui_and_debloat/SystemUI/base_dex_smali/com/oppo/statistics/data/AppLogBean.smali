.class public Lcom/oppo/statistics/data/AppLogBean;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/statistics/data/StatisticBean;


# instance fields
.field private mBody:Ljava/lang/String;

.field private mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getBody()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getDataType()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method

.method public getType()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public setAppLog(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setType(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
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
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    const-string/jumbo v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    const-string/jumbo v1, "body is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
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
