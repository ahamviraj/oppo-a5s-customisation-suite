.class public Lcom/oppo/contacts/util/s;
.super Ljava/lang/Object;
.source "OperatorContactsInfo.java"


# instance fields
.field private aLl:[Ljava/lang/String;

.field private aLm:[Ljava/lang/String;

.field private ayQ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public HS()Ljava/lang/String;
    .registers 2

    .prologue
    .line 28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_7

    const-string v0, " "

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    goto :goto_6
.end method

.method public HT()[Ljava/lang/String;
    .registers 2

    .prologue
    .line 40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_5
.end method

.method public HU()[Ljava/lang/String;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_5
.end method

.method public dX(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 32
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public s([Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public t([Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
