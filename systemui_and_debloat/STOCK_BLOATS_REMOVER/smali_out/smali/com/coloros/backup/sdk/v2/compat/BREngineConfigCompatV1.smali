.class public Lcom/coloros/backup/sdk/v2/compat/BREngineConfigCompatV1;
.super Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;


# instance fields
.field private mITransport:Lcom/coloros/backup/sdk/ITransport;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getTransport()Lcom/coloros/backup/sdk/ITransport;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public setTransport(Lcom/coloros/backup/sdk/ITransport;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
