.class public Lcom/oppo/pbap/bluetooth/b/b$b;
.super Ljava/lang/Object;
.source "PerformanceHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static aUT:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 17
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/oppo/pbap/bluetooth/b/b$b;->aUT:J

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static KV()V
    .registers 2

    .prologue
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/oppo/pbap/bluetooth/b/b$b;->aUT:J

    .line 21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static KW()J
    .registers 4

    .prologue
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/oppo/pbap/bluetooth/b/b$b;->aUT:J

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/oppo/pbap/bluetooth/b/b$b;->aUT:J

    .line 25
    sget-wide v0, Lcom/oppo/pbap/bluetooth/b/b$b;->aUT:J

    .line 26
    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/oppo/pbap/bluetooth/b/b$b;->aUT:J

    .line 27
    return-wide v0
.end method
