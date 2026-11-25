.class public Lcom/android/common/a/a;
.super Ljava/lang/Object;
.source "MoreCloseables.java"


# direct methods
.method public static a(Landroid/database/Cursor;)V
    .registers 1

    .prologue
    .line 29
    if-eqz p0, :cond_5

    .line 30
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 32
    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
