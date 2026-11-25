.class Lcom/android/systemui/otg/OppoStorageNotification$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/otg/OppoStorageNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/otg/OppoStorageNotification;


# direct methods
.method constructor <init>(Lcom/android/systemui/otg/OppoStorageNotification;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private unmount(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Lcom/android/systemui/otg/OppoStorageNotification$1$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification$1$1;-><init>(Lcom/android/systemui/otg/OppoStorageNotification$1;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    const-string/jumbo v0, "android.os.storage.extra.STORAGE_VOLUME"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageVolume;

    if-nez v0, :cond_15

    const-string/jumbo v0, "OppoStorageNotification"

    const-string/jumbo v1, "receive unmount action for null volume"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_33

    const-string/jumbo v1, "OppoStorageNotification"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "receive unmount action for :"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/otg/OppoStorageNotification;->-get1(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/app/NotificationManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap2(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)Z

    move-result v1

    if-eqz v1, :cond_51

    const/4 v1, 0x1

    :goto_46
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/otg/OppoStorageNotification$1;->unmount(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    const/4 v1, 0x2

    goto :goto_46
.end method
