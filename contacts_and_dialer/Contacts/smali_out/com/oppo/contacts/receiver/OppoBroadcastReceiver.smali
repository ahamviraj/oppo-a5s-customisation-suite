.class public Lcom/oppo/contacts/receiver/OppoBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "OppoBroadcastReceiver.java"


# instance fields
.field private auq:Z

.field private aur:Z

.field private aus:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 41
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bx(Landroid/content/Context;)V
    .registers 10

    .prologue
    const/4 v2, 0x0

    .line 183
    const-string v0, "OppoBroadcastReceiver"

    const-string v1, "setLoadAlarm"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oppo/contacts/OppoQuerySimContactsService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 185
    invoke-static {p1, v2, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 186
    const-string v0, "alarm"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 189
    const/4 v2, 0x2

    :try_start_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v6, 0x7530

    add-long/2addr v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v5, v1}, vtable@20
    nop
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_26} :catch_27

    .line 193
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 190
    :catch_27
    move-exception v0

    .line 191
    const-string v1, "OppoBroadcastReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AlarmManager set failed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_26
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 11

    .prologue
    const/4 v7, 0x5

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 51
    const-string v3, "OppoBroadcastReceiver"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceive--------------action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    const-string v3, "oppo.intent.action.SUBINFO_STATE_CHANGE"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_70

    .line 57
    const-string v0, "simstate"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    .line 58
    const-string v1, "OppoBroadcastReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceive--------------intent.getExtras() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    const-string v1, "PLUGOUT"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6f

    .line 61
    invoke-static {p1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 62
    new-instance v2, Landroid/content/Intent;

    const-string v3, "local.intent.action.SUBINFO_STATE_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    const-string v3, "simstate"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@93
    nop

    .line 64
    const-string v0, "slotid"

    const-string v3, "slotid"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@68
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@93
    nop

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 180
    :cond_6f
    :goto_6f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 72
    :cond_70
    const-string v3, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_80

    const-string v3, "com.oppo.querySimCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6f

    .line 73
    :cond_80
    const-string v0, "reason"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    .line 74
    const-string v3, "OppoBroadcastReceiver"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceive--------------intent.getExtras() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    const-string v3, "PLUGOUT"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_cc

    .line 80
    invoke-static {p1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v3

    .line 81
    new-instance v4, Landroid/content/Intent;

    const-string v5, "local.intent.action.SUBINFO_STATE_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 82
    const-string v5, "simstate"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@93
    nop

    .line 83
    const-string v0, "slotid"

    const-string v5, "slot"

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5, v1}, vtable@47
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5}, vtable@93
    nop

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    .line 93
    :cond_cc
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd
    nop

    .line 96
    :try_start_ce
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v0

    const-string v3, "mtk.gemini.support"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd
    nop
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_da} :catch_134

    .line 101
    :goto_da
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe
    nop

    .line 104
    :try_start_dc
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v0

    const-string v3, "oppo.qualcomm.gemini.support"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@164
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_e8} :catch_13d

    .line 110
    :goto_e8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd
    nop

    if-nez v0, :cond_f0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-eqz v0, :cond_146

    :cond_f0
    move v0, v2

    :goto_f1
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf
    nop

    .line 115
    :try_start_f3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v3, "sim_contacts_ready"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_fd} :catch_148

    move-result v0

    .line 120
    :goto_fe
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xf
    nop

    if-eqz v3, :cond_16c

    .line 121
    invoke-static {p1}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v4

    .line 125
    const/4 v3, 0x0

    :try_start_107
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@93
    nop
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_10a} :catch_152

    move-result v3

    .line 130
    :goto_10b
    if-ne v7, v3, :cond_15c

    .line 132
    invoke-direct {p0, p1}, Lcom/oppo/contacts/receiver/OppoBroadcastReceiver;->bx(Landroid/content/Context;)V

    .line 140
    :goto_110
    const/4 v3, 0x1

    :try_start_111
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@93
    nop
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_114} :catch_160

    move-result v1

    .line 145
    :goto_115
    if-ne v7, v1, :cond_169

    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    invoke-direct {p0, p1}, Lcom/oppo/contacts/receiver/OppoBroadcastReceiver;->bx(Landroid/content/Context;)V

    .line 170
    :goto_11c
    :try_start_11c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string v3, "sim_contacts_ready"

    invoke-static {v1, v3, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 173
    const-string v0, "slot"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@47
    nop

    move-result v0

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ar;->H(Landroid/content/Context;I)V
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_12f} :catch_188

    .line 178
    :goto_12f
    invoke-static {v2}, Lcom/oppo/contacts/util/ar;->fX(I)V

    goto/16 :goto_6f

    .line 97
    :catch_134
    move-exception v0

    .line 98
    const-string v3, "OppoBroadcastReceiver"

    const-string v4, "Throw an exception while get mIsMtkGeminiSupport"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_da

    .line 105
    :catch_13d
    move-exception v0

    .line 106
    const-string v3, "OppoBroadcastReceiver"

    const-string v4, "Throw an exception while get mIsQualcommGeminiSupport"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e8

    :cond_146
    move v0, v1

    .line 110
    goto :goto_f1

    .line 116
    :catch_148
    move-exception v0

    .line 117
    const-string v3, "OppoBroadcastReceiver"

    const-string v4, "Settings.System.getInt error"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_fe

    .line 126
    :catch_152
    move-exception v3

    .line 127
    const-string v5, "OppoBroadcastReceiver"

    const-string v6, "Throw an exception while getSimStateGemini"

    invoke-static {v5, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v3, v1

    goto :goto_10b

    .line 134
    :cond_15c
    and-int/lit8 v0, v0, 0x2

    move v2, v1

    goto :goto_110

    .line 141
    :catch_160
    move-exception v3

    .line 142
    const-string v4, "OppoBroadcastReceiver"

    const-string v5, "Throw an exception while getSimStateGemini"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_115

    .line 149
    :cond_169
    and-int/lit8 v0, v0, 0x1

    goto :goto_11c

    .line 155
    :cond_16c
    :try_start_16c
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@150
    nop
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_173} :catch_17a

    move-result v3

    .line 160
    :goto_174
    if-ne v7, v3, :cond_184

    .line 162
    invoke-direct {p0, p1}, Lcom/oppo/contacts/receiver/OppoBroadcastReceiver;->bx(Landroid/content/Context;)V

    goto :goto_11c

    .line 156
    :catch_17a
    move-exception v3

    .line 157
    const-string v4, "OppoBroadcastReceiver"

    const-string v5, "Throw an exception while getSimState"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v3, v1

    goto :goto_174

    .line 164
    :cond_184
    and-int/lit8 v0, v0, 0x2

    move v2, v1

    goto :goto_11c

    .line 174
    :catch_188
    move-exception v0

    .line 175
    const-string v1, "OppoBroadcastReceiver"

    const-string v3, "Settings.System.putInt error"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_12f
.end method
