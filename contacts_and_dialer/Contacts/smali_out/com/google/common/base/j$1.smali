.class final Lcom/google/common/base/j$1;
.super Lcom/google/common/base/j;
.source "Ticker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 54
    invoke-direct {p0}, Lcom/google/common/base/j;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public yn()J
    .registers 3

    .prologue
    .line 57
    invoke-static {}, Lcom/google/common/base/f;->yl()J

    move-result-wide v0

    return-wide v0
.end method
