.class public Lcom/android/systemui/pip/phone/PipNotificationController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/pip/phone/PipNotificationController$1;
    }
.end annotation


# static fields
.field private static final NOTIFICATION_ID:I

.field private static final NOTIFICATION_TAG:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mActivityManager:Landroid/app/IActivityManager;

.field private mAppOpsChangedListener:Landroid/app/AppOpsManager$OnOpChangedListener;

.field private mAppOpsManager:Landroid/app/AppOpsManager;

.field private mContext:Landroid/content/Context;

.field private mDeferredNotificationPackageName:Ljava/lang/String;

.field private mDeferredNotificationUserId:I

.field private mIconDrawableFactory:Landroid/util/IconDrawableFactory;

.field private mMotionHelper:Lcom/android/systemui/pip/phone/PipMotionHelper;

.field private mNotificationManager:Landroid/app/NotificationManager;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/pip/phone/PipNotificationController;)Landroid/app/IActivityManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/pip/phone/PipNotificationController;)Landroid/app/AppOpsManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/pip/phone/PipNotificationController;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/pip/phone/PipNotificationController;)Lcom/android/systemui/pip/phone/PipMotionHelper;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/pip/phone/PipNotificationController;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipNotificationController;->unregisterAppOpsListener()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/android/systemui/pip/phone/PipNotificationController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/pip/phone/PipNotificationController;->TAG:Ljava/lang/String;

    const-class v0, Lcom/android/systemui/pip/phone/PipNotificationController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/pip/phone/PipNotificationController;->NOTIFICATION_TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/IActivityManager;Lcom/android/systemui/pip/phone/PipMotionHelper;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/pip/phone/PipNotificationController$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/pip/phone/PipNotificationController$1;-><init>(Lcom/android/systemui/pip/phone/PipNotificationController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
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

    invoke-static {p1}, Landroid/app/NotificationManager;->from(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    invoke-static {p1}, Landroid/util/IconDrawableFactory;->newInstance(Landroid/content/Context;)Landroid/util/IconDrawableFactory;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v4, v2, v3}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@17
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@115
    nop

    return-object v0
.end method

.method private registerAppOpsListener(Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/16 v2, 0x43

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showNotificationForApp(Ljava/lang/String;I)V
    .registers 7

    :try_start_0
    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@85
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@35
    nop

    move-result-object v1

    new-instance v2, Landroid/app/Notification$Builder;

    sget-object v3, Lcom/android/systemui/util/NotificationChannels;->GENERAL:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@67
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    move-result-object v1

    const v2, 0x7f020741

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    sget v3, Lcom/oppo/utils/ResourceUtil;->android_color_system_notification_accent_color:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@57
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@44
    nop

    move-result-object v1

    invoke-direct {p0, v1, p1, v0}, Lcom/android/systemui/pip/phone/PipNotificationController;->updateNotificationForApp(Landroid/app/Notification$Builder;Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v0

    if-eqz v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/SystemUI;->overrideNotificationAppName(Landroid/content/Context;Landroid/app/Notification$Builder;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    sget-object v2, Lcom/android/systemui/pip/phone/PipNotificationController;->NOTIFICATION_TAG:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@45
    nop
    :try_end_4c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_4c} :catch_4d

    :cond_4c
    :goto_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_4d
    move-exception v0

    sget-object v1, Lcom/android/systemui/pip/phone/PipNotificationController;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "Could not show notification for application"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4c
.end method

.method private unregisterAppOpsListener()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNotificationForApp(Landroid/app/Notification$Builder;Ljava/lang/String;Landroid/os/UserHandle;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@12
    nop

    move-result v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v2, v1}, vtable@74
    nop
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_11} :catch_8d

    move-result-object v1

    if-eqz v1, :cond_97

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@75
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p3}, vtable@159
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v0, v3, v8

    const v5, 0x7f0b04f1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v3}, vtable@95
    nop

    move-result-object v6

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "android.settings.PICTURE_IN_PICTURE_SETTINGS"

    const-string/jumbo v5, "package"

    invoke-static {v5, p2, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string/jumbo v3, "android.intent.extra.user_handle"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p3}, vtable@90
    nop

    const v3, 0x10008000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@139
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v0, v3, v8

    const v0, 0x7f0b04f2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@51
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@4
    nop

    move-result v1

    const/high16 v3, 0x10000000

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@49
    nop

    move-result-object v0

    new-instance v1, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v1}, Landroid/app/Notification$BigTextStyle;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@86
    nop

    move-result-object v0

    invoke-direct {p0, v7}, Lcom/android/systemui/pip/phone/PipNotificationController;->createBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@64
    nop

    return v9

    :catch_8d
    move-exception v0

    sget-object v1, Lcom/android/systemui/pip/phone/PipNotificationController;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "Could not update notification for application"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v8

    :cond_97
    return v8
.end method


# virtual methods
.method public onActivityPinned(Ljava/lang/String;IZ)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    sget-object v1, Lcom/android/systemui/pip/phone/PipNotificationController;->NOTIFICATION_TAG:Ljava/lang/String;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    if-eqz p3, :cond_12

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x28
    nop

    :goto_e
    invoke-direct {p0, p1}, Lcom/android/systemui/pip/phone/PipNotificationController;->registerAppOpsListener(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/pip/phone/PipNotificationController;->showNotificationForApp(Ljava/lang/String;I)V

    goto :goto_e
.end method

.method public onActivityUnpinned(Landroid/content/ComponentName;I)V
    .registers 6

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipNotificationController;->unregisterAppOpsListener()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    if-eqz p1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2, v2}, vtable@11
    nop

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    sget-object v1, Lcom/android/systemui/pip/phone/PipNotificationController;->NOTIFICATION_TAG:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    goto :goto_12
.end method

.method public onPinnedStackAnimationEnded()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipNotificationController;->showNotificationForApp(Ljava/lang/String;I)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
