.class final Lcom/android/systemui/usb/AdbHelper$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/usb/AdbHelper;->initAlarmReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    const-string/jumbo v0, "AdbHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "receive: "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.action.ACTION_POWER_CONNECTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {p1}, Lcom/android/systemui/usb/AdbHelper;->-wrap1(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/usb/AdbHelper;->-set0(Z)Z

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->-get1()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->cancelAutoCloseAlarm()V

    :cond_37
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    const-string/jumbo v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/systemui/usb/AdbHelper;->-set0(Z)Z

    invoke-static {p1}, Lcom/android/systemui/usb/AdbHelper;->-wrap0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->setAutoCloseAlarm()V

    goto :goto_37

    :cond_4f
    const-string/jumbo v1, "com.oppo.intent.action.ACTION_CLOSE_ADB"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {p1}, Lcom/android/systemui/usb/AdbHelper;->-wrap1(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->closeAdb()V

    goto :goto_37
.end method
