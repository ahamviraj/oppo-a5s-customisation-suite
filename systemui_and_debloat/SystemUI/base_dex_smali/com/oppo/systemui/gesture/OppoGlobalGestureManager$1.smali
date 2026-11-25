.class Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    const/4 v3, 0x0

    const-string/jumbo v0, "OppoGlobalGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mGestureHandler handleMessage "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsTopAppSupportTaskSwitchGesture:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get3(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_112

    :goto_33
    :pswitch_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get5(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Z

    move-result v0

    if-nez v0, :cond_46

    const-string/jumbo v0, "OppoGlobalGestureManager"

    const-string/jumbo v1, "switch task gesture not support!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "switch task"

    invoke-static {v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEdgeGestureExecute(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/oppo/utils/Util;->isWindowIgnoreHomeMenuKey()Z

    move-result v0

    if-eqz v0, :cond_62

    const-string/jumbo v0, "OppoGlobalGestureManager"

    const-string/jumbo v1, "switch task gesture not valid because isWindowIgnoreHomeMenuKey"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_33

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get4(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x34e
    nop

    if-nez v0, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get3(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7c

    invoke-static {}, Lcom/oppo/utils/Util;->isInFreeformMode()Z

    move-result v0

    if-eqz v0, :cond_95

    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/systemui/gesture/VibrationHelper;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/gesture/VibrationHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get2(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_33

    :cond_95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/systemui/gesture/VibrationHelper;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/gesture/VibrationHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get4(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@324
    nop

    goto :goto_33

    :pswitch_ac
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get6(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Z

    move-result v0

    if-nez v0, :cond_be

    const-string/jumbo v0, "OppoGlobalGestureManager"

    const-string/jumbo v1, "split screen gesture not support!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "split screen"

    invoke-static {v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEdgeGestureExecute(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/oppo/utils/Util;->isWindowIgnoreHomeMenuKey()Z

    move-result v0

    if-eqz v0, :cond_db

    const-string/jumbo v0, "OppoGlobalGestureManager"

    const-string/jumbo v1, "split screen gesture not valid because isWindowIgnoreHomeMenuKey"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_33

    :cond_db
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-wrap0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)V

    goto/16 :goto_33

    :pswitch_e2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0b046c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto/16 :goto_33

    :pswitch_103
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    monitor-enter v1

    :try_start_106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-set0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;Z)Z
    :try_end_10c
    .catchall {:try_start_106 .. :try_end_10c} :catchall_10f

    monitor-exit v1

    goto/16 :goto_33

    :catchall_10f
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_112
    .packed-switch 0x2710
        :pswitch_e2
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_ac
        :pswitch_33
        :pswitch_103
    .end packed-switch
.end method
