.class public Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils$1;
    }
.end annotation


# static fields
.field private static final BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

.field private static final BRIGHTNESS_MODE_URI:Landroid/net/Uri;

.field private static final BRIGHTNESS_URI:Landroid/net/Uri;

.field private static final DIM_LAYER_INITIAL_COLOR:I = -0x1000000

.field private static final DIM_LAYER_MAX_ALPHA:I = 0xff

.field public static final ICON_GAP_ALPHA:F = 0.6f

.field public static final ICON_MIN_ALPHA:F = 0.4f

.field private static final MAX_BRIGHTNESS:F

.field private static final MAX_DEFAULT_BRIGHTNESS:I = 0x3ff

.field private static final MIN_BRIGHTNESS:I = 0x1

.field private static final MSG_UPDATE_ALPHA:I = 0x1

.field private static final REAL_SCREEN_BRIGHTNESS:Ljava/lang/String; = "real_screen_brightness"

.field private static final SCREEN_AUTO_BRIGHTNESS_ADJ:Ljava/lang/String; = "screen_auto_brightness_adj"

.field private static final TAG:Ljava/lang/String; = "OnScreenBrightnessUtils"

.field private static final mBrightnessAlphaDimLayerLut:[[I

.field private static sInstance:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;


# instance fields
.field private mBrightnessObserver:Landroid/database/ContentObserver;

.field private mContext:Landroid/content/Context;

.field private mDimLayerAlpha:F

.field private mFingerprintIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

.field private mLastBrightness:I

.field private mOnScreenDimLayer:Lcom/android/keyguard/fingerprint/OnScreenDimLayer;

.field private mRegistered:Z


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    return p1
.end method

.method static constructor <clinit>()V
    .registers 7

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x14

    new-array v0, v0, [[I

    const/16 v1, 0xff

    filled-new-array {v2, v1}, [I

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0xee

    filled-new-array {v3, v1}, [I

    move-result-object v1

    aput-object v1, v0, v3

    const/16 v1, 0xe8

    filled-new-array {v4, v1}, [I

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v1, 0xe6

    filled-new-array {v5, v1}, [I

    move-result-object v1

    aput-object v1, v0, v5

    const/16 v1, 0xe5

    filled-new-array {v6, v1}, [I

    move-result-object v1

    aput-object v1, v0, v6

    const/4 v1, 0x6

    const/16 v2, 0xe4

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/16 v1, 0xa

    const/16 v2, 0xe0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/16 v1, 0x14

    const/16 v2, 0xd5

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v1, 0x1e

    const/16 v2, 0xce

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x2d

    const/16 v2, 0xc6

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v1, 0x46

    const/16 v2, 0xb7

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v1, 0x64

    const/16 v2, 0xad

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v1, 0x96

    const/16 v2, 0xa0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xe3

    const/16 v2, 0x8a

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v1, 0x12c

    const/16 v2, 0x80

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v1, 0x190

    const/16 v2, 0x6e

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v1, 0x1f4

    const/16 v2, 0x5b

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const/16 v1, 0x258

    const/16 v2, 0x50

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v1, 0x320

    const/16 v2, 0x38

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/16 v1, 0x3ff

    const/16 v2, 0x18

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->mBrightnessAlphaDimLayerLut:[[I

    const-string/jumbo v0, "screen_brightness_mode"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->BRIGHTNESS_MODE_URI:Landroid/net/Uri;

    const-string/jumbo v0, "real_screen_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->BRIGHTNESS_URI:Landroid/net/Uri;

    const-string/jumbo v0, "screen_auto_brightness_adj"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

    const-string/jumbo v0, "sys.oppo.multibrightness"

    const/16 v1, 0x3ff

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->MAX_BRIGHTNESS:F

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    invoke-direct {v0}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;-><init>()V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->sInstance:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils$1;-><init>(Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private changeToPercent(I)F
    .registers 4

    int-to-float v0, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;
    .registers 2

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->sInstance:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0xc
    nop

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->sInstance:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    return-object v0
.end method

.method private interpolate(IIIII)I
    .registers 10

    const/4 v0, 0x0

    sub-int v1, p5, p4

    mul-int/lit8 v1, v1, 0x2

    sub-int v2, p1, p2

    mul-int/2addr v1, v2

    sub-int v2, p3, p2

    div-int/2addr v1, v2

    div-int/lit8 v2, v1, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-eq p2, p3, :cond_20

    if-eq p5, p4, :cond_20

    sub-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x2

    sub-int v3, p1, p3

    mul-int/2addr v0, v3

    sub-int v3, p5, p4

    div-int/2addr v0, v3

    sub-int v3, p2, p3

    div-int/2addr v0, v3

    :cond_20
    add-int/2addr v2, p4

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public brightnessToAlphaForDimLayer(I)F
    .registers 8

    const/4 v5, 0x1

    const/4 v1, 0x0

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->mBrightnessAlphaDimLayerLut:[[I

    array-length v2, v0

    if-eqz p1, :cond_9

    if-ne p1, v5, :cond_c

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0

    :cond_c
    move v0, v1

    :goto_d
    if-ge v0, v2, :cond_17

    sget-object v3, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->mBrightnessAlphaDimLayerLut:[[I

    aget-object v3, v3, v0

    aget v3, v3, v1

    if-lt v3, p1, :cond_5e

    :cond_17
    if-nez v0, :cond_61

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->mBrightnessAlphaDimLayerLut:[[I

    aget-object v0, v0, v1

    aget v0, v0, v5

    :goto_1f
    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->changeToPercent(I)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_5b

    const-string/jumbo v1, "OnScreenBrightnessUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "DimLayer: brightness="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", alpha="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, ", percentAlpha="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@71
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0

    :cond_5e
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_61
    if-ne v0, v2, :cond_6c

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->mBrightnessAlphaDimLayerLut:[[I

    add-int/lit8 v1, v2, -0x1

    aget-object v0, v0, v1

    aget v0, v0, v5

    goto :goto_1f

    :cond_6c
    sget-object v2, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->mBrightnessAlphaDimLayerLut:[[I

    add-int/lit8 v3, v0, -0x1

    aget-object v2, v2, v3

    aget v2, v2, v1

    sget-object v3, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->mBrightnessAlphaDimLayerLut:[[I

    aget-object v3, v3, v0

    aget v3, v3, v1

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->mBrightnessAlphaDimLayerLut:[[I

    add-int/lit8 v4, v0, -0x1

    aget-object v1, v1, v4

    aget v4, v1, v5

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->mBrightnessAlphaDimLayerLut:[[I

    aget-object v0, v1, v0

    aget v5, v0, v5

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->interpolate(IIIII)I

    move-result v0

    goto :goto_1f
.end method

.method public getScreenBrightness()I
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "real_screen_brightness"

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    return v0
.end method

.method public registerOberver()V
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->BRIGHTNESS_MODE_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->BRIGHTNESS_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2a} :catch_2b

    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_2b
    move-exception v0

    const-string/jumbo v0, "OnScreenBrightnessUtils"

    const-string/jumbo v1, "register mBrightnessObserver error!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a
.end method

.method public setOnScreenDimLayer(Lcom/android/keyguard/fingerprint/OnScreenDimLayer;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnScreenFingerprintIcon(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterOberver()V
    .registers 3

    :try_start_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_13
    move-exception v0

    const-string/jumbo v0, "OnScreenBrightnessUtils"

    const-string/jumbo v1, "unregister mBrightnessObserver error!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
.end method

.method public updateFingerprintIconAlpha(I)V
    .registers 6

    int-to-float v0, p1

    sget v1, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->MAX_BRIGHTNESS:F

    div-float/2addr v0, v1

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    const v1, 0x3ecccccd    # 0.4f

    add-float/2addr v0, v1

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_35

    const-string/jumbo v1, "OnScreenBrightnessUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "FingerprintIcon: brightness = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " alpha = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@71
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@964
    nop

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateScreenDimLayerAlpha(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@837
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
