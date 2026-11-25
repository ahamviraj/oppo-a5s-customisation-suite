.class final Lcom/google/common/base/f;
.super Ljava/lang/Object;
.source "Platform.java"


# static fields
.field private static final aoE:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<[C>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 45
    new-instance v0, Lcom/google/common/base/f$1;

    invoke-direct {v0}, Lcom/google/common/base/f$1;-><init>()V

    sput-object v0, Lcom/google/common/base/f;->aoE:Ljava/lang/ThreadLocal;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static yl()J
    .registers 2

    .prologue
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
