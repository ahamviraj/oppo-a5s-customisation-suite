.class Lcom/oppo/systemui/policy/highlight/HighlightController$11;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/highlight/HighlightController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/policy/highlight/HighlightController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    const/4 v5, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    const-string/jumbo v2, "HighlightController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "receive action: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v2, "com.oppo.recorder"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_6d

    const-string/jumbo v1, "recorder_status_for_statebar"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0}, vtable@47
    nop

    move-result v0

    const-string/jumbo v1, "recorder_time_for_statebar"

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v2, v3}, vtable@54
    nop

    move-result-wide v2

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_62

    const-string/jumbo v1, "HighlightController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "receive ACTION_STATUS_BAR_RECORDER recorderStatus="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", recordTime="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap21(Lcom/oppo/systemui/policy/highlight/HighlightController;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2, v3}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap22(Lcom/oppo/systemui/policy/highlight/HighlightController;J)V

    :cond_6c
    :goto_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    const-string/jumbo v2, "android.intent.action.PHONE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_c7

    const-string/jumbo v1, "state"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@68
    nop

    move-result-object v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v2, :cond_9b

    const-string/jumbo v2, "HighlightController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "receive ACTION_PHONE_STATE_CHANGED state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9b
    sget-object v2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_377

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get3(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get8(Lcom/oppo/systemui/policy/highlight/HighlightController;)Ljava/lang/Runnable;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap13(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap14(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v5}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set2(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v5}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set6(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z

    goto :goto_6c

    :cond_c7
    const-string/jumbo v2, "com.oppo.incallscreen.state"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_177

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get3(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string/jumbo v2, "incall_screen_forground"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v5}, vtable@22
    nop

    move-result v2

    invoke-static {v1, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set4(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string/jumbo v2, "incall_screen_name_tag"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@68
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set3(Lcom/oppo/systemui/policy/highlight/HighlightController;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v1, "call_start_time"

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v2, v3}, vtable@54
    nop

    move-result-wide v2

    const-string/jumbo v1, "video_call"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v2, v3}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap19(Lcom/oppo/systemui/policy/highlight/HighlightController;J)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap15(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_155

    const-string/jumbo v1, "HighlightController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "receive ACTION_INCALLSCREEN_STATE_CHANGED mInCallScreenFromBroadcast= "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get7(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ", mInCallScreenClassName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get6(Lcom/oppo/systemui/policy/highlight/HighlightController;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, ", phoneCallStartTime="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@73
    nop

    move-result-object v2

    const-string/jumbo v3, ", isVideoCall="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get3(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get8(Lcom/oppo/systemui/policy/highlight/HighlightController;)Ljava/lang/Runnable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get3(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get8(Lcom/oppo/systemui/policy/highlight/HighlightController;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto/16 :goto_6c

    :cond_177
    const-string/jumbo v2, "android.media.ACTION_AUDIO_RECORD_START"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_19b

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_18d

    const-string/jumbo v1, "HighlightController"

    const-string/jumbo v2, "Receive ACTION_AUDIO_RECORD_START!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18d
    const-string/jumbo v1, "android.media.EXTRA_RECORD_ACTION_PID"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap31(Lcom/oppo/systemui/policy/highlight/HighlightController;I)V

    goto/16 :goto_6c

    :cond_19b
    const-string/jumbo v2, "android.media.ACTION_AUDIO_RECORD_STOP"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1c0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_1b1

    const-string/jumbo v1, "HighlightController"

    const-string/jumbo v2, "Receive ACTION_AUDIO_RECORD_STOP!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap1(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z

    move-result v1

    if-eqz v1, :cond_37e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap14(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    goto/16 :goto_6c

    :cond_1c0
    const-string/jumbo v2, "oppo.intent.action.systemui.CLOSE_ACCESSIBILITY_SERVICES"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1d0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap6(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    goto/16 :goto_6c

    :cond_1d0
    const-string/jumbo v2, "android.app.action.DEVICE_POLICY_MANAGER_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1fd

    :try_start_1d9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap30(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    :try_end_1de
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1d9 .. :try_end_1de} :catch_1e0

    goto/16 :goto_6c

    :catch_1e0
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "device administrator mode update failed "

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

    goto/16 :goto_6c

    :cond_1fd
    const-string/jumbo v2, "oppo.intent.action.systemui.CLOSE_DEVICE_ADMINISTRATOR"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_22a

    :try_start_206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap8(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    :try_end_20b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_206 .. :try_end_20b} :catch_20d

    goto/16 :goto_6c

    :catch_20d
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "close device administrator error "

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

    goto/16 :goto_6c

    :cond_22a
    const-string/jumbo v2, "android.intent.action.ACTION_ERR_CODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_26a

    :cond_233
    const-string/jumbo v1, "errMsg"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@68
    nop

    move-result-object v1

    if-eqz v1, :cond_245

    const-string/jumbo v0, "-1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_245
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_263

    const-string/jumbo v2, "HighlightController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "receive ACTION_HAVE_ERR_CODE errorMsg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_263
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2, v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap11(Lcom/oppo/systemui/policy/highlight/HighlightController;ZLjava/lang/String;)V

    goto/16 :goto_6c

    :cond_26a
    const-string/jumbo v2, "android.intent.action.ACTION_HAVE_ERR_CODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_233

    const-string/jumbo v2, "oppo.intent.action.FILE_REMOTE_MANAGER_STATUS_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2c8

    const-string/jumbo v1, "remote_service_opened"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap23(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string/jumbo v3, "com.coloros.filemanager"

    invoke-static {v2, v3}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap3(Lcom/oppo/systemui/policy/highlight/HighlightController;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set0(Lcom/oppo/systemui/policy/highlight/HighlightController;I)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap33(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ACTION_FILE_REMOTE_MANAGER_STATUS_CHANGED: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get1(Lcom/oppo/systemui/policy/highlight/HighlightController;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6c

    :cond_2c8
    const-string/jumbo v2, "oppo.intent.action.SOS_HELPER_EMERGENCY_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_31d

    const-string/jumbo v1, "emergency_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap25(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string/jumbo v3, "com.oppo.sos"

    invoke-static {v2, v3}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap3(Lcom/oppo/systemui/policy/highlight/HighlightController;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set8(Lcom/oppo/systemui/policy/highlight/HighlightController;I)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap33(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ACTION_SOS_EMERGENCY_MODE: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get13(Lcom/oppo/systemui/policy/highlight/HighlightController;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6c

    :cond_31d
    const-string/jumbo v2, "android.intent.action.BOOT_COMPLETED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get0(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v2, "close_developer_reboot"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_366

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "boot completed!!! "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap0(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_366
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap0(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z

    move-result v1

    if-eqz v1, :cond_6c

    if-eqz v0, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap7(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    goto/16 :goto_6c

    :cond_377
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set6(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z

    goto/16 :goto_6c

    :cond_37e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set9(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap26(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    goto/16 :goto_6c
.end method
