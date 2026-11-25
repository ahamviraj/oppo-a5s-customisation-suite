.class public final Lcom/android/contacts/util/v;
.super Ljava/lang/Object;
.source "PhoneNumberFormatter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/util/v$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 95
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 96
    const-string p0, ""

    .line 103
    :cond_8
    :goto_8
    return-object p0

    .line 99
    :cond_9
    invoke-static {p0}, Landroid/telephony/PhoneNumberUtils;->isUriNumber(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 103
    invoke-static {p2}, Lcom/android/contacts/util/v;->getCurrentCountryIso(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_8
.end method

.method public static final a(Landroid/content/Context;Landroid/widget/TextView;)V
    .registers 5

    .prologue
    .line 82
    new-instance v1, Lcom/android/contacts/util/v$a;

    invoke-static {p0}, Lcom/android/contacts/util/v;->getCurrentCountryIso(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/android/contacts/util/v$a;-><init>(Ljava/lang/String;Landroid/widget/TextView;)V

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    nop

    nop

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static final getCurrentCountryIso(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 91
    invoke-static {p0}, Lcom/android/contacts/i;->f(Landroid/content/Context;)Lcom/android/contacts/i;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method
