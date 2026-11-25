.class public Lcom/android/contacts/voicemail/impl/LegacyVoicemailService;
.super Landroid/app/IntentService;
.source "LegacyVoicemailService.java"


# instance fields
.field private qw:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    .line 31
    const-string v0, "LegacyVoicemailService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .registers 4

    .prologue
    .line 110
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/voicemail/impl/LegacyVoicemailService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 111
    const-string v1, "createNotification"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 112
    const-string v1, "extraIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@90
    nop

    .line 114
    return-object v0
.end method


# virtual methods
.method protected onHandleIntent(Landroid/content/Intent;)V
    .registers 16

    .prologue
    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 37
    if-nez p1, :cond_c

    .line 38
    const-string v0, "LegacyVoicemailService"

    const-string v1, "LegacyVoicemailService onHandleIntent: could not handle null intent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 43
    :cond_c
    :try_start_c
    const-string v0, "createNotification"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 44
    const-string v0, "extraIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 46
    if-eqz v0, :cond_b

    .line 50
    const-string v1, "android.telephony.extra.VOICEMAIL_NUMBER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v9

    .line 51
    const-string v1, "android.telephony.extra.LAUNCH_VOICEMAIL_SETTINGS_INTENT"

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v6

    check-cast v6, Landroid/app/PendingIntent;

    .line 55
    const-wide/16 v10, -0x1

    .line 56
    const-string v12, ""

    .line 58
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_37} :catch_11d

    move-result v0

    if-nez v0, :cond_195

    .line 59
    :try_start_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "matched_number"

    aput-object v4, v2, v3

    const-string v3, "type=?1 AND deleted=1 AND number=?2"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v13, 0x4

    .line 62
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v5

    const/4 v5, 0x1

    aput-object v9, v4, v5

    const/4 v5, 0x0

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_5c} :catch_159

    move-result-object v3

    const/4 v2, 0x0

    .line 63
    if-eqz v3, :cond_1b6

    :try_start_60
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1b6

    .line 64
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I
    :try_end_69
    .catch Ljava/lang/Throwable; {:try_start_60 .. :try_end_69} :catch_14a
    .catchall {:try_start_60 .. :try_end_69} :catchall_1a9

    move-result v1

    .line 65
    const/4 v0, 0x0

    :try_start_6b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_6e
    .catch Ljava/lang/Throwable; {:try_start_6b .. :try_end_6e} :catch_1b0
    .catchall {:try_start_6b .. :try_end_6e} :catchall_1ac

    move-result-object v0

    move v7, v1

    move-object v1, v0

    .line 67
    :goto_71
    if-eqz v3, :cond_78

    if-eqz v8, :cond_145

    :try_start_75
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_78
    .catch Ljava/lang/Throwable; {:try_start_75 .. :try_end_78} :catch_138
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_78} :catch_13e

    :cond_78
    :goto_78
    move-object v5, v1

    .line 71
    :goto_79
    :try_start_79
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v9}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/android/contacts/calllog/p;->zC:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@55
    nop
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_88} :catch_19e

    move-result-object v4

    const/4 v0, 0x0

    .line 73
    if-eqz v4, :cond_1b2

    :try_start_8c
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1b2

    .line 74
    const/4 v1, 0x0

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J
    :try_end_96
    .catch Ljava/lang/Throwable; {:try_start_8c .. :try_end_96} :catch_178
    .catchall {:try_start_8c .. :try_end_96} :catchall_1a2

    move-result-wide v2

    .line 75
    const/4 v1, 0x1

    :try_start_98
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_9b
    .catch Ljava/lang/Throwable; {:try_start_98 .. :try_end_9b} :catch_1a7
    .catchall {:try_start_98 .. :try_end_9b} :catchall_1a5

    move-result-object v12

    move-object v1, v12

    .line 77
    :goto_9d
    if-eqz v4, :cond_a4

    if-eqz v8, :cond_173

    :try_start_a1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_a4
    .catch Ljava/lang/Throwable; {:try_start_a1 .. :try_end_a4} :catch_165
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a4} :catch_16b

    :cond_a4
    :goto_a4
    move-object v0, v1

    move-wide v10, v2

    .line 81
    :goto_a6
    :try_start_a6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_192

    move-object v3, v9

    .line 82
    :goto_ad
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0a0454

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@56
    nop

    move-result-object v4

    .line 84
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/contacts/voicemail/VoicemailDetailActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    const-string v2, "extra_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5}, vtable@93
    nop

    .line 86
    const-string v2, "extra_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 87
    const-string v2, "extra_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v10, v11}, vtable@87
    nop

    .line 88
    const-string v2, "LegacyVoicemailService"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "matchNumber "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v5

    const-string v7, " name "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    const-string v5, " contact_id "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10, v11}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const/4 v0, 0x0

    const/high16 v2, 0x8000000

    invoke-static {p0, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_b

    .line 92
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x34
    nop

    new-instance v0, Lcom/android/contacts/voicemail/impl/LegacyVoicemailService$1;

    move-object v1, p0

    move-object v2, v9

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/voicemail/impl/LegacyVoicemailService$1;-><init>(Lcom/android/contacts/voicemail/impl/LegacyVoicemailService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@28
    nop
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_11b} :catch_11d

    goto/16 :goto_b

    .line 104
    :catch_11d
    move-exception v0

    .line 105
    const-string v1, "LegacyVoicemailService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LegacyVoicemailService onHandleIntent error "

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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    .line 67
    :catch_138
    move-exception v0

    :try_start_139
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_13c} :catch_13e

    goto/16 :goto_78

    :catch_13e
    move-exception v0

    .line 68
    :goto_13f
    :try_start_13f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_142
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_142} :catch_11d

    move-object v5, v1

    goto/16 :goto_79

    .line 67
    :cond_145
    :try_start_145
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_148} :catch_13e

    goto/16 :goto_78

    .line 59
    :catch_14a
    move-exception v0

    move v1, v7

    :goto_14c
    :try_start_14c
    throw v0
    :try_end_14d
    .catchall {:try_start_14c .. :try_end_14d} :catchall_14d

    .line 67
    :catchall_14d
    move-exception v2

    move v7, v1

    move-object v1, v0

    move-object v0, v2

    :goto_151
    if-eqz v3, :cond_158

    if-eqz v1, :cond_161

    :try_start_155
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_158
    .catch Ljava/lang/Throwable; {:try_start_155 .. :try_end_158} :catch_15c
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_158} :catch_159

    :cond_158
    :goto_158
    :try_start_158
    throw v0

    :catch_159
    move-exception v0

    move-object v1, v9

    goto :goto_13f

    :catch_15c
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    goto :goto_158

    :cond_161
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_164} :catch_159

    goto :goto_158

    .line 77
    :catch_165
    move-exception v4

    :try_start_166
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop
    :try_end_169
    .catch Ljava/lang/Exception; {:try_start_166 .. :try_end_169} :catch_16b

    goto/16 :goto_a4

    :catch_16b
    move-exception v0

    .line 78
    :goto_16c
    :try_start_16c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_16f
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_16f} :catch_11d

    move-object v0, v1

    move-wide v10, v2

    goto/16 :goto_a6

    .line 77
    :cond_173
    :try_start_173
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_173 .. :try_end_176} :catch_16b

    goto/16 :goto_a4

    .line 71
    :catch_178
    move-exception v0

    move-wide v2, v10

    :goto_17a
    :try_start_17a
    throw v0
    :try_end_17b
    .catchall {:try_start_17a .. :try_end_17b} :catchall_17b

    .line 77
    :catchall_17b
    move-exception v1

    move-object v8, v0

    move-object v0, v1

    :goto_17e
    if-eqz v4, :cond_185

    if-eqz v8, :cond_18e

    :try_start_182
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_185
    .catch Ljava/lang/Throwable; {:try_start_182 .. :try_end_185} :catch_189
    .catch Ljava/lang/Exception; {:try_start_182 .. :try_end_185} :catch_186

    :cond_185
    :goto_185
    :try_start_185
    throw v0

    :catch_186
    move-exception v0

    move-object v1, v12

    goto :goto_16c

    :catch_189
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@11
    nop

    goto :goto_185

    :cond_18e
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_185 .. :try_end_191} :catch_186

    goto :goto_185

    :cond_192
    move-object v3, v0

    .line 81
    goto/16 :goto_ad

    .line 101
    :cond_195
    :try_start_195
    const-string v0, "LegacyVoicemailService"

    const-string v1, "voicemailNumber is null"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19c
    .catch Ljava/lang/Exception; {:try_start_195 .. :try_end_19c} :catch_11d

    goto/16 :goto_b

    .line 77
    :catch_19e
    move-exception v0

    move-object v1, v12

    move-wide v2, v10

    goto :goto_16c

    :catchall_1a2
    move-exception v0

    move-wide v2, v10

    goto :goto_17e

    :catchall_1a5
    move-exception v0

    goto :goto_17e

    .line 71
    :catch_1a7
    move-exception v0

    goto :goto_17a

    .line 67
    :catchall_1a9
    move-exception v0

    move-object v1, v8

    goto :goto_151

    :catchall_1ac
    move-exception v0

    move v7, v1

    move-object v1, v8

    goto :goto_151

    .line 59
    :catch_1b0
    move-exception v0

    goto :goto_14c

    :cond_1b2
    move-object v1, v12

    move-wide v2, v10

    goto/16 :goto_9d

    :cond_1b6
    move-object v1, v9

    goto/16 :goto_71
.end method
