.class public Lcom/android/contacts/voicemail/impl/a/b;
.super Ljava/lang/Object;
.source "VisualVoicemailSettingsUtil.java"


# direct methods
.method public static b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Z)V
    .registers 6

    .prologue
    .line 40
    const-string v0, "VisualVoicemailSettingsUtil.setEnable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, " enabled:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const-string v1, "is_enabled"

    .line 43
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@13
    nop

    move-result-object v0

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 45
    new-instance v0, Lcom/android/contacts/voicemail/impl/d;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 46
    if-eqz p2, :cond_39

    .line 47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    .line 52
    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 49
    :cond_39
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/sync/c;->s(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    goto :goto_38
.end method

.method public static v(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 65
    if-nez p1, :cond_4

    .line 85
    :cond_3
    :goto_3
    return v0

    .line 69
    :cond_4
    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 73
    new-instance v1, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 75
    const-string v2, "is_setting_enabled"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "is_setting_enabled"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_3

    .line 79
    :cond_1f
    const-string v2, "is_enabled"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_2e

    .line 82
    const-string v2, "is_enabled"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@12
    nop

    move-result v0

    goto :goto_3

    .line 85
    :cond_2e
    new-instance v0, Lcom/android/contacts/voicemail/impl/d;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    goto :goto_3
.end method

.method public static w(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 89
    if-nez p1, :cond_4

    .line 98
    :cond_3
    :goto_3
    return v0

    .line 93
    :cond_4
    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 97
    new-instance v1, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 98
    const-string v2, "archive_is_enabled"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@12
    nop

    move-result v0

    goto :goto_3
.end method
