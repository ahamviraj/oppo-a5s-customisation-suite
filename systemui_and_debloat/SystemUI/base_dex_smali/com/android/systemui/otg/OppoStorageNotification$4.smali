.class Lcom/android/systemui/otg/OppoStorageNotification$4;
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

.method private isInternalStorage(Landroid/os/storage/StorageVolume;)Z
    .registers 4

    const-string/jumbo v0, "/storage/sdcard0"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    return v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    const-string/jumbo v0, "android.os.storage.extra.STORAGE_VOLUME"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageVolume;

    if-nez v0, :cond_19

    const-string/jumbo v0, "OppoStorageNotification"

    const-string/jumbo v1, "volume is null!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    invoke-direct {p0, v0}, Lcom/android/systemui/otg/OppoStorageNotification$4;->isInternalStorage(Landroid/os/storage/StorageVolume;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string/jumbo v0, "OppoStorageNotification"

    const-string/jumbo v1, "inner sdcard!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v2

    if-eqz v2, :cond_39

    const-string/jumbo v0, "OppoStorageNotification"

    const-string/jumbo v1, "Emulated storage!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap1(Lcom/android/systemui/otg/OppoStorageNotification;)Z

    move-result v2

    if-eqz v2, :cond_4f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_4e

    const-string/jumbo v0, "OppoStorageNotification"

    const-string/jumbo v1, "OTG is disabled in GEV, RETURN !"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4f
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_7c

    const-string/jumbo v2, "OppoStorageNotification"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "receive action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ", volume = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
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

    :cond_7c
    const-string/jumbo v2, "android.intent.action.MEDIA_CHECKING"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_94

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/otg/OppoStorageNotification;->-get0(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :cond_93
    :goto_93
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_94
    const-string/jumbo v2, "android.intent.action.MEDIA_MOUNTED_RO"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_ac

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/otg/OppoStorageNotification;->-get0(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_93

    :cond_ac
    const-string/jumbo v2, "android.intent.action.MEDIA_UNMOUNTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_c4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/otg/OppoStorageNotification;->-get0(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_93

    :cond_c4
    const-string/jumbo v2, "android.intent.action.MEDIA_MOUNTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_dc

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/otg/OppoStorageNotification;->-get0(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_93

    :cond_dc
    const-string/jumbo v2, "android.intent.action.MEDIA_UNMOUNTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_f4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/otg/OppoStorageNotification;->-get0(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_93

    :cond_f4
    const-string/jumbo v2, "android.intent.action.MEDIA_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_10c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/otg/OppoStorageNotification;->-get0(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_93

    :cond_10c
    const-string/jumbo v2, "android.intent.action.MEDIA_BAD_REMOVAL"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_125

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/otg/OppoStorageNotification;->-get0(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto/16 :goto_93

    :cond_125
    const-string/jumbo v2, "android.intent.action.MEDIA_EJECT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_93

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/otg/OppoStorageNotification;->-get0(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto/16 :goto_93
.end method
