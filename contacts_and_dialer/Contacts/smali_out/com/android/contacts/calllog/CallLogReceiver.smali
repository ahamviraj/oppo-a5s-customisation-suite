.class public Lcom/android/contacts/calllog/CallLogReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CallLogReceiver.java"


# static fields
.field public static DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 50
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/calllog/CallLogReceiver;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 48
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private q(Landroid/content/Context;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 185
    const-string v0, "persist.sys.oppo.region"

    const-string v1, "CN"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 188
    sget-boolean v1, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v1, :cond_25

    .line 189
    const-string v1, "CallLogReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "region = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    :cond_25
    const-string v1, "GB"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "FR"

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "IT"

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "ES"

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "NL"

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "BE"

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_67

    .line 198
    const-string v0, "CallLogReceiver"

    const-string v1, "---European version hide card recognize---"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_contacts_hide_card_recognize"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 217
    :cond_66
    :goto_66
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 205
    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_contacts_hide_card_recognize"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 208
    sget-boolean v1, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v1, :cond_8d

    .line 209
    const-string v1, "CallLogReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateEuropeCardRecognizeSwitch hideCardRecognize = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    :cond_8d
    const/4 v1, 0x2

    if-eq v0, v1, :cond_66

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_contacts_hide_card_recognize"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_66
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 16

    .prologue
    const/4 v12, 0x2

    const-wide/16 v10, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 55
    sget-boolean v2, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v2, :cond_25

    .line 56
    const-string v2, "CallLogReceiver"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    :cond_25
    const-string v2, "android.intent.action.NEW_VOICEMAIL"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4a

    .line 60
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/calllog/CallLogNotificationsService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    const-string v1, "com.android.contacts.calllog.UPDATE_NOTIFICATIONS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 62
    const-string v1, "NEW_VOICEMAIL_URI"

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v2

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@173
    nop

    .line 182
    :cond_49
    :goto_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 65
    :cond_4a
    const-string v2, "oppo.intent.action.BOOT_COMPLETED"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_109

    .line 66
    sget-boolean v2, Lcom/oppo/contacts/a;->atH:Z

    if-eqz v2, :cond_f8

    .line 67
    const-string v0, "ro.oppo.regionmark"

    const-string v2, "CN"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    sget-boolean v2, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v2, :cond_7e

    .line 70
    const-string v2, "CallLogReceiver"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "markRegion = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    :cond_7e
    const-string v2, "EUEX"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c6

    .line 74
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/CallLogReceiver;->q(Landroid/content/Context;)V

    .line 99
    :cond_89
    :goto_89
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 100
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.update_name_card_layout"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 103
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/calllog/CallLogNotificationsService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    const-string v1, "com.android.contacts.calllog.UPDATE_NOTIFICATIONS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@173
    nop

    .line 109
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 110
    const-string v1, "com.oppo.querySimCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 118
    sget-boolean v0, Lcom/oppo/contacts/a;->atB:Z

    if-eqz v0, :cond_be

    .line 119
    invoke-static {p1}, Lcom/oppo/contacts/util/v;->bK(Landroid/content/Context;)V

    .line 123
    :cond_be
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/k;->h(Landroid/content/Context;)V

    goto :goto_49

    .line 79
    :cond_c6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v2, "oppo_comm_contacts_hide_card_recognize"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 82
    sget-boolean v2, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v2, :cond_ec

    .line 83
    const-string v2, "CallLogReceiver"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BOOT_COMPLETED hideCardRecognize = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    :cond_ec
    if-eq v0, v12, :cond_89

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v2, "oppo_comm_contacts_hide_card_recognize"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_89

    .line 92
    :cond_f8
    const-string v1, "CallLogReceiver"

    const-string v2, "---hide card recognize---"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string v2, "oppo_comm_contacts_hide_card_recognize"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_89

    .line 125
    :cond_109
    const-string v2, "android.intent.action.PACKAGE_DATA_CLEARED"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_14a

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v0

    .line 130
    if-eqz v0, :cond_49

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    .line 132
    const-string v2, "CallLogReceiver"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mAppDataClearReceiver: pkgName: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    const-string v2, "com.coloros.cloud"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_49

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v2, "ocloud_contacts_state"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_49

    .line 139
    :cond_14a
    const-string v2, "android.settings.OPPO_REGION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_18e

    .line 140
    sget-boolean v0, Lcom/oppo/contacts/a;->atH:Z

    if-eqz v0, :cond_189

    .line 141
    const-string v0, "ro.oppo.regionmark"

    const-string v1, "CN"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 143
    sget-boolean v1, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v1, :cond_17e

    .line 144
    const-string v1, "CallLogReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "REGION_CHANGED markRegion = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    :cond_17e
    const-string v1, "EUEX"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_189

    .line 148
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/CallLogReceiver;->q(Landroid/content/Context;)V

    .line 152
    :cond_189
    invoke-static {p1}, Lcom/oppo/contacts/a;->bc(Landroid/content/Context;)V

    goto/16 :goto_49

    .line 153
    :cond_18e
    const-string v2, "oppo.intent.action.NEW_BLOCK_CALL_LOG"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_21f

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v2

    const-string v3, "not_requery_ted_mark_info"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_21d

    .line 156
    :goto_1a6
    if-nez v0, :cond_49

    .line 160
    const-string v0, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v10, v11}, vtable@54
    nop

    move-result-wide v8

    .line 161
    const-string v0, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@47
    nop

    move-result v5

    .line 162
    const-string v0, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v3

    .line 163
    const-string v0, "simid"

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@47
    nop

    move-result v4

    .line 164
    const-string v0, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v10, v11}, vtable@54
    nop

    move-result-wide v6

    .line 166
    sget-boolean v0, Lcom/android/contacts/calllog/CallLogReceiver;->DEBUG:Z

    if-eqz v0, :cond_201

    .line 167
    const-string v0, "CallLogReceiver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "received new calls number is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string v2, " ,call type is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@72
    nop

    move-result-object v1

    const-string v2, " ,id is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@73
    nop

    move-result-object v1

    const-string v2, " ,simId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    :cond_201
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    cmp-long v0, v8, v10

    if-eqz v0, :cond_49

    if-eqz v5, :cond_49

    if-eq v5, v12, :cond_49

    .line 176
    new-instance v1, Lcom/oppo/contacts/util/am;

    invoke-direct {v1}, Lcom/oppo/contacts/util/am;-><init>()V

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-object v2, p1

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v9}, vtable@12
    nop

    goto/16 :goto_49

    :cond_21d
    move v0, v1

    .line 154
    goto :goto_1a6

    .line 180
    :cond_21f
    const-string v0, "CallLogReceiver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceive: could not handle: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_49
.end method
