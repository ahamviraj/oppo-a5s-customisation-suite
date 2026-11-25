.class public final Lcom/android/contacts/voicemail/impl/k;
.super Ljava/lang/Object;
.source "VvmPackageInstallHandler.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidApiChecker"
    }
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method public static G(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 49
    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v0

    if-nez v0, :cond_7

    .line 82
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 56
    :cond_7
    :try_start_7
    const-class v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    .line 57
    new-instance v2, Lcom/android/contacts/voicemail/impl/d;

    invoke-direct {v2, p0, v0}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v3

    if-eqz v3, :cond_17

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v3

    if-eqz v3, :cond_17

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 69
    const-string v2, "VvmPackageInstallHandler.handlePackageInstalled"

    const-string v3, "Carrier app installed"

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const-string v2, "VvmPackageInstallHandler.handlePackageInstalled"

    const-string v3, "Carrier VVM package installed, disabling system VVM client"

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lcom/android/contacts/voicemail/impl/a/b;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Z)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_50} :catch_51

    goto :goto_17

    .line 79
    :catch_51
    move-exception v0

    .line 80
    const-string v1, "VvmPackageInstallHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePackageInstalled error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 85
    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v0

    if-nez v0, :cond_7

    .line 118
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 92
    :cond_7
    :try_start_7
    const-class v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    .line 93
    new-instance v2, Lcom/android/contacts/voicemail/impl/d;

    invoke-direct {v2, p0, v0}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v3

    if-eqz v3, :cond_17

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v3

    if-eqz v3, :cond_17

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 105
    const-string v2, "VvmPackageInstallHandler.handlePackageInstalled"

    const-string v3, "Carrier app installed"

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string v2, "VvmPackageInstallHandler.handlePackageInstalled"

    const-string v3, "Carrier VVM package installed, disabling system VVM client"

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Lcom/android/contacts/voicemail/impl/a/b;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Z)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_50} :catch_51

    goto :goto_17

    .line 115
    :catch_51
    move-exception v0

    .line 116
    const-string v1, "VvmPackageInstallHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePackageRemoved error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method
