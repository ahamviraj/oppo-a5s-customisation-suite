.class public Lcom/coloros/backup/sdk/v2/component/plugin/LockManager$BooleanLock;
.super Ljava/lang/Object;
.source "LockManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BooleanLock"
.end annotation


# instance fields
.field private mIsOK:Z

.field private final mKey:Ljava/lang/String;

.field private mResult:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 34
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 37
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 38
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getResult()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    return v0
.end method

.method public isOK()Z
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public setOK(Z)V
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x10
    nop

    .line 46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setResult(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
