.class public Lcom/oppo/pbap/bluetooth/a/b;
.super Ljava/lang/Object;
.source "BlueSocketProxy.java"

# interfaces
.implements Lcom/oppo/pbap/bluetooth/a/c;


# static fields
.field private static aUQ:Lcom/oppo/pbap/bluetooth/a/b;


# instance fields
.field private aTE:Lcom/oppo/pbap/bluetooth/b/a;

.field private aUR:Lcom/oppo/pbap/bluetooth/a/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 28
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/pbap/bluetooth/a/b;->aUQ:Lcom/oppo/pbap/bluetooth/a/b;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 2

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 30
    new-instance v0, Lcom/oppo/pbap/bluetooth/b/a;

    invoke-direct {v0}, Lcom/oppo/pbap/bluetooth/b/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 33
    new-instance v0, Lcom/oppo/pbap/bluetooth/a/a;

    invoke-direct {v0}, Lcom/oppo/pbap/bluetooth/a/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized KU()Lcom/oppo/pbap/bluetooth/a/b;
    .registers 2

    .prologue
    .line 37
    const-class v1, Lcom/oppo/pbap/bluetooth/a/b;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/pbap/bluetooth/a/b;->aUQ:Lcom/oppo/pbap/bluetooth/a/b;

    if-nez v0, :cond_e

    .line 38
    new-instance v0, Lcom/oppo/pbap/bluetooth/a/b;

    invoke-direct {v0}, Lcom/oppo/pbap/bluetooth/a/b;-><init>()V

    sput-object v0, Lcom/oppo/pbap/bluetooth/a/b;->aUQ:Lcom/oppo/pbap/bluetooth/a/b;

    .line 41
    :cond_e
    sget-object v0, Lcom/oppo/pbap/bluetooth/a/b;->aUQ:Lcom/oppo/pbap/bluetooth/a/b;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    .line 37
    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public KS()I
    .registers 3

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, " socket on disconnect"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/a/c;->KS()I

    move-result v0

    return v0
.end method

.method public KT()Landroid/bluetooth/BluetoothSocket;
    .registers 3

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, " socket on getSocket"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/a/c;->KT()Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    return-object v0
.end method

.method public Kb()I
    .registers 3

    .prologue
    .line 46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, " socket on connect"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/a/c;->Kb()I

    move-result v0

    return v0
.end method

.method public au(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, " socket on setTarget"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Lcom/oppo/pbap/bluetooth/a/c;->au(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
