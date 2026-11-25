.class public final Lcom/android/contacts/voicemail/p;
.super Ljava/lang/Object;
.source "VoicemailStatusUtils.java"


# direct methods
.method public static D(Landroid/database/Cursor;)I
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 45
    .line 46
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_8

    .line 54
    :goto_7
    return v0

    .line 50
    :cond_8
    invoke-static {p0}, Lcom/android/contacts/voicemail/p;->E(Landroid/database/Cursor;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 53
    :cond_10
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_7
.end method

.method private static E(Landroid/database/Cursor;)Z
    .registers 5

    .prologue
    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 66
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 68
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_16

    .line 69
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eq v2, v0, :cond_16

    .line 66
    :goto_15
    return v0

    :cond_16
    move v0, v1

    .line 69
    goto :goto_15
.end method
