.class final Lcom/android/systemui/usb/AdbHelper$2;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/usb/AdbHelper;->initContentObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onChange(Z)V
    .registers 6

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->-get0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/usb/AdbHelper;->-wrap0(Landroid/content/Context;)Z

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_26

    const-string/jumbo v1, "AdbHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "observer adb enable:"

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

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    if-nez v0, :cond_2c

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->cancelAutoCloseAlarm()V

    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->-get1()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->setAutoCloseAlarm()V

    goto :goto_2b
.end method
