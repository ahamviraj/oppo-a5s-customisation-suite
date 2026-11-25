.class public Lcom/oppo/contacts/util/o;
.super Ljava/lang/Object;
.source "MaskUtils.java"


# direct methods
.method public static ao(II)Z
    .registers 3

    .prologue
    .line 17
    and-int v0, p0, p1

    if-ne v0, p1, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method
