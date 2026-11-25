.class public Lcom/oppo/contacts/util/d;
.super Ljava/lang/Object;
.source "BackgroundUtils.java"


# static fields
.field public static aJR:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 12
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/contacts/util/d;->aJR:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static HJ()Z
    .registers 1

    .prologue
    .line 15
    sget-boolean v0, Lcom/oppo/contacts/util/d;->aJR:Z

    return v0
.end method
