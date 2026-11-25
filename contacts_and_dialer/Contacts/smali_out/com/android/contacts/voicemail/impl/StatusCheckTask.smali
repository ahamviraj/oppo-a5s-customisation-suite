.class public Lcom/android/contacts/voicemail/impl/StatusCheckTask;
.super Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;
.source "StatusCheckTask.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation build Lcom/android/contacts/voicemail/proguard/UsedByReflection;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 49
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;-><init>(I)V

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static h(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 3

    .prologue
    .line 53
    const-class v0, Lcom/android/contacts/voicemail/impl/StatusCheckTask;

    invoke-static {p0, v0, p1}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/telecom/PhoneAccountHandle;)Landroid/content/Intent;

    move-result-object v0

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public sI()V
    .registers 7

    .prologue
    .line 59
    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    const-class v1, Landroid/telephony/TelephonyManager;

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    .line 64
    if-nez v0, :cond_33

    .line 65
    const-string v0, "StatusCheckTask.onExecuteInBackgroundThread"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " no longer valid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 70
    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@133
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-eqz v0, :cond_5a

    .line 71
    const-string v0, "StatusCheckTask.onExecuteInBackgroundThread"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " not in service"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    .line 76
    :cond_5a
    new-instance v0, Lcom/android/contacts/voicemail/impl/d;

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v1

    if-nez v1, :cond_95

    .line 79
    const-string v0, "StatusCheckTask.onExecuteInBackgroundThread"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config no longer valid for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/sync/c;->s(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    goto :goto_32

    .line 87
    :cond_95
    :try_start_95
    new-instance v2, Lcom/android/contacts/voicemail/impl/sms/StatusSmsFetcher;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/android/contacts/voicemail/impl/sms/StatusSmsFetcher;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    :try_end_a2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_95 .. :try_end_a2} :catch_10d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_95 .. :try_end_a2} :catch_11b
    .catch Ljava/lang/InterruptedException; {:try_start_95 .. :try_end_a2} :catch_133
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_95 .. :try_end_a2} :catch_142
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_a2} :catch_148

    const/4 v1, 0x0

    .line 88
    :try_start_a3
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@17
    nop

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop
    :try_end_b1
    .catch Ljava/lang/Throwable; {:try_start_a3 .. :try_end_b1} :catch_125
    .catchall {:try_start_a3 .. :try_end_b1} :catchall_169

    move-result-object v0

    .line 93
    if-eqz v2, :cond_b9

    if-eqz v1, :cond_117

    :try_start_b6
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop
    :try_end_b9
    .catch Ljava/lang/Throwable; {:try_start_b6 .. :try_end_b9} :catch_108
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b6 .. :try_end_b9} :catch_10d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b6 .. :try_end_b9} :catch_11b
    .catch Ljava/lang/InterruptedException; {:try_start_b6 .. :try_end_b9} :catch_133
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b6 .. :try_end_b9} :catch_142
    .catch Ljava/io/IOException; {:try_start_b6 .. :try_end_b9} :catch_148

    .line 104
    :cond_b9
    :goto_b9
    new-instance v1, Lcom/android/contacts/voicemail/impl/sms/e;

    invoke-direct {v1, v0}, Lcom/android/contacts/voicemail/impl/sms/e;-><init>(Landroid/os/Bundle;)V

    .line 105
    const-string v2, "StatusCheckTask.onExecuteInBackgroundThread"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "STATUS SMS received: st="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, ", rc="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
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

    .line 105
    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v2

    const-string v3, "R"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_14a

    .line 112
    const-string v0, "StatusCheckTask.onExecuteInBackgroundThread"

    const-string v2, "subscriber ready, no activation required"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/android/contacts/voicemail/impl/sync/c;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/sms/e;)V

    goto/16 :goto_32

    .line 93
    :catch_108
    move-exception v2

    :try_start_109
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop
    :try_end_10c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_109 .. :try_end_10c} :catch_10d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_109 .. :try_end_10c} :catch_11b
    .catch Ljava/lang/InterruptedException; {:try_start_109 .. :try_end_10c} :catch_133
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_109 .. :try_end_10c} :catch_142
    .catch Ljava/io/IOException; {:try_start_109 .. :try_end_10c} :catch_148

    goto :goto_b9

    :catch_10d
    move-exception v0

    .line 94
    const-string v0, "StatusCheckTask.onExecuteInBackgroundThread"

    const-string v1, "timeout requesting status"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    .line 93
    :cond_117
    :try_start_117
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop
    :try_end_11a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_117 .. :try_end_11a} :catch_10d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_117 .. :try_end_11a} :catch_11b
    .catch Ljava/lang/InterruptedException; {:try_start_117 .. :try_end_11a} :catch_133
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_117 .. :try_end_11a} :catch_142
    .catch Ljava/io/IOException; {:try_start_117 .. :try_end_11a} :catch_148

    goto :goto_b9

    .line 96
    :catch_11b
    move-exception v0

    .line 97
    const-string v0, "StatusCheckTask.onExecuteInBackgroundThread"

    const-string v1, "Unable to send status request SMS"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    .line 87
    :catch_125
    move-exception v0

    :try_start_126
    throw v0
    :try_end_127
    .catchall {:try_start_126 .. :try_end_127} :catchall_127

    .line 93
    :catchall_127
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    :goto_12b
    if-eqz v2, :cond_132

    if-eqz v1, :cond_144

    :try_start_12f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop
    :try_end_132
    .catch Ljava/lang/Throwable; {:try_start_12f .. :try_end_132} :catch_13d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_12f .. :try_end_132} :catch_10d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12f .. :try_end_132} :catch_11b
    .catch Ljava/lang/InterruptedException; {:try_start_12f .. :try_end_132} :catch_133
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12f .. :try_end_132} :catch_142
    .catch Ljava/io/IOException; {:try_start_12f .. :try_end_132} :catch_148

    :cond_132
    :goto_132
    :try_start_132
    throw v0
    :try_end_133
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_132 .. :try_end_133} :catch_10d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_132 .. :try_end_133} :catch_11b
    .catch Ljava/lang/InterruptedException; {:try_start_132 .. :try_end_133} :catch_133
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_132 .. :try_end_133} :catch_142
    .catch Ljava/io/IOException; {:try_start_132 .. :try_end_133} :catch_148

    .line 99
    :catch_133
    move-exception v0

    .line 100
    :goto_134
    const-string v1, "StatusCheckTask.onExecuteInBackgroundThread"

    const-string v2, "can\'t get future STATUS SMS"

    invoke-static {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_32

    .line 93
    :catch_13d
    move-exception v2

    :try_start_13e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    goto :goto_132

    .line 99
    :catch_142
    move-exception v0

    goto :goto_134

    .line 93
    :cond_144
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop
    :try_end_147
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_13e .. :try_end_147} :catch_10d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13e .. :try_end_147} :catch_11b
    .catch Ljava/lang/InterruptedException; {:try_start_13e .. :try_end_147} :catch_133
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13e .. :try_end_147} :catch_142
    .catch Ljava/io/IOException; {:try_start_13e .. :try_end_147} :catch_148

    goto :goto_132

    .line 99
    :catch_148
    move-exception v0

    goto :goto_134

    .line 119
    :cond_14a
    const-string v1, "StatusCheckTask.onExecuteInBackgroundThread"

    const-string v2, "subscriber not ready, attempting reactivation"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/sync/c;->s(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/ActivationTask;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    goto/16 :goto_32

    .line 93
    :catchall_169
    move-exception v0

    goto :goto_12b
.end method
