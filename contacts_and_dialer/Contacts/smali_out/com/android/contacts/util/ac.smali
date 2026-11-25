.class public Lcom/android/contacts/util/ac;
.super Ljava/lang/Object;
.source "UriUtils.java"


# direct methods
.method public static U(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 58
    if-nez p0, :cond_4

    const/4 v0, 0x0

    :goto_3
    return-object v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@7
    nop

    move-result-object v0

    goto :goto_3
.end method

.method public static a(Landroid/net/Uri;Landroid/net/Uri;)Z
    .registers 3

    .prologue
    .line 35
    if-nez p0, :cond_6

    if-nez p1, :cond_6

    .line 36
    const/4 v0, 0x1

    .line 41
    :goto_5
    return v0

    .line 38
    :cond_6
    if-eqz p0, :cond_a

    if-nez p1, :cond_c

    .line 39
    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    .line 41
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1
    nop

    move-result v0

    goto :goto_5
.end method

.method public static bt(Ljava/lang/String;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 48
    if-nez p0, :cond_4

    .line 49
    const/4 v0, 0x0

    .line 51
    :goto_3
    return-object v0

    :cond_4
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3
.end method
