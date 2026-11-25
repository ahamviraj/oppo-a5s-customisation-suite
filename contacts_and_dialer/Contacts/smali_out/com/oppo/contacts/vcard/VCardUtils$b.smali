.class public Lcom/oppo/contacts/vcard/VCardUtils$b;
.super Ljava/lang/Object;
.source "VCardUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/vcard/VCardUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static isPrintableAscii(C)Z
    .registers 2

    .prologue
    .line 127
    .line 129
    const/16 v0, 0x20

    if-gt v0, p0, :cond_8

    const/16 v0, 0x7e

    if-le p0, v0, :cond_10

    :cond_8
    const/16 v0, 0xd

    if-eq p0, v0, :cond_10

    const/16 v0, 0xa

    if-ne p0, v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public static isPrintableAsciiOnly(Ljava/lang/CharSequence;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 133
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move v1, v0

    .line 134
    :goto_6
    if-ge v1, v2, :cond_16

    .line 135
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lcom/oppo/contacts/vcard/VCardUtils$b;->isPrintableAscii(C)Z

    move-result v3

    if-nez v3, :cond_13

    .line 139
    :goto_12
    return v0

    .line 134
    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 139
    :cond_16
    const/4 v0, 0x1

    goto :goto_12
.end method
