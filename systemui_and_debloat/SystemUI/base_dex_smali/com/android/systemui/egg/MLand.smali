.class public Lcom/android/systemui/egg/MLand;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/egg/MLand$Building;,
        Lcom/android/systemui/egg/MLand$Cactus;,
        Lcom/android/systemui/egg/MLand$Cloud;,
        Lcom/android/systemui/egg/MLand$GameView;,
        Lcom/android/systemui/egg/MLand$Mountain;,
        Lcom/android/systemui/egg/MLand$Obstacle;,
        Lcom/android/systemui/egg/MLand$Params;,
        Lcom/android/systemui/egg/MLand$Player;,
        Lcom/android/systemui/egg/MLand$Pop;,
        Lcom/android/systemui/egg/MLand$Scenery;,
        Lcom/android/systemui/egg/MLand$Star;,
        Lcom/android/systemui/egg/MLand$Stem;
    }
.end annotation


# static fields
.field static final ANTENNAE:[I

.field public static final AUTOSTART:Z = true

.field static final CACTI:[I

.field static final CONTROLLER_VIBRATION_MULTIPLIER:F = 2.0f

.field private static final DAY:I = 0x0

.field public static final DEBUG:Z

.field public static final DEBUG_DRAW:Z = false

.field public static final DEBUG_IDDQD:Z

.field public static final DEBUG_SPEED_MULTIPLIER:F = 0.5f

.field public static final DEFAULT_PLAYERS:I = 0x1

.field static final EYES:[I

.field public static final HAVE_STARS:Z = true

.field public static final MAX_PLAYERS:I = 0x6

.field public static final MIN_PLAYERS:I = 0x1

.field static final MOUNTAINS:[I

.field static final MOUTHS:[I

.field private static final NIGHT:I = 0x1

.field private static PARAMS:Lcom/android/systemui/egg/MLand$Params; = null

.field public static final PI_2:F = 1.5707964f

.field private static final SCENE_CITY:I = 0x0

.field private static final SCENE_COUNT:I = 0x3

.field private static final SCENE_TX:I = 0x1

.field private static final SCENE_ZRH:I = 0x2

.field public static final SHOW_TOUCHES:Z = true

.field private static final SKIES:[[I

.field private static final SUNSET:I = 0x3

.field public static final TAG:Ljava/lang/String; = "MLand"

.field private static final TWILIGHT:I = 0x2

.field private static dp:F

.field static final hsv:[F

.field static final sTmpRect:Landroid/graphics/Rect;


# instance fields
.field private dt:F

.field private mAnim:Landroid/animation/TimeAnimator;

.field private mAnimating:Z

.field private final mAudioAttrs:Landroid/media/AudioAttributes;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mCountdown:I

.field private mCurrentPipeId:I

.field private mFlipped:Z

.field private mFrozen:Z

.field private mGameControllers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mHeight:I

.field private mLastPipeTime:F

.field private mObstaclesInPlay:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/egg/MLand$Obstacle;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayerTracePaint:Landroid/graphics/Paint;

.field private mPlayers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/egg/MLand$Player;",
            ">;"
        }
    .end annotation
.end field

.field private mPlaying:Z

.field private mScene:I

.field private mScoreFields:Landroid/view/ViewGroup;

.field private mSplash:Landroid/view/View;

.field private mTaps:I

.field private mTimeOfDay:I

.field private mTouchPaint:Landroid/graphics/Paint;

.field private mVibrator:Landroid/os/Vibrator;

.field private mWidth:I

.field private t:F


# direct methods
.method static synthetic -get0()Lcom/android/systemui/egg/MLand$Params;
    .registers 1

    sget-object v0, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/egg/MLand;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/egg/MLand;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/systemui/egg/MLand;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/systemui/egg/MLand;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/egg/MLand;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c0
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/egg/MLand;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2ea
    nop

    return p1
.end method

.method static synthetic -wrap0(I)F
    .registers 2

    invoke-static {p0}, Lcom/android/systemui/egg/MLand;->luma(I)F

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/egg/MLand;JJ)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/egg/MLand;->step(JJ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 5

    const v4, -0xfffff0

    const/4 v3, 0x3

    const-string/jumbo v0, "MLand"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/egg/MLand;->DEBUG:Z

    const-string/jumbo v0, "MLand.iddqd"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/egg/MLand;->DEBUG_IDDQD:Z

    const/4 v0, 0x4

    new-array v0, v0, [[I

    const v1, -0x3f3f01

    const v2, -0x5f5f01

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/high16 v1, -0x1000000

    filled-new-array {v4, v1}, [I

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, -0xffffc0

    filled-new-array {v1, v4}, [I

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, -0x5f7fe0

    const v2, -0xdfbf80

    filled-new-array {v1, v2}, [I

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/android/systemui/egg/MLand;->SKIES:[[I

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/android/systemui/egg/MLand;->dp:F

    new-array v0, v3, [F

    fill-array-data v0, :array_a2

    sput-object v0, Lcom/android/systemui/egg/MLand;->hsv:[F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/systemui/egg/MLand;->sTmpRect:Landroid/graphics/Rect;

    const v0, 0x7f0205ad

    const v1, 0x7f0205ae

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/egg/MLand;->ANTENNAE:[I

    const v0, 0x7f0205af

    const v1, 0x7f0205b0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/egg/MLand;->EYES:[I

    const v0, 0x7f0205b2

    const v1, 0x7f0205b3

    const v2, 0x7f0205b4

    const v3, 0x7f0205b5

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/egg/MLand;->MOUTHS:[I

    const v0, 0x7f020060

    const v1, 0x7f020061

    const v2, 0x7f020062

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/egg/MLand;->CACTI:[I

    const v0, 0x7f0205b8

    const v1, 0x7f0205b9

    const v2, 0x7f0205ba

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/egg/MLand;->MOUNTAINS:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_a2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/egg/MLand;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/egg/MLand;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 9

    const v2, -0x7f000001

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v1, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2c0
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    const-string/jumbo v0, "vibrator"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    const-string/jumbo v0, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@657
    nop

    new-instance v0, Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/systemui/egg/MLand$Params;-><init>(Landroid/content/res/Resources;)V

    sput-object v0, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    sget-object v0, Lcom/android/systemui/egg/MLand;->SKIES:[[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, Lcom/android/systemui/egg/MLand;->irand(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    const/4 v0, 0x3

    invoke-static {v4, v0}, Lcom/android/systemui/egg/MLand;->irand(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    sget v1, Lcom/android/systemui/egg/MLand;->dp:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@681
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@975
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "egg_mland_create"

    invoke-static {v0, v1, v3}, Lcom/android/internal/logging/MetricsLogger;->count(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static varargs L(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    sget-boolean v0, Lcom/android/systemui/egg/MLand;->DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "MLand"

    array-length v1, p1

    if-nez v1, :cond_e

    :goto_a
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_a
.end method

.method private addPlayerInternal(Lcom/android/systemui/egg/MLand$Player;)I
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    invoke-direct {p0}, Lcom/android/systemui/egg/MLand;->realignPlayers()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0400ae

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@802
    nop

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@843
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public static final clamp(F)F
    .registers 4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    cmpg-float v2, p0, v0

    if-gez v2, :cond_9

    move p0, v0

    :cond_8
    :goto_8
    return p0

    :cond_9
    cmpl-float v0, p0, v1

    if-lez v0, :cond_8

    move p0, v1

    goto :goto_8
.end method

.method private clearPlayers()V
    .registers 3

    const/4 v1, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Player;

    invoke-direct {p0, v0}, Lcom/android/systemui/egg/MLand;->removePlayerInternal(Lcom/android/systemui/egg/MLand$Player;)V

    goto :goto_1

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static final frand()F
    .registers 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public static final frand(FF)F
    .registers 3

    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v0

    invoke-static {v0, p0, p1}, Lcom/android/systemui/egg/MLand;->lerp(FFF)F

    move-result v0

    return v0
.end method

.method public static final irand(II)I
    .registers 4

    int-to-float v0, p0

    int-to-float v1, p1

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->frand(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static isGamePad(Landroid/view/InputDevice;)Z
    .registers 6

    const v4, 0x1000010

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v1

    and-int/lit16 v2, v1, 0x401

    const/16 v3, 0x401

    if-eq v2, v3, :cond_11

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_12

    :cond_11
    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public static final lerp(FFF)F
    .registers 4

    sub-float v0, p2, p1

    mul-float/2addr v0, p0

    add-float/2addr v0, p1

    return v0
.end method

.method private static luma(I)F
    .registers 4

    const/high16 v0, 0xff0000

    and-int/2addr v0, p0

    int-to-float v0, v0

    const v1, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v0, v1

    const/high16 v1, 0x4b7f0000    # 1.671168E7f

    div-float/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    int-to-float v1, v1

    const v2, 0x3f371759    # 0.7152f

    mul-float/2addr v1, v2

    const/high16 v2, 0x477f0000    # 65280.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    and-int/lit16 v1, p0, 0xff

    int-to-float v1, v1

    const v2, 0x3d93dd98    # 0.0722f

    mul-float/2addr v1, v2

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method public static pick([I)I
    .registers 3

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/android/systemui/egg/MLand;->irand(II)I

    move-result v0

    aget v0, p0, v0

    return v0
.end method

.method private poke(I)V
    .registers 3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, p1, v0, v0}, Lcom/android/systemui/egg/MLand;->poke(IFF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private poke(IFF)V
    .registers 9

    const/4 v4, 0x1

    const-string/jumbo v0, "poke(%d)"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ea
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2eb
    nop

    if-nez v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@977
    nop

    :cond_23
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@969
    nop

    move-result-object v0

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@838
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d0
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d0
    nop

    sget-boolean v1, Lcom/android/systemui/egg/MLand;->DEBUG:Z

    if-eqz v1, :cond_23

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x260
    nop

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    const-wide/16 v2, 0x190

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    goto :goto_23
.end method

.method private realignPlayers()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    add-int/lit8 v1, v3, -0x1

    sget-object v2, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x44
    nop

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/4 v0, 0x0

    move v2, v1

    move v1, v0

    :goto_16
    if-ge v1, v3, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Player;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@765
    nop

    sget-object v0, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x44
    nop

    int-to-float v0, v0

    add-float/2addr v2, v0

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_16

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removePlayerInternal(Lcom/android/systemui/egg/MLand$Player;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {p1}, Lcom/android/systemui/egg/MLand$Player;->-get2(Lcom/android/systemui/egg/MLand$Player;)Landroid/widget/TextView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    invoke-direct {p0}, Lcom/android/systemui/egg/MLand;->realignPlayers()V

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static final rlerp(FFF)F
    .registers 5

    sub-float v0, p0, p1

    sub-float v1, p2, p1

    div-float/2addr v0, v1

    return v0
.end method

.method private step(JJ)V
    .registers 16

    long-to-float v0, p1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    long-to-float v0, p3

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    sget-boolean v0, Lcom/android/systemui/egg/MLand;->DEBUG:Z

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v8

    const/4 v0, 0x0

    :goto_23
    if-ge v0, v8, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    instance-of v2, v1, Lcom/android/systemui/egg/MLand$GameView;

    if-eqz v2, :cond_38

    check-cast v1, Lcom/android/systemui/egg/MLand$GameView;

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2dc
    nop

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v7}, Lcom/android/systemui/egg/MLand$GameView;->step(JJFF)V

    :cond_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_3b
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2eb
    nop

    if-eqz v1, :cond_333

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    :goto_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_df

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@969
    nop

    move-result-object v5

    invoke-static {v5}, Lcom/android/systemui/egg/MLand$Player;->-get0(Lcom/android/systemui/egg/MLand$Player;)Z

    move-result v0

    if-eqz v0, :cond_d1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@836
    nop

    move-result v0

    if-eqz v0, :cond_67

    sget-boolean v0, Lcom/android/systemui/egg/MLand;->DEBUG_IDDQD:Z

    if-eqz v0, :cond_9b

    invoke-direct {p0, v2}, Lcom/android/systemui/egg/MLand;->poke(I)V

    invoke-direct {p0, v2}, Lcom/android/systemui/egg/MLand;->unpoke(I)V

    :cond_67
    :goto_67
    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    :goto_6e
    add-int/lit8 v4, v0, -0x1

    if-lez v0, :cond_c7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Obstacle;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@797
    nop

    move-result v6

    if-eqz v6, :cond_b4

    sget-boolean v6, Lcom/android/systemui/egg/MLand;->DEBUG_IDDQD:Z

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_b4

    const-string/jumbo v0, "player hit an obstacle"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0, v6}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v6, 0x50

    invoke-direct {p0, v2, v6, v7}, Lcom/android/systemui/egg/MLand;->thump(IJ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@839
    nop

    move v0, v3

    :goto_98
    move v3, v0

    move v0, v4

    goto :goto_6e

    :cond_9b
    const-string/jumbo v0, "player %d hit the floor"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v0, v3}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v6, 0x50

    invoke-direct {p0, v2, v6, v7}, Lcom/android/systemui/egg/MLand;->thump(IJ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@839
    nop

    goto :goto_67

    :cond_b4
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@796
    nop

    move-result v6

    if-eqz v6, :cond_330

    instance-of v6, v0, Lcom/android/systemui/egg/MLand$Stem;

    if-eqz v6, :cond_330

    nop

    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x204
    nop

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_98

    :cond_c7
    invoke-static {v5}, Lcom/android/systemui/egg/MLand$Player;->-get1(Lcom/android/systemui/egg/MLand$Player;)I

    move-result v0

    if-le v3, v0, :cond_d1

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/android/systemui/egg/MLand$Player;->-wrap0(Lcom/android/systemui/egg/MLand$Player;I)V

    :cond_d1
    invoke-static {v5}, Lcom/android/systemui/egg/MLand$Player;->-get0(Lcom/android/systemui/egg/MLand$Player;)Z

    move-result v0

    if-eqz v0, :cond_32d

    add-int/lit8 v0, v1, 0x1

    :goto_d9
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto/16 :goto_43

    :cond_df
    if-nez v1, :cond_117

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "egg_mland_taps"

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d0
    nop

    invoke-static {v0, v1, v3}, Lcom/android/internal/logging/MetricsLogger;->count(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_fb
    if-ge v1, v3, :cond_117

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Player;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v4

    const-string/jumbo v5, "egg_mland_score"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@840
    nop

    move-result v0

    invoke-static {v4, v5, v0}, Lcom/android/internal/logging/MetricsLogger;->histogram(Landroid/content/Context;Ljava/lang/String;I)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_fb

    :cond_117
    :goto_117
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_159

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v1

    instance-of v0, v1, Lcom/android/systemui/egg/MLand$Obstacle;

    if-eqz v0, :cond_13c

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@326
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_13a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@911
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    :cond_13a
    :goto_13a
    move v2, v3

    goto :goto_117

    :cond_13c
    instance-of v0, v1, Lcom/android/systemui/egg/MLand$Scenery;

    if-eqz v0, :cond_13a

    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@326
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x29c
    nop

    int-to-float v0, v0

    add-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_13a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@755
    nop

    goto :goto_13a

    :cond_159
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2eb
    nop

    if-eqz v0, :cond_329

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    sub-float/2addr v0, v1

    sget-object v1, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x30
    nop

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_329

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    sget-object v2, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2c
    nop

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    sget-object v2, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x28
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sget-object v1, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2c
    nop

    add-int/2addr v0, v1

    sget-object v1, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x3c
    nop

    sget-object v2, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x38
    nop

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sget-object v2, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x3c
    nop

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0xfa

    invoke-static {v3, v4}, Lcom/android/systemui/egg/MLand;->irand(II)I

    move-result v3

    new-instance v4, Lcom/android/systemui/egg/MLand$Stem;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v5

    sub-int v6, v0, v2

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, p0, v5, v6, v7}, Lcom/android/systemui/egg/MLand$Stem;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;FZ)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v6, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v7, v4, field@0x1e8
    nop

    float-to-int v7, v7

    const/16 v8, 0x33

    invoke-direct {v5, v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5}, vtable@802
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d8
    nop

    add-int/2addr v5, v1

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@755
    nop

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x1e8
    nop

    neg-float v5, v5

    int-to-float v6, v2

    sub-float/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@756
    nop

    sget-object v5, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x54
    nop

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@757
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result-object v5

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@38
    nop

    move-result-object v5

    int-to-long v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@33
    nop

    move-result-object v5

    const-wide/16 v6, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@11
    nop

    new-instance v5, Lcom/android/systemui/egg/MLand$Pop;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v6

    sget-object v7, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x3c
    nop

    int-to-float v7, v7

    invoke-direct {v5, p0, v6, v7}, Lcom/android/systemui/egg/MLand$Pop;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;F)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v7, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x3c
    nop

    sget-object v8, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v8, v8, field@0x3c
    nop

    const/16 v9, 0x33

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v6}, vtable@802
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2d8
    nop

    int-to-float v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@755
    nop

    sget-object v6, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x3c
    nop

    neg-int v6, v6

    int-to-float v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@756
    nop

    sget-object v6, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@757
    nop

    const/high16 v6, 0x3e800000    # 0.25f

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@727
    nop

    const/high16 v6, -0x41800000    # -0.25f

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@728
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@23
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x1e8
    nop

    int-to-float v7, v1

    sub-float/2addr v4, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@38
    nop

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@26
    nop

    move-result-object v4

    const/high16 v6, -0x40800000    # -1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@28
    nop

    move-result-object v4

    int-to-long v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@33
    nop

    move-result-object v3

    const-wide/16 v6, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v7}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@11
    nop

    const/4 v3, 0x0

    const/16 v4, 0xfa

    invoke-static {v3, v4}, Lcom/android/systemui/egg/MLand;->irand(II)I

    move-result v3

    new-instance v4, Lcom/android/systemui/egg/MLand$Stem;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c8
    nop

    sub-int v0, v6, v0

    sget-object v6, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x28
    nop

    sub-int/2addr v0, v6

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/4 v6, 0x1

    invoke-direct {v4, p0, v5, v0, v6}, Lcom/android/systemui/egg/MLand$Stem;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;FZ)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v5, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v6, v4, field@0x1e8
    nop

    float-to-int v6, v6

    const/16 v7, 0x33

    invoke-direct {v0, v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@802
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    add-int/2addr v0, v1

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@755
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    add-int/2addr v0, v2

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@756
    nop

    sget-object v0, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@757
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x1e8
    nop

    sub-float/2addr v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    move-result-object v0

    int-to-long v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@33
    nop

    move-result-object v0

    const-wide/16 v6, 0x190

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    new-instance v0, Lcom/android/systemui/egg/MLand$Pop;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    sget-object v5, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x3c
    nop

    int-to-float v5, v5

    invoke-direct {v0, p0, v1, v5}, Lcom/android/systemui/egg/MLand$Pop;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;F)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v5, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x3c
    nop

    sget-object v6, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x3c
    nop

    const/16 v7, 0x33

    invoke-direct {v1, v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    sget-object v1, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@757
    nop

    const/high16 v1, 0x3e800000    # 0.25f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@727
    nop

    const/high16 v1, 0x3e800000    # 0.25f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@728
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c8
    nop

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x1e8
    nop

    sub-float v4, v5, v4

    int-to-float v2, v2

    sub-float v2, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@38
    nop

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop

    move-result-object v1

    int-to-long v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@33
    nop

    move-result-object v1

    const-wide/16 v2, 0x190

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :cond_329
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32d
    move v0, v1

    goto/16 :goto_d9

    :cond_330
    move v0, v3

    goto/16 :goto_98

    :cond_333
    move v2, v0

    goto/16 :goto_117
.end method

.method private thump(IJ)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge p1, v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    long-to-float v1, p2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    float-to-long v2, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unpoke(I)V
    .registers 6

    const-string/jumbo v0, "unboost(%d)"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ea
    nop

    if-nez v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2eb
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@969
    nop

    move-result-object v0

    if-nez v0, :cond_28

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@846
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addPlayer()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-static {p0}, Lcom/android/systemui/egg/MLand$Player;->create(Lcom/android/systemui/egg/MLand;)Lcom/android/systemui/egg/MLand$Player;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/egg/MLand;->addPlayerInternal(Lcom/android/systemui/egg/MLand$Player;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getControllerPlayer(I)I
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result v0

    if-ltz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lt v0, v1, :cond_16

    :cond_15
    return v2

    :cond_16
    return v0
.end method

.method public getGameControllers()Ljava/util/ArrayList;
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v1

    const/4 v0, 0x0

    array-length v2, v1

    :goto_b
    if-ge v0, v2, :cond_31

    aget v3, v1, v0

    invoke-static {v3}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    invoke-static {v4}, Lcom/android/systemui/egg/MLand;->isGamePad(Landroid/view/InputDevice;)Z

    move-result v4

    if-eqz v4, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a0
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a0
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@11
    nop

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    return-object v0
.end method

.method public getGameHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    return v0
.end method

.method public getGameTime()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    return v0
.end method

.method public getGameWidth()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    return v0
.end method

.method public getLastTimeStep()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    return v0
.end method

.method public getNumPlayers()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public getPlayer(I)Lcom/android/systemui/egg/MLand$Player;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge p1, v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Player;

    :goto_10
    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public hideSplash()V
    .registers 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/egg/MLand$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/egg/MLand$3;-><init>(Lcom/android/systemui/egg/MLand;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    sput v0, Lcom/android/systemui/egg/MLand;->dp:F

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@977
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 16

    const v7, -0x7f000001

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Player;

    invoke-static {v0}, Lcom/android/systemui/egg/MLand$Player;->-get3(Lcom/android/systemui/egg/MLand$Player;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x258
    nop

    and-int/2addr v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x258
    nop

    and-int/2addr v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@98
    nop

    invoke-static {v0}, Lcom/android/systemui/egg/MLand$Player;->-get3(Lcom/android/systemui/egg/MLand$Player;)F

    move-result v1

    invoke-static {v0}, Lcom/android/systemui/egg/MLand$Player;->-get4(Lcom/android/systemui/egg/MLand$Player;)F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v3, v4}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@345
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@280
    nop

    move-result v4

    add-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@346
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@281
    nop

    move-result v0

    add-float/2addr v4, v0

    sub-float v0, v3, v1

    float-to-double v8, v0

    sub-float v0, v4, v2

    float-to-double v10, v0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    double-to-float v0, v8

    const v5, 0x3fc90fdb

    sub-float v0, v5, v0

    float-to-double v8, v1

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v12

    add-double/2addr v8, v10

    double-to-float v1, v8

    float-to-double v8, v2

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v12

    add-double/2addr v8, v10

    double-to-float v2, v8

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a8
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@24
    nop

    goto :goto_e

    :cond_7d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    const/4 v2, 0x0

    const-string/jumbo v0, "generic: %s"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string/jumbo v0, "keyDown: %d"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    sparse-switch p1, :sswitch_data_20

    return v3

    :sswitch_14
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/egg/MLand;->poke(I)V

    return v4

    :sswitch_data_20
    .sparse-switch
        0x13 -> :sswitch_14
        0x17 -> :sswitch_14
        0x3e -> :sswitch_14
        0x42 -> :sswitch_14
        0x60 -> :sswitch_14
    .end sparse-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string/jumbo v0, "keyDown: %d"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    sparse-switch p1, :sswitch_data_20

    return v3

    :sswitch_14
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/egg/MLand;->unpoke(I)V

    return v4

    :sswitch_data_20
    .sparse-switch
        0x13 -> :sswitch_14
        0x17 -> :sswitch_14
        0x3e -> :sswitch_14
        0x42 -> :sswitch_14
        0x60 -> :sswitch_14
    .end sparse-switch
.end method

.method protected onSizeChanged(IIII)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    sput v0, Lcom/android/systemui/egg/MLand;->dp:F

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@977
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string/jumbo v0, "touch: %s"

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    div-float v3, v1, v3

    mul-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2e9
    nop

    if-eqz v3, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sub-int v0, v3, v0

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v3

    packed-switch v3, :pswitch_data_42

    :pswitch_39
    return v5

    :pswitch_3a
    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/egg/MLand;->poke(IFF)V

    return v4

    :pswitch_3e
    invoke-direct {p0, v0}, Lcom/android/systemui/egg/MLand;->unpoke(I)V

    return v4

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_3e
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_3a
        :pswitch_3e
    .end packed-switch
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "trackball: %s"

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_1c

    return v2

    :pswitch_14
    invoke-direct {p0, v2}, Lcom/android/systemui/egg/MLand;->poke(I)V

    return v3

    :pswitch_18
    invoke-direct {p0, v2}, Lcom/android/systemui/egg/MLand;->unpoke(I)V

    return v3

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
        :pswitch_18
    .end packed-switch
.end method

.method public removePlayer()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Player;

    invoke-direct {p0, v0}, Lcom/android/systemui/egg/MLand;->removePlayerInternal(Lcom/android/systemui/egg/MLand$Player;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset()V
    .registers 12

    const v10, 0x3f28f5c3    # 0.66f

    const/high16 v7, 0x3f000000    # 0.5f

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "reset"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v4, Lcom/android/systemui/egg/MLand;->SKIES:[[I

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d4
    nop

    aget-object v4, v4, v5

    invoke-direct {v0, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_4d

    move v0, v1

    :goto_2d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e9
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e9
    nop

    if-eqz v0, :cond_4f

    const/4 v0, -0x1

    :goto_34
    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@727
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    :goto_3c
    add-int/lit8 v3, v0, -0x1

    if-lez v0, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/android/systemui/egg/MLand$GameView;

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@911
    nop

    :cond_4b
    move v0, v3

    goto :goto_3c

    :cond_4d
    move v0, v2

    goto :goto_2d

    :cond_4f
    move v0, v1

    goto :goto_34

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_6d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    const/4 v3, 0x3

    if-ne v0, v3, :cond_18f

    :cond_6d
    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v0

    float-to-double v4, v0

    cmpl-double v0, v4, v8

    if-lez v0, :cond_18f

    move v0, v1

    :goto_77
    if-eqz v0, :cond_be

    new-instance v3, Lcom/android/systemui/egg/MLand$Star;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/android/systemui/egg/MLand$Star;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;)V

    const v4, 0x7f0209b2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@633
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v4

    const v5, 0x7f0e04d4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@27
    nop

    move-result v4

    int-to-float v5, v4

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2d8
    nop

    sub-int/2addr v6, v4

    int-to-float v6, v6

    invoke-static {v5, v6}, Lcom/android/systemui/egg/MLand;->frand(FF)F

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@755
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d4
    nop

    if-nez v5, :cond_192

    int-to-float v5, v4

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c8
    nop

    int-to-float v6, v6

    mul-float/2addr v6, v10

    invoke-static {v5, v6}, Lcom/android/systemui/egg/MLand;->frand(FF)F

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@756
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@183
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@72
    nop

    :goto_b6
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v5}, vtable@802
    nop

    :cond_be
    if-nez v0, :cond_13b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    if-eq v0, v1, :cond_c9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1b6

    :cond_c9
    move v0, v1

    :goto_ca
    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v3

    if-eqz v0, :cond_1b9

    const/high16 v4, 0x3f400000    # 0.75f

    cmpg-float v4, v3, v4

    if-gez v4, :cond_1b9

    :goto_d6
    new-instance v3, Lcom/android/systemui/egg/MLand$Star;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/android/systemui/egg/MLand$Star;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;)V

    const v4, 0x7f0205b6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@633
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@183
    nop

    move-result-object v4

    if-eqz v0, :cond_1bf

    const/16 v0, 0xff

    :goto_ed
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@56
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v0

    float-to-double v4, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v6

    if-lez v0, :cond_1c3

    const/4 v0, -0x1

    :goto_fc
    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@727
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@296
    nop

    move-result v0

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v4, v5}, Lcom/android/systemui/egg/MLand;->frand(FF)F

    move-result v4

    mul-float/2addr v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@722
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v4, 0x7f0e04d4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@27
    nop

    move-result v0

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d8
    nop

    sub-int/2addr v5, v0

    int-to-float v5, v5

    invoke-static {v4, v5}, Lcom/android/systemui/egg/MLand;->frand(FF)F

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@755
    nop

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c8
    nop

    sub-int/2addr v5, v0

    int-to-float v5, v5

    invoke-static {v4, v5}, Lcom/android/systemui/egg/MLand;->frand(FF)F

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@756
    nop

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4}, vtable@802
    nop

    :cond_13b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    div-int/lit8 v3, v0, 0x6

    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v8

    if-gez v0, :cond_1c6

    :goto_148
    const/16 v0, 0x14

    if-ge v2, v0, :cond_267

    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v0

    float-to-double v4, v0

    const-wide v6, 0x3fd3333333333333L    # 0.3

    cmpg-double v4, v4, v6

    if-gez v4, :cond_1c8

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d4
    nop

    if-eqz v4, :cond_1c8

    new-instance v0, Lcom/android/systemui/egg/MLand$Star;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v4

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/egg/MLand$Star;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;)V

    :cond_167
    :goto_167
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x298
    nop

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    instance-of v5, v0, Lcom/android/systemui/egg/MLand$Building;

    if-eqz v5, :cond_23b

    const/16 v5, 0x50

    #disallowed odex opcode
    #iput-quick v5, v4, field@0x30
    nop

    :goto_178
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@802
    nop

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x10
    nop

    neg-int v5, v5

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    add-int/2addr v4, v6

    int-to-float v4, v4

    invoke-static {v5, v4}, Lcom/android/systemui/egg/MLand;->frand(FF)F

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@755
    nop

    add-int/lit8 v2, v2, 0x1

    goto :goto_148

    :cond_18f
    move v0, v2

    goto/16 :goto_77

    :cond_192
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c8
    nop

    int-to-float v5, v5

    mul-float/2addr v5, v10

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c8
    nop

    sub-int/2addr v6, v4

    int-to-float v6, v6

    invoke-static {v5, v6}, Lcom/android/systemui/egg/MLand;->frand(FF)F

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@756
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@183
    nop

    move-result-object v5

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@183
    nop

    move-result-object v5

    const v6, -0x3f008000    # -7.984375f

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    goto/16 :goto_b6

    :cond_1b6
    move v0, v2

    goto/16 :goto_ca

    :cond_1b9
    cmpg-float v3, v3, v7

    if-gez v3, :cond_13b

    goto/16 :goto_d6

    :cond_1bf
    const/16 v0, 0x80

    goto/16 :goto_ed

    :cond_1c3
    move v0, v1

    goto/16 :goto_fc

    :cond_1c6
    move v1, v2

    goto :goto_148

    :cond_1c8
    float-to-double v4, v0

    const-wide v6, 0x3fe3333333333333L    # 0.6

    cmpg-double v0, v4, v6

    if-gez v0, :cond_1e0

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1e0

    new-instance v0, Lcom/android/systemui/egg/MLand$Cloud;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v4

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/egg/MLand$Cloud;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;)V

    goto :goto_167

    :cond_1e0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    packed-switch v0, :pswitch_data_29e

    new-instance v0, Lcom/android/systemui/egg/MLand$Building;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v4

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/egg/MLand$Building;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;)V

    :goto_1ee
    int-to-float v4, v2

    const/high16 v5, 0x41a00000    # 20.0f

    div-float/2addr v4, v5

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2a4
    nop

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v5

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2cc
    nop

    if-nez v4, :cond_210

    const v4, -0x777778

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@631
    nop

    sget-object v4, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    invoke-static {v4, v3}, Lcom/android/systemui/egg/MLand;->irand(II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x298
    nop

    :cond_210
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2a4
    nop

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v5

    if-eqz v5, :cond_167

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v6}, vtable@62
    nop

    goto/16 :goto_167

    :pswitch_227
    new-instance v0, Lcom/android/systemui/egg/MLand$Mountain;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v4

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/egg/MLand$Mountain;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;)V

    goto :goto_1ee

    :pswitch_231
    new-instance v0, Lcom/android/systemui/egg/MLand$Cactus;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v4

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/egg/MLand$Cactus;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;)V

    goto :goto_1ee

    :cond_23b
    const/16 v5, 0x30

    #disallowed odex opcode
    #iput-quick v5, v4, field@0x30
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v5

    instance-of v6, v0, Lcom/android/systemui/egg/MLand$Star;

    if-eqz v6, :cond_251

    mul-float/2addr v5, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c8
    nop

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    #disallowed odex opcode
    #iput-quick v5, v4, field@0x28
    nop

    goto/16 :goto_178

    :cond_251
    mul-float/2addr v5, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c8
    nop

    int-to-float v6, v6

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    float-to-int v5, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c8
    nop

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    #disallowed odex opcode
    #iput-quick v5, v4, field@0x28
    nop

    goto/16 :goto_178

    :cond_267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_280

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Player;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@842
    nop

    goto :goto_26d

    :cond_280
    invoke-direct {p0}, Lcom/android/systemui/egg/MLand;->realignPlayers()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_28c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_28c
    new-instance v0, Landroid/animation/TimeAnimator;

    invoke-direct {v0}, Landroid/animation/TimeAnimator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    new-instance v1, Lcom/android/systemui/egg/MLand$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/egg/MLand$1;-><init>(Lcom/android/systemui/egg/MLand;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_data_29e
    .packed-switch 0x1
        :pswitch_231
        :pswitch_227
    .end packed-switch
.end method

.method public setScoreFieldHolder(Landroid/view/ViewGroup;)V
    .registers 8

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b0
    nop

    if-eqz p1, :cond_13

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@935
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Player;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    invoke-static {v0}, Lcom/android/systemui/egg/MLand$Player;->-get2(Lcom/android/systemui/egg/MLand$Player;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@802
    nop

    goto :goto_19

    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSplash(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setupPlayers(I)V
    .registers 4

    invoke-direct {p0}, Lcom/android/systemui/egg/MLand;->clearPlayers()V

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p1, :cond_10

    invoke-static {p0}, Lcom/android/systemui/egg/MLand$Player;->create(Lcom/android/systemui/egg/MLand;)Lcom/android/systemui/egg/MLand$Player;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/systemui/egg/MLand;->addPlayerInternal(Lcom/android/systemui/egg/MLand$Player;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showSplash()V
    .registers 9

    const v7, 0x7f14024e

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    move-result-object v0

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const v1, 0x7f14024f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const v1, 0x7f140250

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@651
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    :cond_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start(Z)V
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string/jumbo v1, "start(startPlaying=%s)"

    new-array v2, v4, [Ljava/lang/Object;

    if-eqz p1, :cond_6d

    const-string/jumbo v0, "true"

    :goto_c
    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/android/systemui/egg/MLand;->L(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_56

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    if-gtz v0, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const v1, 0x7f14024e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@651
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const v1, 0x7f14024f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const v2, 0x7f140250

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c0
    nop

    new-instance v1, Lcom/android/systemui/egg/MLand$2;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/egg/MLand$2;-><init>(Lcom/android/systemui/egg/MLand;Landroid/widget/TextView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@556
    nop

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Player;

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_5c

    :cond_6d
    const-string/jumbo v0, "false"

    goto :goto_c

    :cond_71
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-nez v0, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2e8
    nop

    :cond_7c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startPlaying()V
    .registers 6

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2eb
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result v0

    sget-object v1, Lcom/android/systemui/egg/MLand;->PARAMS:Lcom/android/systemui/egg/MLand$Params;

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x30
    nop

    int-to-float v1, v1

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    invoke-direct {p0}, Lcom/android/systemui/egg/MLand;->realignPlayers()V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "egg_mland_players"

    invoke-static {v0, v1, v3}, Lcom/android/internal/logging/MetricsLogger;->histogram(Landroid/content/Context;Ljava/lang/String;I)V

    move v1, v2

    :goto_2e
    if-ge v1, v3, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Player;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@842
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@844
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@838
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@846
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2e

    :cond_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stop()V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2eb
    nop

    sget-object v0, Lcom/android/systemui/egg/MLand;->SKIES:[[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/android/systemui/egg/MLand;->irand(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/android/systemui/egg/MLand;->irand(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ea
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand$Player;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@839
    nop

    goto :goto_2c

    :cond_3c
    new-instance v0, Lcom/android/systemui/egg/MLand$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/egg/MLand$4;-><init>(Lcom/android/systemui/egg/MLand;)V

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public willNotDraw()Z
    .registers 2

    sget-boolean v0, Lcom/android/systemui/egg/MLand;->DEBUG:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
