.class public Lcom/oppo/systemui/notification/FullScreenBannerManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/notification/FullScreenBannerManager$1;,
        Lcom/oppo/systemui/notification/FullScreenBannerManager$BannerDisplayHander;
    }
.end annotation


# static fields
.field public static final ACTION_CANCEL_NOTIFICATION:Ljava/lang/String; = "oppo.intent.action.CANCEL_NOTIFICAITON"

.field private static final BANNER_ANIM_COLLAPSE_DURATION:I = 0x258

.field private static final BANNER_ANIM_DURATION:I = 0x320

.field private static final BANNER_PADDING_EAR_SCREEN_TOP_PROTRAIT:I = 0x62

.field private static final BANNER_PADDING_TOP_LANDSCAPE:I = 0x12

.field private static final BANNER_PADDING_TOP_PROTRAIT:I = 0x12

.field private static final DIALOG_NOTIFICAION_HIDE_BANNER_DELAY:I = 0x2710

.field private static final FULL_SCREEN_SIMPLE_BANNER_KEY:Ljava/lang/String; = "simple_banner_switch_state"

.field private static final HIDE_BANNER:I = 0x0

.field private static final HIDE_BANNER_DELAY:I = 0x1388

.field private static final OPERATOR_BUTTON_CLICK:Ljava/lang/String; = "3"

.field private static final OPERATOR_CONTENT_CLICK:Ljava/lang/String; = "1"

.field private static final OPERATOR_NONE:Ljava/lang/String; = "0"

.field private static final OPERATOR_REMOVE:Ljava/lang/String; = "2"

.field private static final SHOW_BANNER:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SystemUI_FullScreenBannerManager"

.field private static sManager:Lcom/oppo/systemui/notification/FullScreenBannerManager;


# instance fields
.field private mBannerOperator:Ljava/lang/String;

.field private mBannerRealHeight:I

.field private mConfigurationListener:Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;

.field private mContext:Landroid/content/Context;

.field private mFullScreenBanner:Lcom/oppo/systemui/notification/FullScreenBanner;

.field private mHandler:Lcom/oppo/systemui/notification/FullScreenBannerManager$BannerDisplayHander;

.field private mHasDialogNotification:Z

.field private mHeadsUpManager:Lcom/android/systemui/statusbar/policy/HeadsUpManager;

.field private mIsBannerShowing:Z

.field private mIsSimpleBannerEnable:Z

.field private mLastNotificationEntry:Lcom/android/systemui/statusbar/NotificationData$Entry;

.field private mLastOrientation:I

.field private mOrientationChanged:Z

.field private mPendingDialogNotificationEntrys:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingIntent:Landroid/app/PendingIntent;

.field private mPendingNotificationEntrys:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private mRemoteInput:Landroid/app/RemoteInput;

.field private mRemoteInputs:[Landroid/app/RemoteInput;

.field private mRootView:Landroid/widget/LinearLayout;

.field private mSimpleBannerObserver:Landroid/database/ContentObserver;

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Lcom/oppo/systemui/notification/FullScreenBannerManager$BannerDisplayHander;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Landroid/view/WindowManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Lcom/android/systemui/statusbar/policy/HeadsUpManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x52
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Lcom/android/systemui/statusbar/NotificationData$Entry;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/oppo/systemui/notification/FullScreenBannerManager;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x53
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Ljava/util/LinkedList;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Ljava/util/LinkedList;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Landroid/widget/LinearLayout;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/notification/FullScreenBannerManager;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/notification/FullScreenBannerManager;Lcom/oppo/systemui/notification/FullScreenBanner;)Lcom/oppo/systemui/notification/FullScreenBanner;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x50
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x51
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x52
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/oppo/systemui/notification/FullScreenBannerManager;Lcom/android/systemui/statusbar/NotificationData$Entry;)Lcom/android/systemui/statusbar/NotificationData$Entry;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    return-object p1
.end method

.method static synthetic -set6(Lcom/oppo/systemui/notification/FullScreenBannerManager;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x4c
    nop

    return p1
.end method

.method static synthetic -set7(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x53
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->executeBannerCollpseAnim(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "0"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/oppo/systemui/notification/FullScreenBannerManager$1;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v2}, Lcom/oppo/systemui/notification/FullScreenBannerManager$1;-><init>(Lcom/oppo/systemui/notification/FullScreenBannerManager;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    const-string/jumbo v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    new-instance v0, Lcom/oppo/systemui/notification/FullScreenBannerManager$BannerDisplayHander;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@75
    nop

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lcom/oppo/systemui/notification/FullScreenBannerManager$BannerDisplayHander;-><init>(Lcom/oppo/systemui/notification/FullScreenBannerManager;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/oppo/systemui/notification/FullScreenBannerManager$2;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/notification/FullScreenBannerManager$2;-><init>(Lcom/oppo/systemui/notification/FullScreenBannerManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-class v2, Lcom/android/systemui/statusbar/phone/StatusBar;

    invoke-static {v0, v2}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBar;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v0, v2}, Lcom/android/systemui/statusbar/policy/ConfigurationController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "simple_banner_switch_state"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_88

    move v0, v1

    :goto_73
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x52
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "simple_banner_switch_state"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_88
    const/4 v0, 0x0

    goto :goto_73
.end method

.method private buildNotification(Landroid/content/Context;Lcom/android/systemui/statusbar/NotificationData$Entry;)Lcom/oppo/systemui/notification/FullScreenBanner$Builder;
    .registers 10

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v2

    new-instance v0, Lcom/oppo/systemui/notification/FullScreenBanner$Builder;

    invoke-direct {v0, p1}, Lcom/oppo/systemui/notification/FullScreenBanner$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@24
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x28
    nop

    const-string/jumbo v4, "android.title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@16
    nop

    move-result-object v0

    if-nez v0, :cond_a2

    const-string/jumbo v0, ""

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@17
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x28
    nop

    const-string/jumbo v4, "android.text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@16
    nop

    move-result-object v0

    if-nez v0, :cond_c1

    const-string/jumbo v0, ""

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    const/16 v4, 0x3e7

    if-ne v0, v4, :cond_e0

    const/4 v0, 0x1

    :goto_47
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result-object v0

    new-instance v3, Lcom/oppo/systemui/notification/FullScreenBannerManager$3;

    invoke-direct {v3, p0, p2, v2, p1}, Lcom/oppo/systemui/notification/FullScreenBannerManager$3;-><init>(Lcom/oppo/systemui/notification/FullScreenBannerManager;Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/app/Notification;Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@51
    nop

    move-result v3

    if-eqz v3, :cond_e3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    if-nez v3, :cond_77

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const v4, 0x7f0b04dc

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    new-instance v4, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des$1;

    invoke-direct {v4, p0, p2}, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@12
    nop

    :cond_77
    :goto_77
    sget-object v3, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@19
    nop

    move-result v3

    if-eqz v3, :cond_100

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b0449

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oppo/utils/Util;->getAppNameByPkgName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    return-object v0

    :cond_a2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x28
    nop

    const-string/jumbo v5, "android.title"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@16
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_26

    :cond_c1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x28
    nop

    const-string/jumbo v5, "android.text"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@16
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_38

    :cond_e0
    move v0, v1

    goto/16 :goto_47

    :cond_e3
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@48
    nop

    move-result v3

    if-eqz v3, :cond_77

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const v4, 0x7f0b04dd

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    new-instance v4, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des$2;

    invoke-direct {v4, p0, p2}, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@12
    nop

    goto/16 :goto_77

    :cond_100
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x8
    nop

    if-eqz v3, :cond_13e

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    array-length v3, v2

    :goto_107
    if-ge v1, v3, :cond_13e

    aget-object v4, v2, v1

    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x18
    nop

    if-nez v5, :cond_112

    :goto_10f
    add-int/lit8 v1, v1, 0x1

    goto :goto_107

    :cond_112
    invoke-direct {p0, v4}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->hasRemoteInput(Landroid/app/Notification$Action;)Z

    move-result v5

    if-eqz v5, :cond_12f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x18
    nop

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des$3;

    invoke-direct {v5, p0, p1}, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des$4;

    invoke-direct {v6, p0, p1}, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des$4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5, v6}, vtable@13
    nop

    goto :goto_10f

    :cond_12f
    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x18
    nop

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des$5;

    invoke-direct {v6, p0, v4, p1}, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des$5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@12
    nop

    goto :goto_10f

    :cond_13e
    return-object v0
.end method

.method private executeBannerCollpseAnim()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->executeBannerCollpseAnim(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private executeBannerCollpseAnim(Z)V
    .registers 8

    const/16 v0, 0x12

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-nez v2, :cond_49

    :cond_16
    :goto_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "translationY"

    const/4 v3, 0x2

    new-array v3, v3, [F

    int-to-float v0, v0

    const/4 v4, 0x0

    aput v0, v3, v4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    neg-int v0, v0

    add-int/lit8 v0, v0, -0xa

    int-to-float v0, v0

    aput v0, v3, v5

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz p1, :cond_50

    const-wide/16 v2, 0x258

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    :goto_35
    new-instance v1, Lcom/android/systemui/statusbar/stack/HeadsUpAppearInterpolator;

    invoke-direct {v1}, Lcom/android/systemui/statusbar/stack/HeadsUpAppearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/oppo/systemui/notification/FullScreenBannerManager$4;

    invoke-direct {v1, p0, p1}, Lcom/oppo/systemui/notification/FullScreenBannerManager$4;-><init>(Lcom/oppo/systemui/notification/FullScreenBannerManager;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x4c
    nop

    if-ne v1, v5, :cond_16

    const/16 v0, 0x62

    goto :goto_16

    :cond_50
    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    goto :goto_35
.end method

.method private executeBannerExpandAnim(Z)V
    .registers 9

    const/4 v6, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    const-string/jumbo v0, "0"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-ne v0, v6, :cond_46

    const/16 v0, 0x62

    :goto_1b
    if-eqz p1, :cond_49

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "translationY"

    const/4 v3, 0x2

    new-array v3, v3, [F

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x48
    nop

    neg-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x0

    aput v4, v3, v5

    int-to-float v0, v0

    aput v0, v3, v6

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x320

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/HeadsUpAppearInterpolator;

    invoke-direct {v1}, Lcom/android/systemui/statusbar/stack/HeadsUpAppearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :goto_43
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    const/16 v0, 0x12

    goto :goto_1b

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@756
    nop

    goto :goto_43
.end method

.method private getBannerOuterTouchListener()Landroid/view/View$OnTouchListener;
    .registers 2

    new-instance v0, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/notification/-$Lambda$YSasO7_B5gmmVRZ13ZK4PWv1Des;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private getGestureLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0049

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v2

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    const/16 v3, 0x7de

    const v4, 0x840528

    const/4 v5, -0x3

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    const/16 v1, 0x31

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    const-string/jumbo v1, "Simple Banner Window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->getRealBannerHeight()I

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oppo/systemui/notification/FullScreenBannerManager;
    .registers 3

    sget-object v0, Lcom/oppo/systemui/notification/FullScreenBannerManager;->sManager:Lcom/oppo/systemui/notification/FullScreenBannerManager;

    if-nez v0, :cond_13

    const-class v1, Lcom/oppo/systemui/notification/FullScreenBannerManager;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/oppo/systemui/notification/FullScreenBannerManager;->sManager:Lcom/oppo/systemui/notification/FullScreenBannerManager;

    if-nez v0, :cond_12

    new-instance v0, Lcom/oppo/systemui/notification/FullScreenBannerManager;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oppo/systemui/notification/FullScreenBannerManager;->sManager:Lcom/oppo/systemui/notification/FullScreenBannerManager;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_16

    :cond_12
    monitor-exit v1

    :cond_13
    sget-object v0, Lcom/oppo/systemui/notification/FullScreenBannerManager;->sManager:Lcom/oppo/systemui/notification/FullScreenBannerManager;

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getRealBannerHeight()I
    .registers 4

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method private hasRemoteInput(Landroid/app/Notification$Action;)Z
    .registers 7

    const/4 v1, 0x0

    if-nez p1, :cond_4

    return v1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v2

    array-length v3, v2

    move v0, v1

    :goto_10
    if-ge v0, v3, :cond_1f

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1f
    return v1
.end method

.method private sendRemoteInput(Landroid/content/Context;Landroid/widget/EditText;)V
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@1084
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    invoke-static {v2, v1, v0}, Landroid/app/RemoteInput;->addResultsToIntent([Landroid/app/RemoteInput;Landroid/content/Intent;Landroid/os/Bundle;)V

    :try_start_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v1}, vtable@27
    nop
    :try_end_2c
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_26 .. :try_end_2c} :catch_2d

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_2d
    move-exception v0

    const-string/jumbo v1, "SystemUI_FullScreenBannerManager"

    const-string/jumbo v2, "Unable to send remote input result"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2c
.end method

.method private updateFullBanner(Landroid/content/Context;Z)V
    .registers 7

    const v3, -0x20001

    invoke-direct {p0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->getGestureLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz p2, :cond_27

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x44
    nop

    and-int/lit8 v2, v2, -0x9

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x44
    nop

    and-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x44
    nop

    const/16 v2, 0x30

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x80
    nop

    :goto_21
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-interface {v0, v2, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x44
    nop

    or-int/lit8 v2, v2, 0x8

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x44
    nop

    and-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x44
    nop

    goto :goto_21
.end method


# virtual methods
.method public closeRemoteInputs()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_18

    invoke-static {}, Landroid/view/inputmethod/InputMethodManager;->getInstance()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@342
    nop

    move-result-object v1

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    const-string/jumbo v0, "SystemUI_FullScreenBannerManager"

    const-string/jumbo v1, "mFullScreenBanner is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17
.end method

.method public hideBanner(Landroid/content/Context;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_46

    invoke-direct {p0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->executeBannerCollpseAnim()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_46

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_31

    const-string/jumbo v0, "SystemUI_FullScreenBannerManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hide simple banner! "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/oppo/utils/Util;->getTopFullScreenApp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v0, v1, v2, v3}, Lcom/oppo/systemui/OppoStatisticHelper;->collectSimpleBannerUseStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ismIsSimpleBannerEnable()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x52
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@102
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method synthetic lambda$-com_oppo_systemui_notification_FullScreenBannerManager_10484(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@994
    nop

    move-result v0

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-wide/16 v2, 0x1388

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@532
    nop

    move-result v0

    return v0
.end method

.method synthetic lambda$-com_oppo_systemui_notification_FullScreenBannerManager_13629(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/view/View;)V
    .registers 5

    const-string/jumbo v0, "3"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_notification_FullScreenBannerManager_14050(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/view/View;)V
    .registers 5

    const-string/jumbo v0, "3"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_notification_FullScreenBannerManager_15264(Landroid/content/Context;Landroid/view/View;)V
    .registers 5

    const-string/jumbo v0, "3"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->updateFullBanner(Landroid/content/Context;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_notification_FullScreenBannerManager_15482(Landroid/content/Context;Landroid/widget/EditText;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->sendRemoteInput(Landroid/content/Context;Landroid/widget/EditText;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->updateFullBanner(Landroid/content/Context;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_notification_FullScreenBannerManager_15769(Landroid/app/Notification$Action;Landroid/content/Context;Landroid/view/View;)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "3"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oppo.intent.action.CANCEL_NOTIFICAITON"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop
    :try_end_1e
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_9 .. :try_end_1e} :catch_1f

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1f
    move-exception v0

    const-string/jumbo v1, "SystemUI_FullScreenBannerManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Sending contentIntent failed: "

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

    goto :goto_1e

    :cond_3b
    const-string/jumbo v0, "SystemUI_FullScreenBannerManager"

    const-string/jumbo v1, "action.actionIntent is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e
.end method

.method public showBanner(Landroid/content/Context;Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showBanner(Landroid/content/Context;Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V
    .registers 9

    const/4 v3, -0x2

    const/4 v4, 0x0

    if-eqz p2, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@145
    nop

    move-result v0

    if-eqz v0, :cond_2d

    :cond_c
    const-string/jumbo v0, "SystemUI_FullScreenBannerManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "entry is null or keyguardshowing="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@145
    nop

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
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x50
    nop

    if-eqz v1, :cond_45

    const-string/jumbo v1, "simplebanner"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_45

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    const-string/jumbo v1, "simplebanner"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_51

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x50
    nop

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_8d

    const-string/jumbo v2, "force_show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@18
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8d

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_7d

    const-string/jumbo v0, "SystemUI_FullScreenBannerManager"

    const-string/jumbo v2, "suppress banner!!! remind in screen assistant instead"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_e1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@994
    nop

    move-result v0

    if-eqz v0, :cond_9a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_cb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-eq v0, v1, :cond_cb

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_c5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@51
    nop

    :goto_bc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@51
    nop

    goto :goto_bc

    :cond_cb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->buildNotification(Landroid/content/Context;Lcom/android/systemui/statusbar/NotificationData$Entry;)Lcom/oppo/systemui/notification/FullScreenBanner$Builder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e1
    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->buildNotification(Landroid/content/Context;Lcom/android/systemui/statusbar/NotificationData$Entry;)Lcom/oppo/systemui/notification/FullScreenBanner$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->getGestureLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v3}, vtable@800
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->getBannerOuterTouchListener()Landroid/view/View$OnTouchListener;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    invoke-direct {p0, p3}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->executeBannerExpandAnim(Z)V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_126

    const/16 v0, 0x2710

    :goto_121
    int-to-long v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_126
    const/16 v0, 0x1388

    goto :goto_121
.end method

.method public updatePendingIntentFromActions([Landroid/app/Notification$Action;)Z
    .registers 13

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_5

    return v3

    :cond_5
    array-length v6, p1

    move v5, v3

    :goto_7
    if-ge v5, v6, :cond_37

    aget-object v7, p1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@17
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v0, v7, field@0x8
    nop

    if-eqz v0, :cond_15

    if-nez v8, :cond_19

    :cond_15
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_7

    :cond_19
    array-length v9, v8

    move v2, v3

    move-object v1, v4

    :goto_1c
    if-ge v2, v9, :cond_2b

    aget-object v0, v8, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v10

    if-eqz v10, :cond_38

    :goto_26
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move-object v1, v0

    goto :goto_1c

    :cond_2b
    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, v7, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v8, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    const/4 v0, 0x1

    return v0

    :cond_37
    return v3

    :cond_38
    move-object v0, v1

    goto :goto_26
.end method
