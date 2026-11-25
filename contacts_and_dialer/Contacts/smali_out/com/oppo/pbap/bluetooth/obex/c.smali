.class public Lcom/oppo/pbap/bluetooth/obex/c;
.super Ljava/lang/Object;
.source "ObexOperationProxy.java"

# interfaces
.implements Lcom/oppo/pbap/bluetooth/obex/b;


# static fields
.field private static aTK:Lcom/oppo/pbap/bluetooth/obex/c;

.field private static aTL:Lcom/oppo/pbap/bluetooth/obex/b;


# instance fields
.field private aTE:Lcom/oppo/pbap/bluetooth/b/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTK:Lcom/oppo/pbap/bluetooth/obex/c;

    .line 24
    sput-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTL:Lcom/oppo/pbap/bluetooth/obex/b;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 2

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/oppo/pbap/bluetooth/b/a;

    invoke-direct {v0}, Lcom/oppo/pbap/bluetooth/b/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 28
    new-instance v0, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl;

    invoke-direct {v0}, Lcom/oppo/pbap/bluetooth/obex/ObexOperationImpl;-><init>()V

    sput-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTL:Lcom/oppo/pbap/bluetooth/obex/b;

    .line 29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized Kg()Lcom/oppo/pbap/bluetooth/obex/c;
    .registers 2

    .prologue
    .line 32
    const-class v1, Lcom/oppo/pbap/bluetooth/obex/c;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTK:Lcom/oppo/pbap/bluetooth/obex/c;

    if-nez v0, :cond_e

    .line 33
    new-instance v0, Lcom/oppo/pbap/bluetooth/obex/c;

    invoke-direct {v0}, Lcom/oppo/pbap/bluetooth/obex/c;-><init>()V

    sput-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTK:Lcom/oppo/pbap/bluetooth/obex/c;

    .line 36
    :cond_e
    sget-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTK:Lcom/oppo/pbap/bluetooth/obex/c;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    .line 32
    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public Kb()I
    .registers 3

    .prologue
    .line 41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, " obex on connect"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 42
    sget-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTL:Lcom/oppo/pbap/bluetooth/obex/b;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/obex/b;->Kb()I

    move-result v0

    return v0
.end method

.method public Kc()I
    .registers 3

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, "obex on get"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 54
    sget-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTL:Lcom/oppo/pbap/bluetooth/obex/b;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/obex/b;->Kc()I

    move-result v0

    return v0
.end method

.method public Kd()I
    .registers 3

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, " obex on abort"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 60
    sget-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTL:Lcom/oppo/pbap/bluetooth/obex/b;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/obex/b;->Kd()I

    move-result v0

    return v0
.end method

.method public Ke()I
    .registers 3

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, " obex on disconnect"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 66
    sget-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTL:Lcom/oppo/pbap/bluetooth/obex/b;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/obex/b;->Ke()I

    move-result v0

    return v0
.end method

.method public Kf()I
    .registers 3

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, " obex on getPhoneBookSize"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 78
    sget-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTL:Lcom/oppo/pbap/bluetooth/obex/b;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/obex/b;->Kf()I

    move-result v0

    return v0
.end method

.method public at(Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, " obex on setTarget"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 72
    sget-object v0, Lcom/oppo/pbap/bluetooth/obex/c;->aTL:Lcom/oppo/pbap/bluetooth/obex/b;

    invoke-interface {v0, p1}, Lcom/oppo/pbap/bluetooth/obex/b;->at(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
