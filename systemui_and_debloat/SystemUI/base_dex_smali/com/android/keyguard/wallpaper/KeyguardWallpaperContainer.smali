.class public Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$1;,
        Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$2;,
        Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$3;,
        Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$4;,
        Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$5;
    }
.end annotation


# static fields
.field private static final DEFAULT_WALLPAPER_KEY:Ljava/lang/String; = "default_wallpaper_key"

.field private static final DELAY_TIME_FETCH_WALLPAPER:I = 0xa

.field private static final DELAY_TIME_FETCH_WALLPAPER_KEYGUARD_RESTARTED:I = 0x5f

.field private static final FACTOR_BASE:F = 100.0f

.field private static final KEYGUARD_WALLPAPER_STATISTICS_SETTINGS:Ljava/lang/String; = "keyguard_wallpaper_statistics_settings"

.field private static final LAST_STATISTIC_PICTORIAL_SWITCH_TIME:Ljava/lang/String; = "last_statistic_pictorial_switch_time"

.field private static final MSG_FETCH_AND_SET_WALLPAPER:I = 0x1

.field private static final NO_NOTIFICATION_DELAY:I = 0x64

.field public static final PARALLEL_TRANSLATE_FACTOR:F = 0.25f

.field public static final SCROLL_MODE_GAUSS:I = 0x1

.field public static final SCROLL_MODE_ROLLER:I = 0x2

.field public static final SCROLL_MODE_TRANSLATE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "KeyguardWallpaperContainer"

.field private static sDrawableCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBackToPictorialFromOnline:Z

.field private mContext:Landroid/content/Context;

.field private mCurrentScrollDistance:F

.field private mFlashCharging:Z

.field private mFrozenEffectWallpaperInfo:Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

.field private mHandler:Landroid/os/Handler;

.field private mHasKeyguardNotification:Z

.field private mHasLockDead:Z

.field private mHostCallback:Lcom/android/keyguard/base/HostCallback;

.field private mKeyguardChangeListener:Lcom/android/keyguard/pictorial/callback/KeyguardWallpaperChangeListener;

.field private mKeyguardRestarted:Z

.field private mKeyguardWallpaperInfo:Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

.field private mLastFocusState:Z

.field private mLastSendTime:J

.field private mLastVisibilityForStatistics:I

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mLockScreenUtils:Lcom/android/keyguard/utils/LockScreenUtils;

.field private mNotificationGoneRunnable:Ljava/lang/Runnable;

.field private mPictorialBgListener:Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;

.field private mPictorialPagerStateChangeCallback:Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;

.field private mPictorialWallpaperManager:Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;

.field private mPictorialWallpaperPreloaded:Z

.field private mRecordCurrentPicStartTime:J

.field private mScreenOn:Z

.field private mScrollFactor:F

.field private mSetDefaultBg:Z

.field private mStartGoingToSleep:Z

.field private mStatisticsCurrentShowID:Ljava/lang/String;

.field private mUpdateMonitorCallbacks:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private mViewMediatorCallback:Lcom/android/keyguard/ViewMediatorCallback;

.field private mWallpaperChangeByScreenOff:Z

.field private mWallpaperContainerForOnlinePagerCallback:Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;

.field private mWallpaperLockedByFreezeGaussEffect:Z

.field private mWallpaperScrollMode:I


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    return v0
.end method

.method static synthetic -get10(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fd
    nop

    return v0
.end method

.method static synthetic -get11(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ff
    nop

    return v0
.end method

.method static synthetic -get12()Ljava/util/HashMap;
    .registers 1

    sget-object v0, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->sDrawableCache:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f5
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f6
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/utils/LockScreenUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fb
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f5
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f8
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    return-object p1
.end method

.method static synthetic -set3(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2fa
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2fc
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2fd
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->fetchPictorialWallpaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->adjustSystemUiColor(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap10(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->setWallpaper()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap11(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->systemUIWhite()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap12(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->triggerLoad()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap13(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->unfreezeGaussEffect()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap14(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->updateCurrentKeyguardWallpaperInfo(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->checkWallpaperCache()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->freezeGaussEffect()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->goFinalEffect()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;ZZI)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->pictorialStartingStatistics(ZZI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->recordCurrentShowedWallpaperId()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->recordCurrentShowedWallpaperId(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->refreshUiByWallpaperInfo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap9(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->setWallpaperAlreadyShow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->sDrawableCache:Ljava/util/HashMap;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2ff
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f5
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f6
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2fe
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f7
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2e0
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2fb
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2fa
    nop

    new-instance v0, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$1;-><init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    new-instance v0, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$2;-><init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    new-instance v0, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$3;-><init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    new-instance v0, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$4;-><init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    new-instance v0, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$5;

    invoke-direct {v0, p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$5;-><init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getScrollFactor(Landroid/content/res/Resources;F)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f0
    nop

    invoke-static {p1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-direct {v0}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-nez v0, :cond_85

    invoke-static {p1}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_84

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    invoke-direct {v0, p1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@28
    nop

    :cond_84
    :goto_84
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_85
    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    goto :goto_84
.end method

.method private adAndPictorialEndStatistics(II)V
    .registers 11

    const-wide/16 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    move-object v1, v0

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x2e0
    nop

    sub-long v4, v2, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x2e0
    nop

    cmp-long v0, v2, v6

    if-lez v0, :cond_4a

    cmp-long v0, v4, v6

    if-lez v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    move v2, p1

    move v3, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@22
    nop

    :cond_4a
    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private adStartingStatistics()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private adjustSystemUiColor(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_12

    :cond_e
    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->systemUIWhite()V

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    if-eqz p1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->systemUiBlack()V

    goto :goto_11
.end method

.method private applyKeyguardWallpaperInfo(Landroid/view/ViewGroup;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 4

    if-eqz p1, :cond_4

    if-nez p2, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->applyViewColor(Landroid/view/ViewGroup;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0}, vtable@961
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyViewColor(Landroid/view/ViewGroup;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 6

    const/4 v0, 0x0

    move v2, v0

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v0

    if-ge v2, v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@837
    nop

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    move-object v0, v1

    nop

    nop

    invoke-direct {p0, v0, p2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->applyViewColor(Landroid/view/ViewGroup;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V

    :cond_16
    instance-of v0, v1, Lcom/android/keyguard/wallpaper/graphics/IAdaptBackgroundWork;

    if-eqz v0, :cond_1f

    check-cast v1, Lcom/android/keyguard/wallpaper/graphics/IAdaptBackgroundWork;

    invoke-interface {v1, p2}, Lcom/android/keyguard/wallpaper/graphics/IAdaptBackgroundWork;->work(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V

    :cond_1f
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkWallpaperCache()V
    .registers 7

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2a

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkWallpaperCache FilePath = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    sget-object v1, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->sDrawableCache:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v1

    if-nez v1, :cond_5b

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "checkWallpaperCache sDrawableCache hasn\'t wallpaper cache, load it."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-static {}, Lcom/android/keyguard/wallpaper/WLRFactory;->createWallpaperRequest()Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@24
    nop

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->getInstance()Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v4}, vtable@13
    nop

    :cond_5a
    :goto_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_5a

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkWallpaperCache sDrawableCache has cache = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-object v3, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->sDrawableCache:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5a
.end method

.method public static fetchLocalWallpaperInfo(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 2

    invoke-static {p0}, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method private fetchPictorialWallpaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method private freezeGaussEffect()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ff
    nop

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->goFinalEffect()V

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->refreshUiByWallpaperInfo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getDrawableCache()Ljava/util/HashMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->sDrawableCache:Ljava/util/HashMap;

    return-object v0
.end method

.method private getLastSendTime()J
    .registers 5

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2d8
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_b

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2d8
    nop

    return-wide v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const-string/jumbo v1, "pictorial_info_autoplay"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "last_statistic_pictorial_switch_time"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2d8
    nop

    return-wide v0
.end method

.method private goDefaultEffect()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ff
    nop

    if-eqz v0, :cond_12

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_11

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "goDefaultEffect reject as mWallpaperLockedByFreezeGaussEffect is true!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->wallpaperCanRestoreToDefaultEffect()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "goDefaultEffect reject as wallpaperCanRestoreToDefaultEffect is false!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->setGaussAlpha(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private goFinalEffect()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "goFinalEffect."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/16 v0, 0xff

    invoke-direct {p0, v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->setGaussAlpha(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initPictorialExp()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$8;

    invoke-direct {v0, p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$8;-><init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    :cond_b
    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private pictorialStartingStatistics(ZZI)V
    .registers 9

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2ff
    nop

    if-nez v1, :cond_a

    if-eqz p3, :cond_37

    :cond_a
    move v0, v4

    :cond_b
    :goto_b
    if-eqz v0, :cond_60

    move-wide v0, v2

    :goto_e
    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2e0
    nop

    cmp-long v0, v0, v2

    if-lez v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2}, vtable@23
    nop

    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    xor-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_a

    xor-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    if-eqz v1, :cond_51

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    invoke-interface {v1}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_a

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    goto :goto_b

    :cond_60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_e
.end method

.method private processGaussGradient(I)V
    .registers 6

    if-ltz p1, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ff
    nop

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    neg-int v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f0
    nop

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;->alphaCalculate(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->setGaussAlpha(I)V

    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "processGaussGradient, gauss not effect."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19
.end method

.method private processParallelTranslate(I)V
    .registers 3

    neg-int v0, p1

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private processRollerTranslate(I)V
    .registers 3

    neg-int v0, p1

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private processScrollEffects(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->processGaussGradient(I)V

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_12

    invoke-direct {p0, p1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->processParallelTranslate(I)V

    :cond_12
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1b

    invoke-direct {p0, p1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->processRollerTranslate(I)V

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private recordCurrentShowedWallpaperId()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const-string/jumbo v1, "pictorial_online_info"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "online_current_group_id"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private recordCurrentShowedWallpaperId(Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const-string/jumbo v1, "pictorial_online_info"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "online_current_group_id"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private refreshUiByWallpaperInfo()V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6d

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_33

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshUiByWallpaperInfo ====root===== "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", mWallpaperLockedByFreezeGaussEffect ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2ff
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2ff
    nop

    if-nez v1, :cond_7b

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_57

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshUiByWallpaperInfo mKeyguardWallpaperInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-direct {p0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->adjustSystemUiColor(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->applyKeyguardWallpaperInfo(Landroid/view/ViewGroup;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V

    :cond_6d
    :goto_6d
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_7a

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "refreshUiByWallpaperInfo checkpoint 2"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->applyKeyguardWallpaperInfo(Landroid/view/ViewGroup;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V

    goto :goto_6d
.end method

.method private resetWallpaperEffect()V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->resetWallpaperScrollMode()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->goDefaultEffect()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetWallpaperScrollMode()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private saveLastSendTime()V
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    const-string/jumbo v3, "pictorial_info_autoplay"

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@91
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v3, "last_statistic_pictorial_switch_time"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setGaussAlpha(I)V
    .registers 6

    const/16 v3, 0xff

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v1

    if-eqz v1, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v2

    if-eq v2, p1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@56
    nop

    if-ne p1, v3, :cond_33

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_24

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->systemUIWhite()V

    :cond_24
    :goto_24
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v1, :cond_32

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v1

    if-ne p1, v3, :cond_2f

    const/4 v0, 0x1

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@30
    nop

    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    if-nez p1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-direct {p0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->adjustSystemUiColor(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V

    goto :goto_24

    :cond_3b
    const-string/jumbo v1, "KeyguardWallpaperContainer"

    const-string/jumbo v2, "setGaussAlpha bg is null!"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24
.end method

.method private setWallpaper()V
    .registers 6

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f13007d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@633
    nop

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "setWallpaper lock dead background"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    move-result v0

    if-nez v0, :cond_49

    invoke-static {}, Lcom/oppo/utils/OppoThemeApplyUtil;->needDisplayNeutralWallpaper()Z

    move-result v0

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    if-eqz v0, :cond_49

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    const-string/jumbo v2, "setNeutralWallpaper. isDeviceProvisioned = false."

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    invoke-direct {v1, v0}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@629
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_57

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "setWallpaper mKeyguardWallpaperInfo is null return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_b3

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setWallpaper sDrawableCache = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-object v3, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->sDrawableCache:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setWallpaper mKeyguardWallpaperInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setWallpaper filePath = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13a

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v1, :cond_c6

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    const-string/jumbo v2, "setWallpaper addToRecycleBin"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v3

    sget-object v1, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->sDrawableCache:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->sDrawableCache:Ljava/util/HashMap;

    const-string/jumbo v2, "default_wallpaper_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_f5

    instance-of v2, v3, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    if-eqz v2, :cond_f5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_f5

    if-eqz v0, :cond_f5

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    move-object v2, v3

    nop

    nop

    invoke-static {v4, v2}, Lcom/android/keyguard/wallpaper/PubResource;->addToRecycleBin(Landroid/content/Context;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V

    :cond_f5
    if-eqz v0, :cond_114

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fc
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_10a

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "setWallpaper setBackground success."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10a
    :goto_10a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :goto_113
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_114
    if-nez v3, :cond_12c

    if-eqz v1, :cond_12c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@629
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fc
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10a

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "setWallpaper setBackground use default wallpaper success."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10a

    :cond_12c
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_10a

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "setWallpaper setBackground error newBg = null."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10a

    :cond_13a
    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "setWallpaper setBackground error path = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_113
.end method

.method private setWallpaperAlreadyShow()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private statisticPictorialSwitchState()V
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->getLastSendTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    if-ltz v0, :cond_75

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_76

    const-string/jumbo v0, "1"

    :goto_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_7a

    const-string/jumbo v1, "0"

    :goto_35
    const-string/jumbo v3, "switch_magazine"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "lock_wallpaper"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_6a

    const-string/jumbo v3, "KeyguardWallpaperContainer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "statisticPictorialSwitchState switchState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    new-instance v0, Lcom/android/keyguard/wallpaper/-$Lambda$AU6T0y2JKiDRP1Bd5wgtMsuJT3M;

    invoke-direct {v0, p0, v2}, Lcom/android/keyguard/wallpaper/-$Lambda$AU6T0y2JKiDRP1Bd5wgtMsuJT3M;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->saveLastSendTime()V

    :cond_75
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_76
    const-string/jumbo v0, "0"

    goto :goto_26

    :cond_7a
    const-string/jumbo v1, "1"

    goto :goto_35
.end method

.method private statisticScreenState()V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_1f

    const-string/jumbo v1, "type"

    const-string/jumbo v2, "2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    if-nez v1, :cond_47

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_47

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result v1

    if-nez v1, :cond_47

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f6
    nop

    if-nez v1, :cond_47

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v1

    if-eqz v1, :cond_51

    :cond_47
    const-string/jumbo v1, "type"

    const-string/jumbo v2, "3"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_67

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_67

    const-string/jumbo v1, "type"

    const-string/jumbo v2, "0"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_67
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_18

    const-string/jumbo v1, "type"

    const-string/jumbo v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_7d
    new-instance v1, Lcom/android/keyguard/wallpaper/-$Lambda$AU6T0y2JKiDRP1Bd5wgtMsuJT3M$1;

    invoke-direct {v1, p0, v0}, Lcom/android/keyguard/wallpaper/-$Lambda$AU6T0y2JKiDRP1Bd5wgtMsuJT3M$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private systemUIWhite()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "systemUIWhite"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/keyguard/ViewMediatorCallback;->adjustSystemUiVisibility(Z)V

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@310
    nop

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@742
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private systemUiBlack()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "systemUiBlack"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/keyguard/ViewMediatorCallback;->adjustSystemUiVisibility(Z)V

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@310
    nop

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@742
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private translateWallpaperScrollModeToString()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "GAUSS"

    :cond_a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_26

    if-eqz v0, :cond_43

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "TRANSLATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :cond_26
    :goto_26
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_42

    if-eqz v0, :cond_47

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "ROLLER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :cond_42
    :goto_42
    return-object v0

    :cond_43
    const-string/jumbo v0, "TRANSLATE"

    goto :goto_26

    :cond_47
    const-string/jumbo v0, "ROLLER"

    goto :goto_42
.end method

.method private triggerLoad()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unfreezeGaussEffect()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ff
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->processGaussGradient(I)V

    :goto_f
    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->refreshUiByWallpaperInfo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->goDefaultEffect()V

    goto :goto_f
.end method

.method private updateCurrentKeyguardWallpaperInfo(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 4

    if-eqz p1, :cond_4

    if-nez p2, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@40
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@71
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public applyChangeKeyguardInfo(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_42

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_31

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "applyChangeKeyguardInfo gaussEffect = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2ff
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mSetDefaultBg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ff
    nop

    if-nez v0, :cond_39

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_43

    :cond_39
    const/4 v0, 0x4

    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/pictorial/callback/KeyguardWallpaperChangeListener;->applyChangeKeyguardInfo(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;Z)V

    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    const/4 v0, 0x0

    goto :goto_3a
.end method

.method public dispatchFingerprintEvent(II)V
    .registers 5

    if-nez p1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2e0
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchWallpaperEvent(Lcom/android/keyguard/base/WallpaperEvent;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    packed-switch v0, :pswitch_data_1a

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_8
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "received WALLPAPER_GO_FINAL_EFFECT."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->goFinalEffect()V

    goto :goto_7

    nop

    :pswitch_data_1a
    .packed-switch 0x2
        :pswitch_8
    .end packed-switch
.end method

.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "KeyguardWallpaperContainer:"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmWallpaperScrollMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->translateWallpaperScrollModeToString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmWallpaperLockedByFreezeGaussEffect:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2ff
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmFlashCharging:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f5
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endMoving(FI)V
    .registers 5

    float-to-int v0, p1

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_11

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "endMoving."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->resetWallpaperScrollMode()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@980
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method fetchAndSetWallpaper()V
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_23

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "fetchAndSetWallpaper reject,because wallpaper locked by Engine!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/4 v1, 0x2

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/utils/LockScreenUtils;->saveKeyguardPictorialUri(Landroid/content/Context;ILandroid/net/Uri;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2a8
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-nez v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0, v3, v2}, Lcom/android/keyguard/utils/LockScreenUtils;->saveKeyguardPictorialUri(Landroid/content/Context;ILandroid/net/Uri;)V

    :cond_36
    :goto_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_98

    :cond_49
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_56

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "fetchAndSetWallpaper common practice if pictorial wallpaper disabled"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    :goto_61
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_78

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7b

    :cond_78
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2a8
    nop

    goto :goto_36

    :cond_7b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ff
    nop

    if-eqz v0, :cond_93

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f7
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_93

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_36

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "fetchAndSetWallpaper reject,because pictorial wallpaper needn\'t update!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_93
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2f7
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2a8
    nop

    goto :goto_36

    :cond_98
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_a5

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "fetchAndSetWallpaper selective practice if pictorial wallpaper enabled"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    const/16 v0, 0xa

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f8
    nop

    if-eqz v1, :cond_af

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2f8
    nop

    const/16 v0, 0x5f

    :cond_af
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@24
    nop

    move-result-object v2

    int-to-long v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v5}, vtable@45
    nop

    goto :goto_61
.end method

.method public getPictorialWallpaperInfo()Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    return-object v0

    :cond_12
    return-object v1
.end method

.method public getWallpaperContainerForOnlinePagerCallback()Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method

.method public handleMoving(F)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2ec
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-nez v0, :cond_a

    float-to-int v0, p1

    invoke-direct {p0, v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->processScrollEffects(I)V

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hide()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    :cond_9
    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->adAndPictorialEndStatistics(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initWallpaper(ZLcom/android/keyguard/wallpaper/EngineKeyguardWallpaperInfo;)V
    .registers 8

    const/4 v0, 0x1

    const/4 v4, 0x0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_20

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "initWallpaper init = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_2d

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2ff
    nop

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@74
    nop

    move-result v1

    if-nez v1, :cond_47

    invoke-static {}, Lcom/oppo/utils/OppoThemeApplyUtil;->needDisplayNeutralWallpaper()Z

    move-result v1

    if-eqz v1, :cond_47

    new-instance v1, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$6;

    invoke-direct {v1, p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$6;-><init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    invoke-static {v1}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v1

    if-nez v1, :cond_55

    new-instance v1, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$7;

    invoke-direct {v1, p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$7;-><init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    invoke-static {v1}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    :cond_55
    if-eqz p2, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v4}, vtable@16
    nop

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-static {}, Lcom/android/keyguard/wallpaper/WLRFactory;->createWallpaperRequest()Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->getInstance()Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v4}, vtable@13
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2a8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->setWallpaper()V

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->refreshUiByWallpaperInfo()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->wallpaperCanRestoreToDefaultEffect()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9a

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->goFinalEffect()V

    :cond_9a
    :goto_9a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9b
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_a8

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    const-string/jumbo v2, "initWallpaper fetchAndSetWallpaper"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_e2

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2a8
    nop

    :cond_b4
    :goto_b4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    if-eqz p1, :cond_bf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    :cond_bf
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fe
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_9a

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initWallpaper mWallpaperChangeByScreenOff = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2fe
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9a

    :cond_e2
    if-eqz p2, :cond_b4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-nez v1, :cond_b4

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2a8
    nop

    goto :goto_b4
.end method

.method public isPictorialWallpaperPlaying()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    return v0
.end method

.method synthetic lambda$-com_android_keyguard_wallpaper_KeyguardWallpaperContainer_66284(Ljava/util/Map;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "screen_show"

    const-string/jumbo v2, ""

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, p1}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_wallpaper_KeyguardWallpaperContainer_67717(Ljava/util/Map;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "static_switch_os"

    const-string/jumbo v2, ""

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, p1}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->initPictorialExp()V

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->resetWallpaperEffect()V

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@629
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@986
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .registers 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onScreenTurnedOff,  mWallpaperChangeByScreenOff = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2fe
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2fb
    nop

    const/4 v0, -0x1

    invoke-direct {p0, v4, v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->adAndPictorialEndStatistics(II)V

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->resetWallpaperScrollMode()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fe
    nop

    if-eqz v0, :cond_93

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_58

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onScreenTurnedOff,  fetchAndSetWallpaper, isPictorialOnlineLoaded = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    if-eqz v0, :cond_78

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_6f

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "onScreenTurnedOff,  isPictorialOnlineLoaded."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_78

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->changeOnlinePictorialGroup()V

    :cond_78
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fa
    nop

    if-nez v0, :cond_83

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    :goto_7f
    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->statisticPictorialSwitchState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_83
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_90

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "onScreenTurnedOff, Pictorial wallpaper has preloaded."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2fa
    nop

    goto :goto_7f

    :cond_93
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2fe
    nop

    goto :goto_7f
.end method

.method public onScreenTurnedOn()V
    .registers 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "KeyguardWallpaperContainer, onScreenTurnedOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2fb
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2fd
    nop

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->resetWallpaperEffect()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@365
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v1

    invoke-direct {p0, v3, v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->pictorialStartingStatistics(ZZI)V

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->adStartingStatistics()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@980
    nop

    :cond_42
    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->statisticScreenState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    if-nez v0, :cond_33

    if-eqz p2, :cond_33

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    invoke-direct {p0, v2, v2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->adAndPictorialEndStatistics(II)V

    :cond_2b
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2f4
    nop

    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2d4
    nop

    :cond_2f
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fb
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_2d

    goto :goto_2d
.end method

.method public onWindowFocusChanged(Z)V
    .registers 5

    const/4 v2, 0x1

    if-eqz p1, :cond_2f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f9
    nop

    if-nez v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fd
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v1

    invoke-direct {p0, v0, v2, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->pictorialStartingStatistics(ZZI)V

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->adStartingStatistics()V

    :cond_29
    :goto_29
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f9
    nop

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    const/4 v0, -0x1

    invoke-direct {p0, v2, v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->adAndPictorialEndStatistics(II)V

    goto :goto_29
.end method

.method public preloadNextWallpaper(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/pictorial/callback/KeyguardWallpaperChangeListener;->preloadNextWallpaper(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyMoving(II)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readyMoving, wallpaperScrollMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2e8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Ljava/lang/Boolean;)V
    .registers 5

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "reset"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@756
    nop

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->setWallpaper()V

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2ec
    nop

    :cond_23
    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->resetWallpaperEffect()V

    goto :goto_1a
.end method

.method public resetGaussEffect(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resetGaussEffect, distance = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ", hasNotification = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2f6
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f5
    nop

    if-nez v0, :cond_56

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f6
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_56

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_56

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_53

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "resetGaussEffect, start."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->unfreezeGaussEffect()V

    :cond_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetWallpaper()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@90
    nop

    move-result v0

    if-nez v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isDefaultKeyguardInSettings(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@979
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHostCallback(Lcom/android/keyguard/base/HostCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardChangeListener(Lcom/android/keyguard/pictorial/callback/KeyguardWallpaperChangeListener;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    invoke-interface {v0, v1}, Lcom/android/keyguard/pictorial/callback/KeyguardWallpaperChangeListener;->setPictorialPagerStateChangeCallback(Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTouchscreenBlocksFocus(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTouchscreenBlocksFocus(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTranslationX(F)V
    .registers 6

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_a

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f4
    nop

    :cond_a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViewMediatorCallback(Lcom/android/keyguard/ViewMediatorCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public slidingMaybeWorking(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unInitPictorialExp()V
    .registers 3

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unLock(Z)V
    .registers 6

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    if-eqz v1, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    invoke-interface {v1}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    if-eqz v1, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    invoke-interface {v1}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@42
    nop

    move-result v1

    if-eqz v1, :cond_2c

    move v1, v2

    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    instance-of v0, v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;

    if-eqz p1, :cond_3c

    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    if-eqz v1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    invoke-interface {v1, v0}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    move v1, v3

    goto :goto_1c

    :cond_3a
    move v1, v0

    goto :goto_1c

    :cond_3c
    move v2, v3

    goto :goto_28

    :cond_3e
    move v1, v0

    goto :goto_1c
.end method

.method public updatedNotificationCountInner(I)V
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2ff
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2f6
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2f7
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "updatedNotificationCountInner isLockDeadState!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    if-gtz p1, :cond_51

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatedNotificationCountInner--notificationCount <= 0--mHasKeyguardNotification = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2f6
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f6
    nop

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2f6
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    :cond_50
    :goto_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_81

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatedNotificationCountInner--notificationCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mHasKeyguardNotification = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2f6
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f6
    nop

    if-nez v0, :cond_50

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->freezeGaussEffect()V

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2f6
    nop

    goto :goto_50
.end method

.method public writeKeyguardStatisticsSettings(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result v0

    if-nez v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isDefaultKeyguardInSettings(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v0

    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "keyguard_wallpaper_statistics_settings"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    const/4 v0, 0x0

    goto :goto_1e
.end method
