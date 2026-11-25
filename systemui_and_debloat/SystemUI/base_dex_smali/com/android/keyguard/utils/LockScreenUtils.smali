.class public final Lcom/android/keyguard/utils/LockScreenUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/utils/LockScreenUtils$1;
    }
.end annotation


# static fields
.field public static final BC_ACTION_CAMERA_START:Ljava/lang/String; = "com.oppo.camera.start"

.field public static final BC_ACTION_CAMERA_STOP:Ljava/lang/String; = "com.oppo.camera.stop"

.field public static final CAMERA_INTENT_OPPO:Ljava/lang/String; = "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.oppo.camera/.Camera;end"

.field private static final COLOROS_TYPEFACE_XTHIN:Ljava/lang/String; = "system/fonts/Roboto-XLight.ttf"

.field private static final COLOROS_TYPEFACE_XTYPE:Ljava/lang/String; = "/system/fonts/XType-Regular.otf"

.field public static final DAIL_INTENT:Ljava/lang/String; = "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.android.contacts/.activities.DialtactsActivity;end"

.field public static final DAIL_INTENT_MR2:Ljava/lang/String; = "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.android.contacts/.DialtactsActivityAlias;end"

.field private static final DEFALUT_LONG_VIBRATION_DURING_TIME:J = 0x12cL

.field private static final DEFALUT_SHORT_VIBRATION_DURING_TIME:J = 0x14L

.field private static final DEFAULT_DISPLAY_DENSITY_DPI:I = 0x1e0

.field private static final DEFAULT_OPPO_UNLOCK_CLASS:Ljava/lang/String; = "com.android.systemui.keyguard.KeyguardService"

.field public static final DEFAULT_OPPO_UNLOCK_PKG:Ljava/lang/String; = "com.android.systemui"

.field public static final DEFAULT_OPPO_UNLOCK_PKG_KEYGUARD:Ljava/lang/String; = "com.android.keyguard"

.field private static final DENSITY_DPI_272:I = 0x110

.field private static final DENSITY_DPI_320:I = 0x140

.field private static final DENSITY_DPI_360:I = 0x168

.field private static final DENSITY_DPI_408:I = 0x198

.field private static final DENSITY_DPI_480:I = 0x1e0

.field private static final DENSITY_DPI_540:I = 0x21c

.field public static final DOUBLE_LAYER_KEYGUARD_ACTION:Ljava/lang/String; = "com.color.intent.action.keyguard"

.field public static final FLAG_ACTIVITY_KEEP_RESUME_WHEN_SLEEPING:I = 0x800

.field private static final HALF:F = 0.5f

.field private static final JELLY_BEAN_MR1:I = 0x11

.field public static final KEYGUARD_MODE_DEFAULT:I = 0x0

.field public static final KEYGUARD_MODE_PICTORIAL:I = 0x1

.field public static final KEYGUARD_MODE_THEME:I = 0x2

.field public static final MESSAGE_INTENT:Ljava/lang/String; = "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.android.mms/.ui.ConversationList;end"

.field private static final MUSIC_PLAYER_INTENT:Ljava/lang/String; = "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.oppo.music/.MainListActivity;end"

.field public static final OPPO_UNLOCK_CHANGE_CLASS:Ljava/lang/String; = "oppo_unlock_change_class"

.field public static final OPPO_UNLOCK_CHANGE_PKG:Ljava/lang/String; = "oppo_unlock_change_pkg"

.field public static final PKG_NAME_CAMERA:Ljava/lang/String; = "com.oppo.camera"

.field public static final SETTING_CHILDREN_MODE:Ljava/lang/String; = "children_mode_on"

.field public static final SETTING_KEYGUARD_MODE:Ljava/lang/String; = "oppo_keyguard_current_mode"

.field public static final SETTING_KEYGUARD_PICTORIAL_URI:Ljava/lang/String; = "oppo_keyguard_current_pictorial_uri"

.field private static final SYSTEM_DEFAULT_TYPEFACE_PATH:Ljava/lang/String; = "/system/fonts/ColorOSUI-Regular.ttf"

.field private static final TAG:Ljava/lang/String; = "LockScreenUtils"

.field private static sCloseBtnMarginTop:I

.field private static sInitialDisplayDensity:I

.field private static sIsInChildrenMode:Z

.field private static sLockScreenUtils:Lcom/android/keyguard/utils/LockScreenUtils;

.field private static sMaxContentHeightInKgd:I

.field private static sScreenHeight:I

.field private static sScreenWidth:I


# instance fields
.field private final mActivityLauncher:Lcom/android/keyguard/sliding/KeyguardActivityLauncher;

.field private mActivityOptions:Landroid/app/ActivityOptions;

.field private final mContext:Landroid/content/Context;

.field private mDefaultRegularTypeFace:Landroid/graphics/Typeface;

.field private mDefaultXThinTypeface:Landroid/graphics/Typeface;

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mPowerManager:Landroid/os/PowerManager;

.field private mVibrator:Landroid/os/Vibrator;

.field private mXTypeTypeface:Landroid/graphics/Typeface;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/utils/LockScreenUtils;)Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/keyguard/utils/LockScreenUtils;->sIsInChildrenMode:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mActivityOptions:Landroid/app/ActivityOptions;

    new-instance v0, Lcom/android/keyguard/utils/LockScreenUtils$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/utils/LockScreenUtils$1;-><init>(Lcom/android/keyguard/utils/LockScreenUtils;)V

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mActivityLauncher:Lcom/android/keyguard/sliding/KeyguardActivityLauncher;

    iput-object p1, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v0, p1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    const-string/jumbo v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mPowerManager:Landroid/os/PowerManager;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_56

    const-string/jumbo v0, "LockScreenUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getRealSize is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/android/keyguard/utils/LockScreenUtils;->sScreenWidth:I

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/android/keyguard/utils/LockScreenUtils;->sScreenHeight:I

    return-void
.end method

.method public static captureBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_1b

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, p0

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1b
    return-object v0
.end method

.method public static dp2px(Landroid/content/Context;I)I
    .registers 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, p1

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static getCloseBtnMarginTop(Landroid/content/Context;)I
    .registers 2

    invoke-static {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->initDimenInDiffDensity(Landroid/content/Context;)V

    sget v0, Lcom/android/keyguard/utils/LockScreenUtils;->sCloseBtnMarginTop:I

    return v0
.end method

.method public static getCurRegion()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "CN"

    const-string/jumbo v0, "persist.sys.oppo.region"

    const-string/jumbo v1, "CN"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultDimensionPixelSize(Landroid/content/Context;I)I
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-gez p1, :cond_6

    :cond_5
    return v0

    :cond_6
    invoke-static {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->updateDisplayConfiguration(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static declared-synchronized getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;
    .registers 3

    const-class v1, Lcom/android/keyguard/utils/LockScreenUtils;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/utils/LockScreenUtils;->sLockScreenUtils:Lcom/android/keyguard/utils/LockScreenUtils;

    if-nez v0, :cond_e

    new-instance v0, Lcom/android/keyguard/utils/LockScreenUtils;

    invoke-direct {v0, p0}, Lcom/android/keyguard/utils/LockScreenUtils;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/utils/LockScreenUtils;->sLockScreenUtils:Lcom/android/keyguard/utils/LockScreenUtils;

    :cond_e
    sget-object v0, Lcom/android/keyguard/utils/LockScreenUtils;->sLockScreenUtils:Lcom/android/keyguard/utils/LockScreenUtils;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static getMaxContentHeightInKgd(Landroid/content/Context;)I
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/keyguard/base/KeyguardState;->isDefaultNormalKeyguard()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f0e0009

    invoke-static {p0, v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getDefaultDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    :goto_15
    return v0

    :cond_16
    invoke-static {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->getThirdKeyguardMaxContentHeightInKgd(Landroid/content/Context;)I

    move-result v0

    goto :goto_15
.end method

.method public static getRemoteContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    :try_start_2
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_5} :catch_7

    move-result-object v0

    :goto_6
    return-object v0

    :catch_7
    move-exception v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    goto :goto_6
.end method

.method public static getScrollFactor(Landroid/content/res/Resources;F)F
    .registers 3

    if-nez p0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_13

    const v0, 0x7f10000f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    return v0

    :cond_13
    const v0, 0x7f10000e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    return v0
.end method

.method public static getThirdKeyguardMaxContentHeightInKgd(Landroid/content/Context;)I
    .registers 2

    invoke-static {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->initDimenInDiffDensity(Landroid/content/Context;)V

    sget v0, Lcom/android/keyguard/utils/LockScreenUtils;->sMaxContentHeightInKgd:I

    return v0
.end method

.method public static hasPackage(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_d

    const-string/jumbo v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_d
    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x2000

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_16
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_16} :catch_41

    const/4 v0, 0x1

    :goto_17
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v1, :cond_40

    const-string/jumbo v1, "LockScreenUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "hasPackage = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ", packageName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    return v0

    :catch_41
    move-exception v1

    goto :goto_17
.end method

.method public static initDimenInDiffDensity(Landroid/content/Context;)V
    .registers 4

    const v1, 0x7f0e009a

    if-nez p0, :cond_6

    return-void

    :cond_6
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sparse-switch v0, :sswitch_data_50

    const v0, 0x7f0e0009

    :goto_1a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/android/keyguard/utils/LockScreenUtils;->sMaxContentHeightInKgd:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/android/keyguard/utils/LockScreenUtils;->sCloseBtnMarginTop:I

    return-void

    :sswitch_2f
    const v1, 0x7f0e0332

    const v0, 0x7f0e01e4

    goto :goto_1a

    :sswitch_36
    const v0, 0x7f0e0098

    goto :goto_1a

    :sswitch_3a
    const v1, 0x7f0e0333

    const v0, 0x7f0e01e5

    goto :goto_1a

    :sswitch_41
    const v1, 0x7f0e0334

    const v0, 0x7f0e01e6

    goto :goto_1a

    :sswitch_48
    const v1, 0x7f0e0335

    const v0, 0x7f0e01e7

    goto :goto_1a

    nop

    :sswitch_data_50
    .sparse-switch
        0x110 -> :sswitch_48
        0x140 -> :sswitch_36
        0x168 -> :sswitch_41
        0x198 -> :sswitch_3a
        0x1e0 -> :sswitch_36
        0x21c -> :sswitch_2f
    .end sparse-switch
.end method

.method public static isAirplaneModeOn(Landroid/content/Context;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "airplane_mode_on"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    return v0
.end method

.method public static isAppRunning(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 5

    const/4 v2, 0x0

    const-string/jumbo v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_32

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_32
    return v2
.end method

.method public static isAustraliaRegion()Z
    .registers 2

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->getCurRegion()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isChinese()Z
    .registers 3

    const/4 v2, 0x0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    return v2
.end method

.method public static isDefaultKeyguardInSettings(Landroid/content/Context;)Z
    .registers 5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oppo_unlock_change_pkg"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_29

    const-string/jumbo v1, "LockScreenUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isDefaultKeyguardInSettings="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz v0, :cond_46

    const-string/jumbo v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    const-string/jumbo v1, "com.android.systemui"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    const-string/jumbo v1, "com.android.keyguard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_46
    const/4 v0, 0x1

    return v0

    :cond_48
    const/4 v0, 0x0

    return v0
.end method

.method public static isDeviceBrandRealme()Z
    .registers 4

    const-string/jumbo v0, "ro.product.brand.sub"

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_28

    const-string/jumbo v1, "LockScreenUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isDeviceBrandRealme, brand = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string/jumbo v1, "Realme"

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static isInChildrenMode()Z
    .registers 1

    sget-boolean v0, Lcom/android/keyguard/utils/LockScreenUtils;->sIsInChildrenMode:Z

    return v0
.end method

.method public static isNumeric(Ljava/lang/String;)Z
    .registers 2

    const-string/jumbo v0, "[0-9]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    return v0
.end method

.method public static isTelstraOperator()Z
    .registers 2

    const-string/jumbo v0, "ro.oppo.operator"

    const-string/jumbo v1, "NONE"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TELSTRA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isUsingDefaultFont()Z
    .registers 1

    sget-boolean v0, Loppo/content/res/OppoFontUtils;->isFlipFontUsed:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isVoWifiState(I)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_3e

    const-string/jumbo v0, "gsm.ims.type0"

    const-string/jumbo v1, "volte"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vowifi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_14
    :goto_14
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_3d

    const-string/jumbo v1, "LockScreenUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isSimVoWifi = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ", slotId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    return v0

    :cond_3e
    const/4 v1, 0x1

    if-ne p0, v1, :cond_14

    const-string/jumbo v0, "gsm.ims.type1"

    const-string/jumbo v1, "volte"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vowifi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_14
.end method

.method public static saveKeyguardPictorialUri(Landroid/content/Context;ILandroid/net/Uri;)V
    .registers 7

    if-nez p0, :cond_10

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "LockScreenUtils"

    const-string/jumbo v1, "context is null.return."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_39

    const-string/jumbo v0, "LockScreenUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveKeyguardPictorialUri, mode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, ", uri = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oppo_keyguard_current_mode"

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    invoke-static {v0, v1, p1, v2}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    const/4 v0, 0x1

    if-ne v0, p1, :cond_5e

    if-eqz p2, :cond_5e

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oppo_keyguard_current_pictorial_uri"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_5e
    return-void
.end method

.method public static showToast(Landroid/content/Context;Ljava/lang/String;I)V
    .registers 7

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    :try_start_4
    invoke-virtual {v1}, Landroid/widget/Toast;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v2, "getWindowParams"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x7d9

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_22} :catch_23

    :goto_22
    return-void

    :catch_23
    move-exception v0

    const-string/jumbo v1, "LockScreenUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showToast failed Exception = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22
.end method

.method public static updateChildrenModeState(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_CHILDREN_MODE:Z

    if-nez v2, :cond_10

    const-string/jumbo v0, "LockScreenUtils"

    const-string/jumbo v1, "updateChildrenModeState. Not support children mode!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    if-nez p0, :cond_1c

    const-string/jumbo v0, "LockScreenUtils"

    const-string/jumbo v1, "updateChildrenModeState. The context is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    :try_start_1c
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "children_mode_on"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_4d

    :goto_2a
    sput-boolean v0, Lcom/android/keyguard/utils/LockScreenUtils;->sIsInChildrenMode:Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_2c} :catch_4f

    :goto_2c
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4c

    const-string/jumbo v0, "LockScreenUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateChildrenModeState. sIsInChildrenMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/android/keyguard/utils/LockScreenUtils;->sIsInChildrenMode:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    return-void

    :cond_4d
    move v0, v1

    goto :goto_2a

    :catch_4f
    move-exception v0

    const-string/jumbo v2, "LockScreenUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateChildrenModeState. e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lcom/android/keyguard/utils/LockScreenUtils;->sIsInChildrenMode:Z

    goto :goto_2c
.end method

.method public static updateDisplayConfiguration(Landroid/content/Context;)Landroid/content/Context;
    .registers 9

    sget v0, Lcom/android/keyguard/utils/LockScreenUtils;->sInitialDisplayDensity:I

    if-gtz v0, :cond_f

    :try_start_4
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/IWindowManager;->getInitialDisplayDensity(I)I

    move-result v0

    sput v0, Lcom/android/keyguard/utils/LockScreenUtils;->sInitialDisplayDensity:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_f} :catch_44

    :cond_f
    :goto_f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    sget v1, Lcom/android/keyguard/utils/LockScreenUtils;->sInitialDisplayDensity:I

    iput v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "LockScreenUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateDisplayConfiguration "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v2, v6, v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_44
    move-exception v0

    const/16 v1, 0x1e0

    sput v1, Lcom/android/keyguard/utils/LockScreenUtils;->sInitialDisplayDensity:I

    const-string/jumbo v1, "LockScreenUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setDefaultDisplay getInitialDisplayDensity, e "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
.end method

.method private vibrateWeakByLinearMotor()V
    .registers 4

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    :cond_11
    const-wide/16 v0, 0x19

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->linerMotorVibrate(Landroid/os/VibrationEffect;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public defaultLongVibrate()V
    .registers 4

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    :cond_11
    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    const/4 v1, 0x2

    new-array v1, v1, [J

    fill-array-data v1, :array_1e

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    return-void

    :array_1e
    .array-data 8
        0x0
        0x12c
    .end array-data
.end method

.method public defaultShortVibrate()V
    .registers 4

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    :cond_11
    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    const/4 v1, 0x2

    new-array v1, v1, [J

    fill-array-data v1, :array_1e

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    return-void

    :array_1e
    .array-data 8
        0x0
        0x14
    .end array-data
.end method

.method public getDefaultRegularTypeFace()Landroid/graphics/Typeface;
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mDefaultRegularTypeFace:Landroid/graphics/Typeface;

    if-nez v0, :cond_d

    :try_start_4
    const-string/jumbo v0, "/system/fonts/ColorOSUI-Regular.ttf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mDefaultRegularTypeFace:Landroid/graphics/Typeface;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d} :catch_10

    :cond_d
    :goto_d
    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mDefaultRegularTypeFace:Landroid/graphics/Typeface;

    return-object v0

    :catch_10
    move-exception v0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mDefaultRegularTypeFace:Landroid/graphics/Typeface;

    goto :goto_d
.end method

.method public getDefaultXThinTypeFace()Landroid/graphics/Typeface;
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mDefaultXThinTypeface:Landroid/graphics/Typeface;

    if-nez v0, :cond_d

    :try_start_4
    const-string/jumbo v0, "system/fonts/Roboto-XLight.ttf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mDefaultXThinTypeface:Landroid/graphics/Typeface;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d} :catch_10

    :cond_d
    :goto_d
    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mDefaultXThinTypeface:Landroid/graphics/Typeface;

    return-object v0

    :catch_10
    move-exception v0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mDefaultXThinTypeface:Landroid/graphics/Typeface;

    goto :goto_d
.end method

.method public getKeyguardActivityLauncher()Lcom/android/keyguard/sliding/KeyguardActivityLauncher;
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mActivityLauncher:Lcom/android/keyguard/sliding/KeyguardActivityLauncher;

    return-object v0
.end method

.method public getLockPatternUtils()Lcom/android/internal/widget/LockPatternUtils;
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    return-object v0
.end method

.method public getRealScreenHeight()I
    .registers 2

    sget v0, Lcom/android/keyguard/utils/LockScreenUtils;->sScreenHeight:I

    return v0
.end method

.method public getRealScreenWidth()I
    .registers 2

    sget v0, Lcom/android/keyguard/utils/LockScreenUtils;->sScreenWidth:I

    return v0
.end method

.method public getXTypeRegularTypeFace()Landroid/graphics/Typeface;
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mXTypeTypeface:Landroid/graphics/Typeface;

    if-nez v0, :cond_d

    :try_start_4
    const-string/jumbo v0, "/system/fonts/XType-Regular.otf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mXTypeTypeface:Landroid/graphics/Typeface;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_d} :catch_10

    :cond_d
    :goto_d
    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mXTypeTypeface:Landroid/graphics/Typeface;

    return-object v0

    :catch_10
    move-exception v0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mXTypeTypeface:Landroid/graphics/Typeface;

    goto :goto_d
.end method

.method public goToSleep()V
    .registers 5

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/os/PowerManager;->goToSleep(J)V

    return-void
.end method

.method public isClosedSuperFirewall(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_d

    const-string/jumbo v1, "LockScreenUtils"

    const-string/jumbo v2, "isClosedSuperFirewall context = null"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isClosedSuperFirewall()Z

    move-result v0

    :cond_17
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_35

    const-string/jumbo v1, "LockScreenUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isClosedSuperFirewall = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    return v0
.end method

.method public isDisplayStateOn()Z
    .registers 6

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mPowerManager:Landroid/os/PowerManager;

    if-eqz v0, :cond_2b

    :try_start_5
    const-string/jumbo v0, "android.os.PowerManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v2, "getScreenState"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mPowerManager:Landroid/os/PowerManager;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_26} :catch_2e

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    :goto_2a
    move v1, v0

    :cond_2b
    :goto_2b
    return v1

    :cond_2c
    move v0, v1

    goto :goto_2a

    :catch_2e
    move-exception v0

    const-string/jumbo v2, "LockScreenUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isDisplayStateOn Exception = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b
.end method

.method public isOppoKeyguardVibratingEnabled()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "haptic_feedback_enabled"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_12

    :goto_11
    return v0

    :cond_12
    move v0, v1

    goto :goto_11
.end method

.method public isScreenOn()Z
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    return v0
.end method

.method public launchCameraWithTimestamp(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mActivityLauncher:Lcom/android/keyguard/sliding/KeyguardActivityLauncher;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/keyguard/sliding/KeyguardActivityLauncher;->launchCamera(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public recoverToDefaultKeyguardSettings(Landroid/content/Context;)V
    .registers 5

    invoke-static {p1}, Lcom/android/keyguard/utils/LockScreenUtils;->isDefaultKeyguardInSettings(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->enablePictorialSwitch(Z)V

    :cond_10
    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oppo_unlock_change_pkg"

    const-string/jumbo v2, "com.android.systemui"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oppo_unlock_change_class"

    const-string/jumbo v2, "com.android.systemui.keyguard.KeyguardService"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public startActivity(I)V
    .registers 5

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mActivityOptions:Landroid/app/ActivityOptions;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    invoke-static {v0, v1, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mActivityOptions:Landroid/app/ActivityOptions;

    :cond_d
    const/4 v0, 0x1

    if-ne p1, v0, :cond_33

    :try_start_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-le v0, v1, :cond_2f

    const-string/jumbo v0, "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.android.contacts/.DialtactsActivityAlias;end"

    :goto_19
    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10800000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mActivityOptions:Landroid/app/ActivityOptions;

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_2e
    :goto_2e
    return-void

    :cond_2f
    const-string/jumbo v0, "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.android.contacts/.activities.DialtactsActivity;end"
    :try_end_32
    .catch Ljava/net/URISyntaxException; {:try_start_10 .. :try_end_32} :catch_98
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_32} :catch_9a

    goto :goto_19

    :cond_33
    const/4 v0, 0x3

    if-ne p1, v0, :cond_51

    :try_start_36
    const-string/jumbo v0, "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.android.mms/.ui.ConversationList;end"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10800000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mActivityOptions:Landroid/app/ActivityOptions;

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_4e
    .catch Ljava/net/URISyntaxException; {:try_start_36 .. :try_end_4e} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_4e} :catch_96

    goto :goto_2e

    :catch_4f
    move-exception v0

    goto :goto_2e

    :cond_51
    const/4 v0, 0x4

    if-ne p1, v0, :cond_74

    :try_start_54
    const-string/jumbo v0, "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.oppo.camera/.Camera;end"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10800000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mActivityOptions:Landroid/app/ActivityOptions;

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_71
    .catch Ljava/net/URISyntaxException; {:try_start_54 .. :try_end_71} :catch_72
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_71} :catch_94

    goto :goto_2e

    :catch_72
    move-exception v0

    goto :goto_2e

    :cond_74
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2e

    :try_start_77
    const-string/jumbo v0, "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.oppo.music/.MainListActivity;end"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10800000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mActivityOptions:Landroid/app/ActivityOptions;

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_8f
    .catch Ljava/net/URISyntaxException; {:try_start_77 .. :try_end_8f} :catch_90
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_8f} :catch_92

    goto :goto_2e

    :catch_90
    move-exception v0

    goto :goto_2e

    :catch_92
    move-exception v0

    goto :goto_2e

    :catch_94
    move-exception v0

    goto :goto_2e

    :catch_96
    move-exception v0

    goto :goto_2e

    :catch_98
    move-exception v0

    goto :goto_2e

    :catch_9a
    move-exception v0

    goto :goto_2e
.end method

.method public vibrateByUser(J)V
    .registers 10

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    :cond_13
    cmp-long v0, p1, v4

    if-lez v0, :cond_26

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    const/4 v1, 0x2

    new-array v1, v1, [J

    const/4 v2, 0x0

    aput-wide v4, v1, v2

    const/4 v2, 0x1

    aput-wide p1, v1, v2

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_26
    return-void
.end method

.method public vibrateLongWhenVerify()V
    .registers 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_LINEAR_MOTOR_SUPPORT:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->vibrateRapidMidByLinearMotor()V

    :goto_7
    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->defaultLongVibrate()V

    goto :goto_7
.end method

.method public vibrateRapidMidByLinearMotor()V
    .registers 4

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    :cond_11
    sget-object v0, Landroid/os/Vibrator;->RAPID_MIDDLE_WAVEFORM_TIME:[J

    sget-object v1, Landroid/os/Vibrator;->RAPID_MIDDLE_WAVEFORM_AMPLITUDE:[I

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->linerMotorVibrate(Landroid/os/VibrationEffect;)V

    :cond_21
    return-void
.end method

.method public vibrateShortWhenVerify()V
    .registers 2

    invoke-virtual {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->isOppoKeyguardVibratingEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_LINEAR_MOTOR_SUPPORT:Z

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->vibrateWeakByLinearMotor()V

    :cond_d
    :goto_d
    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->defaultShortVibrate()V

    goto :goto_d
.end method

.method public wakeUp()V
    .registers 5

    iget-object v0, p0, Lcom/android/keyguard/utils/LockScreenUtils;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/os/PowerManager;->wakeUp(J)V

    return-void
.end method
