.class public Lcom/android/systemui/statusbar/policy/LocationControllerImpl;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/LocationController;


# static fields
.field private static final EXTRA_GPS_PKGS:Ljava/lang/String; = "pkgs"

.field private static final GPS_NOTIFICATION_ID:I = 0x3d8d7

.field private static final GPS_WORKSOURCE_CHANGE_ACTION:Ljava/lang/String; = "android.location.GPS_WORKSOURCE_CHANGE"

.field private static final LOCATION_MODE_BACKUP:Ljava/lang/String; = "location_mode_backup"

.field public static final LOCATION_STATUS_ICON_ID:I = 0x7f0206ba

.field public static final LOCATION_STATUS_ICON_PLACEHOLDER:Ljava/lang/String; = "location"

.field private static final MAX_SIZE:I = 0x5

.field private static final TAG:Ljava/lang/String; = "LocationControllerImpl"

.field private static final mHighPowerRequestAppOpArray:[I


# instance fields
.field private mAppOpsManager:Landroid/app/AppOpsManager;

.field private mApplicationNames:Ljava/lang/String;

.field private mAreActiveLocationRequests:Z

.field private mContext:Landroid/content/Context;

.field private mIsFix:Z

.field private mNotificationManager:Landroid/app/NotificationManager;

.field private mPrivacy:Z

.field private mSettingsChangeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList",
            "<",
            "Lcom/android/systemui/statusbar/policy/LocationController$LocationChangeCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mStatusBarIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

.field private mStatusBarManager:Landroid/app/StatusBarManager;

.field private mVisible:Z


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/LocationControllerImpl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->locationSettingsChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v1, 0x2a

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->mHighPowerRequestAppOpArray:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2c
    nop

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "android.location.GPS_ENABLED_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const-string/jumbo v0, "android.location.GPS_FIX_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const-string/jumbo v0, "android.location.PRIVACY_OVERWRITE"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const-string/jumbo v0, "android.location.GPS_WORKSOURCE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    move-object v0, p1

    move-object v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@129
    nop

    const-string/jumbo v0, "appops"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v0, "statusbar"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/StatusBarManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v0, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "android.location.MODE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/LocationControllerImpl$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl$1;-><init>(Lcom/android/systemui/statusbar/policy/LocationControllerImpl;)V

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@129
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->updateActiveLocationRequests()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->refreshViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private areActiveHighPowerLocationRequests()Z
    .registers 11

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->mHighPowerRequestAppOpArray:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v3, v2

    :goto_10
    if-ge v3, v5, :cond_43

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager$PackageOps;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v1, v2

    :goto_23
    if-ge v1, v7, :cond_3f

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager$OpEntry;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v8

    const/16 v9, 0x2a

    if-ne v8, v9, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x1

    return v0

    :cond_3b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_23

    :cond_3f
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_10

    :cond_43
    return v2
.end method

.method private getApplicationName(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_12} :catch_13

    :goto_12
    return-object v0

    :catch_13
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v0, v1

    goto :goto_12
.end method

.method private getApplicationNames(Landroid/content/Intent;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    const/4 v5, 0x0

    const-string/jumbo v1, "pkgs"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@67
    nop

    move-result-object v2

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_27

    const-string/jumbo v1, "LocationControllerImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getApplicationNames_pkgs = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    if-eqz v2, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_30

    :cond_2f
    return-object v5

    :cond_30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v1, v0

    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_61

    const/4 v0, 0x5

    if-ge v1, v0, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4b

    :goto_47
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_36

    :cond_4b
    if-eqz v1, :cond_53

    const-string/jumbo v0, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->getApplicationName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    goto :goto_47

    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private getBuilder(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/app/PendingIntent;)Landroid/app/Notification$Builder;
    .registers 9

    const/4 v3, 0x1

    new-instance v0, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    sget-object v2, Lcom/android/systemui/util/NotificationChannels;->GENERAL:Ljava/lang/String;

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

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@49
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

.method private isUserLocationRestricted(I)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    const-string/jumbo v1, "no_share_location"

    new-instance v2, Landroid/os/UserHandle;

    invoke-direct {v2, p1}, Landroid/os/UserHandle;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@62
    nop

    move-result v0

    return v0
.end method

.method private locationSettingsChanged()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/LocationController$LocationChangeCallback;

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/LocationController$LocationChangeCallback;->onLocationSettingsChanged(Z)V

    goto :goto_a

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private locationSettingsChanged(Lcom/android/systemui/statusbar/policy/LocationController$LocationChangeCallback;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v0

    invoke-interface {p1, v0}, Lcom/android/systemui/statusbar/policy/LocationController$LocationChangeCallback;->onLocationSettingsChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private refreshViews()V
    .registers 4

    const-string/jumbo v0, "LocationControllerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshViews mAreActiveLocationRequests="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe
    nop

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
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_21

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setEnabled(Z)Z
    .registers 6

    const/4 v3, 0x0

    const/4 v0, 0x3

    if-eqz p1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "location_mode_backup"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_48

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "location_mode"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "location_mode"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "location_mode_backup"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "location_mode"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_48
    move v0, v1

    goto :goto_13
.end method

.method private updateActiveLocationRequests()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->areActiveHighPowerLocationRequests()Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe
    nop

    const-string/jumbo v1, "LocationControllerImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateActiveLocationRequests mAreActiveLocationRequests="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xe
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe
    nop

    if-eq v1, v0, :cond_2b

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->refreshViews()V

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/statusbar/policy/LocationController$LocationChangeCallback;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->refreshViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic addCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/LocationController$LocationChangeCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isLocationActive()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    return v0
.end method

.method public isLocationEnabled()Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "location_mode"

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v3

    invoke-static {v1, v2, v0, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    :cond_15
    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12

    const v0, 0x7f0206b9

    const v3, 0x7f0206b8

    const/4 v8, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v2

    const-string/jumbo v4, "enabled"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4, v1}, vtable@22
    nop

    move-result v4

    const-string/jumbo v5, "LocationControllerImpl"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onReceive action:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, ", enabled="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, ", mIsFix:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0xd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, ", mPrivacy+"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0xf
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@79
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v5, "android.location.GPS_FIX_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_ca

    if-eqz v4, :cond_ca

    const v1, 0x7f0b027b

    const v0, 0x7f0206ba

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0xd
    nop

    move v6, v0

    move v7, v1

    move v8, v3

    :goto_6a
    :try_start_6a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_165

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@139
    nop

    sget-object v5, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-direct {p0, v1, v2, v8, v0}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->getBuilder(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const/4 v2, 0x0

    const v3, 0x3d8d7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@45
    nop

    :cond_a6
    const-string/jumbo v0, "LocationControllerImpl"

    const-string/jumbo v1, "show GPS icon"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const-string/jumbo v1, "location"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const v3, 0x7f0b0070

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6, v2}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const-string/jumbo v1, "location"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@43
    nop
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_c9} :catch_181

    :goto_c9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ca
    const-string/jumbo v5, "android.location.GPS_ENABLED_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_dd

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_dd

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2c
    nop

    move v6, v1

    move v7, v1

    move v8, v1

    goto :goto_6a

    :cond_dd
    const-string/jumbo v4, "android.location.GPS_WORKSOURCE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_12c

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xd
    nop

    if-eqz v1, :cond_128

    const v1, 0x7f0b027b

    const v0, 0x7f0206ba

    :goto_f0
    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->getApplicationNames(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_19e

    const-string/jumbo v2, "LocationControllerImpl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "on receiver GPS_WORKSOURCE_CHANGE_ACTION_mApplicationNames = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, ", mIsFix = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0xd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v6, v0

    move v7, v1

    move v8, v3

    goto/16 :goto_6a

    :cond_128
    const v1, 0x7f0b027c

    goto :goto_f0

    :cond_12c
    const-string/jumbo v4, "android.location.PRIVACY_OVERWRITE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_145

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_142

    const-string/jumbo v0, "LocationControllerImpl"

    const-string/jumbo v1, "[MtkAgpsManagerService] recv android.location.PRIVACY_OVERWRITE"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_142
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0xf
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_145
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf
    nop

    if-eqz v2, :cond_159

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_156

    const-string/jumbo v0, "LocationControllerImpl"

    const-string/jumbo v2, "[MtkAgpsManagerService] This session is privacy overwrite, don\'t show the GPS icon in status bar"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_156
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_159
    const v2, 0x7f0b027c

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd
    nop

    move v6, v0

    move v7, v2

    move v8, v3

    goto/16 :goto_6a

    :cond_165
    :try_start_165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x3d8d7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    const-string/jumbo v0, "LocationControllerImpl"

    const-string/jumbo v1, "hide GPS icon"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const-string/jumbo v1, "location"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@43
    nop
    :try_end_17f
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_17f} :catch_181

    goto/16 :goto_c9

    :catch_181
    move-exception v0

    const-string/jumbo v1, "LocationControllerImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "send notification fail e "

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

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c9

    :cond_19e
    move v6, v0

    move v7, v1

    move v8, v3

    goto/16 :goto_6a
.end method

.method public removeCallback(Lcom/android/systemui/statusbar/policy/LocationController$LocationChangeCallback;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic removeCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/LocationController$LocationChangeCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLocationEnabled(Z)Z
    .registers 4

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->isUserLocationRestricted(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v0, "LocationControllerImpl"

    const-string/jumbo v1, "setLocationEnabled  isUserLocationRestricted true"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_15
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->setEnabled(Z)Z

    move-result v0

    return v0
.end method

.method public setStatusBarIconController(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
