.class public Lcom/oppo/contacts/util/aj;
.super Ljava/lang/Object;
.source "OppoGroupConstants.java"


# direct methods
.method private static a(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/net/Uri;
    .registers 7

    .prologue
    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    .line 60
    if-eqz p2, :cond_e

    .line 61
    const-string v1, "only_phone"

    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 64
    :cond_e
    if-eqz p3, :cond_18

    .line 65
    const-string v1, "contain_email"

    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 68
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/Context;ZZ)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 53
    sget-object v0, Lcom/oppo/contacts/util/h$b;->aKN:Landroid/net/Uri;

    invoke-static {p0, v0, p1, p2}, Lcom/oppo/contacts/util/aj;->a(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static cf(Landroid/content/Context;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 33
    sget-object v0, Lcom/oppo/contacts/util/h$b;->aKM:Landroid/net/Uri;

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/aj;->f(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static cg(Landroid/content/Context;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 41
    sget-object v0, Lcom/oppo/contacts/util/h$b;->aKO:Landroid/net/Uri;

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/aj;->f(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method private static f(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;
    .registers 3

    .prologue
    .line 46
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    .line 47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method
