.class public Lcom/oppo/contacts/importcontact/c;
.super Ljava/lang/Object;
.source "OppoContactFileParserFactory.java"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;I)Lcom/oppo/contacts/importcontact/d;
    .registers 5

    .prologue
    .line 31
    const/4 v0, 0x1

    if-ne v0, p3, :cond_9

    .line 32
    new-instance v0, Lcom/oppo/contacts/importcontact/o;

    invoke-direct {v0, p0, p1, p2}, Lcom/oppo/contacts/importcontact/o;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)V

    .line 40
    :goto_8
    return-object v0

    .line 35
    :cond_9
    if-nez p3, :cond_11

    .line 36
    new-instance v0, Lcom/oppo/contacts/importcontact/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/oppo/contacts/importcontact/f;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)V

    goto :goto_8

    .line 40
    :cond_11
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;IZ)Lcom/oppo/contacts/importcontact/d;
    .registers 6

    .prologue
    .line 45
    const/4 v0, 0x1

    if-ne v0, p3, :cond_9

    .line 46
    new-instance v0, Lcom/oppo/contacts/importcontact/o;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/oppo/contacts/importcontact/o;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;Z)V

    .line 50
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method
