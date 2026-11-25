.class public Lcom/android/contacts/voicemail/impl/a/c;
.super Ljava/lang/Object;
.source "VoicemailDatabaseUtil.java"


# direct methods
.method private static f(Landroid/telecom/Voicemail;)Landroid/content/ContentValues;
    .registers 7

    .prologue
    const/4 v1, 0x1

    .line 70
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 71
    const-string v0, "date"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@34
    nop

    .line 72
    const-string v0, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@34
    nop

    .line 73
    const-string v0, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@34
    nop

    .line 74
    const-string v0, "source_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@34
    nop

    .line 75
    const-string v0, "source_data"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@34
    nop

    .line 76
    const-string v3, "is_read"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_8d

    move v0, v1

    :goto_44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@31
    nop

    .line 77
    const-string v0, "is_omtp_voicemail"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@31
    nop

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    .line 80
    if-eqz v0, :cond_7d

    .line 81
    const-string v1, "subscription_component_name"

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v3

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@34
    nop

    .line 84
    const-string v1, "subscription_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@34
    nop

    .line 85
    const-string v1, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@31
    nop

    .line 88
    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    if-eqz v0, :cond_8c

    .line 89
    const-string v0, "transcription"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@34
    nop

    .line 92
    :cond_8c
    return-object v2

    .line 76
    :cond_8d
    const/4 v0, 0x0

    goto :goto_44
.end method

.method public static insert(Landroid/content/Context;Landroid/telecom/Voicemail;)Landroid/net/Uri;
    .registers 6

    .prologue
    .line 41
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 42
    invoke-static {p1}, Lcom/android/contacts/voicemail/impl/a/c;->f(Landroid/telecom/Voicemail;)Landroid/content/ContentValues;

    move-result-object v1

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/provider/VoicemailContract$Voicemails;->buildSourceUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 43
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@39
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_15

    move-result-object v0

    .line 47
    :goto_14
    return-object v0

    .line 45
    :catch_15
    move-exception v0

    .line 46
    const-string v1, "VoicemailDatabaseUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "insert error "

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

    .line 47
    const/4 v0, 0x0

    goto :goto_14
.end method
