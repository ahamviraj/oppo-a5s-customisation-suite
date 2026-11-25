.class public final Lcom/android/contacts/voicemail/impl/e;
.super Ljava/lang/Object;
.source "PreOMigrationHandler.java"


# direct methods
.method private static a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 114
    new-instance v0, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const-string v1, "default_old_pin"

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@11
    nop

    move-result-object v0

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 118
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static f(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 6

    .prologue
    .line 61
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sK()V

    .line 62
    new-instance v0, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 64
    const-string v1, "pre_o_migration_finished"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_2a

    .line 65
    const-string v0, "PreOMigrationHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, " already migrated"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 68
    :cond_2a
    const-string v1, "PreOMigrationHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "migrating "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/e;->g(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const-string v1, "pre_o_migration_finished"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_29
.end method

.method private static g(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 7

    .prologue
    .line 75
    const-string v0, "PreOMigrationHandler.migrateSettings"

    const-string v1, "migrating settings"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    .line 80
    if-nez v0, :cond_1d

    .line 81
    const-string v0, "PreOMigrationHandler.migrateSettings"

    const-string v1, "invalid PhoneAccountHandle"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 86
    :cond_1d
    :try_start_1d
    const-class v1, Landroid/telephony/TelephonyManager;

    const-string v2, "getVisualVoicemailSettings"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@47
    nop

    move-result-object v1

    .line 87
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;
    :try_end_31
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1d .. :try_end_31} :catch_82
    .catch Ljava/lang/ClassCastException; {:try_start_1d .. :try_end_31} :catch_79

    .line 93
    const-string v1, "android.telephony.extra.VISUAL_VOICEMAIL_ENABLED_BY_USER_BOOL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_5a

    .line 94
    const-string v1, "android.telephony.extra.VISUAL_VOICEMAIL_ENABLED_BY_USER_BOOL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v1

    .line 95
    const-string v2, "PreOMigrationHandler.migrateSettings"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setting VVM enabled to "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-static {p0, p1, v1}, Lcom/android/contacts/voicemail/impl/a/b;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Z)V

    .line 99
    :cond_5a
    const-string v1, "android.telephony.extra.VOICEMAIL_SCRAMBLED_PIN_STRING"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_1c

    .line 100
    const-string v1, "android.telephony.extra.VOICEMAIL_SCRAMBLED_PIN_STRING"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 102
    const-string v1, "PreOMigrationHandler.migrateSettings"

    const-string v2, "migrating scrambled PIN"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/e;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)V

    goto :goto_1c

    .line 88
    :catch_79
    move-exception v0

    .line 89
    :goto_7a
    const-string v0, "PreOMigrationHandler.migrateSettings"

    const-string v1, "unable to retrieve settings from system"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    .line 88
    :catch_82
    move-exception v0

    goto :goto_7a
.end method
