.class public Lcom/oppo/oaps/api/download/DownloadConfig;
.super Ljava/lang/Object;


# instance fields
.field private autoDelApk:Z

.field private key:Ljava/lang/String;

.field private maxCount:I

.field private saveDir:Ljava/lang/String;

.field private secret:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getMaxCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getSaveDir()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getSecret()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public isAutoDelApk()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public setAutoDelApk(Z)Lcom/oppo/oaps/api/download/DownloadConfig;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x18
    nop

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/oppo/oaps/api/download/DownloadConfig;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p0
.end method

.method public setMaxCount(I)Lcom/oppo/oaps/api/download/DownloadConfig;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    return-object p0
.end method

.method public setSaveDir(Ljava/lang/String;)Lcom/oppo/oaps/api/download/DownloadConfig;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p0
.end method

.method public setSecret(Ljava/lang/String;)Lcom/oppo/oaps/api/download/DownloadConfig;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p0
.end method
