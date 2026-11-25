.class public Lcom/android/systemui/otg/OppoStorageNotification;
.super Lcom/android/systemui/SystemUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/otg/OppoStorageNotification$1;,
        Lcom/android/systemui/otg/OppoStorageNotification$2;,
        Lcom/android/systemui/otg/OppoStorageNotification$3;,
        Lcom/android/systemui/otg/OppoStorageNotification$4;,
        Lcom/android/systemui/otg/OppoStorageNotification$5;
    }
.end annotation


# static fields
.field private static final ACTION_BAD_STORAGE:Ljava/lang/String; = "oppo.intent.action.BAD_STORAGE_NOTICE"

.field private static final ACTION_DO_UNMOUNT:Ljava/lang/String; = "com.oppo.storage.unmount"

.field private static final EXTERNAL_SD_TYPE:I = 0x1

.field private static final MSG_BAD_REMOVAL:I = 0x7

.field private static final MSG_CHECKING:I = 0x1

.field private static final MSG_EJECT:I = 0x8

.field private static final MSG_MOUNTED:I = 0x4

.field private static final MSG_MOUNTED_RO:I = 0x2

.field private static final MSG_REMOVED:I = 0x6

.field private static final MSG_UNMOUNTABLE:I = 0x3

.field private static final MSG_UNMOUNTED:I = 0x5

.field private static final PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field private static final SD_CARD_ID:I = 0x1

.field private static final SD_TYPE:Ljava/lang/String; = "SD_TYPE"

.field private static final SETTING_OTG_ENABLED:Ljava/lang/String; = "OTG_ENABLED"

.field private static final STORAGE_TYPE:Ljava/lang/String; = "storage_type"

.field private static final TAG:Ljava/lang/String; = "OppoStorageNotification"

.field private static final TYPE_OF_SDCARD:Ljava/lang/String; = "sdcard"

.field private static final USB_STORAGE_ID:I = 0x2


# instance fields
.field private mDoUnmountReceiver:Landroid/content/BroadcastReceiver;

.field private mHandler:Landroid/os/Handler;

.field private mNotificationManager:Landroid/app/NotificationManager;

.field private final mOtgObserver:Landroid/database/ContentObserver;

.field private mReadOnlyReceiver:Landroid/content/BroadcastReceiver;

.field private mStorageManager:Landroid/os/storage/StorageManager;

.field private mStorageStateReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/app/NotificationManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/otg/OppoStorageNotification;)Landroid/os/storage/StorageManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/otg/OppoStorageNotification;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/otg/OppoStorageNotification;->isOtgDisable()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/otg/OppoStorageNotification;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/otg/OppoStorageNotification;->isOtgDisabledInGovernmentEnterpriseVersion()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap10(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeRemoved(Landroid/os/storage/StorageVolume;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap11(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeUnmountable(Landroid/os/storage/StorageVolume;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap12(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeUnmounted(Landroid/os/storage/StorageVolume;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Landroid/os/storage/StorageVolume;)Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap3(Lcom/android/systemui/otg/OppoStorageNotification;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/otg/OppoStorageNotification;->cancelAllOtgNotifications()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeBadRemoval(Landroid/os/storage/StorageVolume;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeChecking(Landroid/os/storage/StorageVolume;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeEject(Landroid/os/storage/StorageVolume;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeMounted(Landroid/os/storage/StorageVolume;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeReadOnlySdcard(Landroid/os/storage/StorageVolume;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap9(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeReadOnly(Landroid/os/storage/StorageVolume;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/SystemUI;-><init>()V

    new-instance v0, Lcom/android/systemui/otg/OppoStorageNotification$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/otg/OppoStorageNotification$1;-><init>(Lcom/android/systemui/otg/OppoStorageNotification;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/android/systemui/otg/OppoStorageNotification$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/otg/OppoStorageNotification$2;-><init>(Lcom/android/systemui/otg/OppoStorageNotification;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/android/systemui/otg/OppoStorageNotification$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/otg/OppoStorageNotification$3;-><init>(Lcom/android/systemui/otg/OppoStorageNotification;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/android/systemui/otg/OppoStorageNotification$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/otg/OppoStorageNotification$4;-><init>(Lcom/android/systemui/otg/OppoStorageNotification;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Lcom/android/systemui/otg/OppoStorageNotification$5;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/otg/OppoStorageNotification$5;-><init>(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    return-void
.end method

.method private buildFormatContentIntent(Landroid/os/storage/StorageVolume;)Landroid/app/PendingIntent;
    .registers 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    if-nez v0, :cond_18

    const-string/jumbo v0, "OppoStorageNotification"

    const-string/jumbo v1, "build format intent wrong, vol is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_18
    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "com.android.settings.MEDIA_FORMAT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "diskId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    const-string/jumbo v0, "SD_TYPE"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v3, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private buildUnmountPendingIntent(Landroid/os/storage/StorageVolume;)Landroid/app/PendingIntent;
    .registers 6

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.storage.unmount"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "android.os.storage.extra.STORAGE_VOLUME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/high16 v3, 0x10000000

    invoke-static {v2, v1, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private cancelAllOtgNotifications()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OppoStorageNotification"

    const-string/jumbo v1, "cancel all otg notifications."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/VolumeInfo;

    invoke-direct {p0, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Landroid/os/storage/VolumeInfo;)Z

    move-result v2

    if-nez v2, :cond_17

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x38
    nop

    if-nez v2, :cond_17

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@14
    nop

    goto :goto_17

    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkSd(Landroid/os/storage/StorageVolume;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    if-nez v1, :cond_24

    :cond_12
    const-string/jumbo v0, "OppoStorageNotification"

    const-string/jumbo v1, "can\'t find Volume or disk"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method private checkSd(Landroid/os/storage/VolumeInfo;)Z
    .registers 4

    if-nez p1, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v0

    if-nez v0, :cond_1c

    const-string/jumbo v0, "OppoStorageNotification"

    const-string/jumbo v1, "can\'t find Volume\'s disk"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method private getBuilder(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Landroid/app/Notification$Builder;
    .registers 8

    const/4 v3, 0x1

    new-instance v0, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    sget-object v2, Lcom/android/systemui/util/NotificationChannels;->STORAGE:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@52
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v0

    const-string/jumbo v1, "sys"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@51
    nop

    :cond_2e
    return-object v0
.end method

.method private initReceiver()V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/otg/OppoStorageNotification;->registerDoUnmountReceiver()V

    invoke-direct {p0}, Lcom/android/systemui/otg/OppoStorageNotification;->registerStorageStateReceiver()V

    invoke-direct {p0}, Lcom/android/systemui/otg/OppoStorageNotification;->registerOtherAppsRoReceiver()V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/android/systemui/otg/OppoStorageNotification;->registerOtgContentObserver()V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isOtgDisable()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "OTG_ENABLED"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_12

    :goto_11
    return v0

    :cond_12
    move v0, v1

    goto :goto_11
.end method

.method private isOtgDisabledInGovernmentEnterpriseVersion()Z
    .registers 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/android/systemui/otg/OppoStorageNotification;->isOtgDisable()Z

    move-result v0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method private isSd(Landroid/os/storage/StorageVolume;)Z
    .registers 6

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->checkSd(Landroid/os/storage/StorageVolume;)Z

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_22

    const-string/jumbo v1, "OppoStorageNotification"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Storage is sd card :"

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

    :cond_22
    return v0
.end method

.method private isSd(Landroid/os/storage/VolumeInfo;)Z
    .registers 6

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->checkSd(Landroid/os/storage/VolumeInfo;)Z

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_22

    const-string/jumbo v1, "OppoStorageNotification"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Vol is sd card :"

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

    :cond_22
    return v0
.end method

.method private isSd(Ljava/lang/String;)Z
    .registers 3

    const-string/jumbo v0, "179:"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method private onVolumeBadRemoval(Landroid/os/storage/StorageVolume;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Landroid/os/storage/StorageVolume;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, 0x2

    goto :goto_d
.end method

.method private onVolumeChecking(Landroid/os/storage/StorageVolume;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Landroid/os/storage/StorageVolume;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeCheckingSdcard(Landroid/os/storage/StorageVolume;)V

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeCheckingUsbStorage(Landroid/os/storage/StorageVolume;)V

    goto :goto_9
.end method

.method private onVolumeCheckingSdcard(Landroid/os/storage/StorageVolume;)V
    .registers 6

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0b0261

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b0260

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f02068b

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/otg/OppoStorageNotification;->getBuilder(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Landroid/app/Notification$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onVolumeCheckingUsbStorage(Landroid/os/storage/StorageVolume;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0b0265

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b0264

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f02068d

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/otg/OppoStorageNotification;->getBuilder(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onVolumeEject(Landroid/os/storage/StorageVolume;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Landroid/os/storage/StorageVolume;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, 0x2

    goto :goto_d
.end method

.method private onVolumeMounted(Landroid/os/storage/StorageVolume;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Landroid/os/storage/StorageVolume;)Z

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeMountedUsbStorage(Landroid/os/storage/StorageVolume;)V

    goto :goto_10
.end method

.method private onVolumeMountedUsbStorage(Landroid/os/storage/StorageVolume;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0b04b4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b04d2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f0206bd

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/otg/OppoStorageNotification;->getBuilder(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->buildUnmountPendingIntent(Landroid/os/storage/StorageVolume;)Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onVolumeReadOnly(Landroid/os/storage/StorageVolume;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Landroid/os/storage/StorageVolume;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeReadOnlySdcard(Landroid/os/storage/StorageVolume;)V

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeReadOnlyUsbStorage(Landroid/os/storage/StorageVolume;)V

    goto :goto_9
.end method

.method private onVolumeReadOnlySdcard(Landroid/os/storage/StorageVolume;)V
    .registers 6

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0b04b6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b04b5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f02068b

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/otg/OppoStorageNotification;->getBuilder(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Landroid/app/Notification$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onVolumeReadOnlyUsbStorage(Landroid/os/storage/StorageVolume;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0b04d1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b04d0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f02068d

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/otg/OppoStorageNotification;->getBuilder(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onVolumeRemoved(Landroid/os/storage/StorageVolume;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Landroid/os/storage/StorageVolume;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, 0x2

    goto :goto_d
.end method

.method private onVolumeUnmountable(Landroid/os/storage/StorageVolume;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Landroid/os/storage/StorageVolume;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeUnmountableSdcard(Landroid/os/storage/StorageVolume;)V

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->onVolumeUnmountableUsbStorage(Landroid/os/storage/StorageVolume;)V

    goto :goto_9
.end method

.method private onVolumeUnmountableSdcard(Landroid/os/storage/StorageVolume;)V
    .registers 6

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0b0263

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b0262

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f02068b

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/otg/OppoStorageNotification;->getBuilder(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Landroid/app/Notification$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@37
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->buildFormatContentIntent(Landroid/os/storage/StorageVolume;)Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onVolumeUnmountableUsbStorage(Landroid/os/storage/StorageVolume;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0b0267

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b0266

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f02068c

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/otg/OppoStorageNotification;->getBuilder(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onVolumeUnmounted(Landroid/os/storage/StorageVolume;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/android/systemui/otg/OppoStorageNotification;->isSd(Landroid/os/storage/StorageVolume;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, 0x2

    goto :goto_d
.end method

.method private registerDoUnmountReceiver()V
    .registers 4

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "com.oppo.storage.unmount"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerOtgContentObserver()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "OTG_ENABLED"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerOtherAppsRoReceiver()V
    .registers 4

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "oppo.intent.action.BAD_STORAGE_NOTICE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerStorageStateReceiver()V
    .registers 4

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.MEDIA_CHECKING"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.MEDIA_MOUNTED_RO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.MEDIA_MOUNTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.MEDIA_UNMOUNTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.MEDIA_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.MEDIA_BAD_REMOVAL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.MEDIA_UNMOUNTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.MEDIA_EJECT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "file"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public start()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-class v1, Landroid/os/storage/StorageManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0}, Lcom/android/systemui/otg/OppoStorageNotification;->initReceiver()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
