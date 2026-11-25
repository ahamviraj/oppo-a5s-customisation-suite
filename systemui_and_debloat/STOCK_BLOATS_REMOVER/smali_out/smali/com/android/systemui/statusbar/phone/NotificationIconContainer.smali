.class public Lcom/android/systemui/statusbar/phone/NotificationIconContainer;
.super Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/NotificationIconContainer$1;,
        Lcom/android/systemui/statusbar/phone/NotificationIconContainer$2;,
        Lcom/android/systemui/statusbar/phone/NotificationIconContainer$3;,
        Lcom/android/systemui/statusbar/phone/NotificationIconContainer$4;,
        Lcom/android/systemui/statusbar/phone/NotificationIconContainer$5;,
        Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;
    }
.end annotation


# static fields
.field private static final ADD_ICON_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

.field private static final CANNED_ANIMATION_DURATION:I = 0x64

.field private static final DEBUG:Z = false

.field private static final DOT_ANIMATION_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

.field private static final ICON_ANIMATION_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

.field public static final MAX_VISIBLE_ICONS_WHEN_DARK:I = 0x5

.field private static final NO_VALUE:I = -0x80000000

.field public static final OVERFLOW_EARLY_AMOUNT:F = 0.2f

.field private static final TAG:Ljava/lang/String; = "NotificationIconContainer"

.field private static final UNDARK_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

.field private static final mTempProperties:Lcom/android/systemui/statusbar/stack/AnimationProperties;


# instance fields
.field private mActualLayoutWidth:I

.field private mActualPaddingEnd:F

.field private mActualPaddingStart:F

.field private mAddAnimationStartIndex:I

.field private mAnimationsEnabled:Z

.field private mCannedAnimationStartIndex:I

.field private mChangingViewPositions:Z

.field private mDark:Z

.field private mDisallowNextAnimation:Z

.field private mDotPadding:I

.field private mIconSize:I

.field private final mIconStates:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/view/View;",
            "Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;",
            ">;"
        }
    .end annotation
.end field

.field private mOpenedAmount:F

.field private mReplacingIcons:Landroid/support/v4/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/ArrayMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/internal/statusbar/StatusBarIcon;",
            ">;>;"
        }
    .end annotation
.end field

.field private mShowAllIcons:Z

.field private mSpeedBumpIndex:I

.field private mStaticDotRadius:I

.field private mVisualOverflowAdaption:F


# direct methods
.method static synthetic -get0()Lcom/android/systemui/statusbar/stack/AnimationProperties;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->ADD_ICON_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    return-object v0
.end method

.method static synthetic -get1()Lcom/android/systemui/statusbar/stack/AnimationProperties;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->DOT_ANIMATION_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    return-object v0
.end method

.method static synthetic -get2()Lcom/android/systemui/statusbar/stack/AnimationProperties;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->ICON_ANIMATION_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    return-object v0
.end method

.method static synthetic -get3()Lcom/android/systemui/statusbar/stack/AnimationProperties;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->UNDARK_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c8
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cb
    nop

    return v0
.end method

.method static synthetic -get8()Lcom/android/systemui/statusbar/stack/AnimationProperties;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->mTempProperties:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;I)I
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a4
    nop

    return p1
.end method

.method static constructor <clinit>()V
    .locals 6

    const-wide/16 v4, 0xc8

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$1;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$1;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->DOT_ANIMATION_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$2;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$2;-><init>()V

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    move-result-object v0

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    sget-object v2, Lcom/android/systemui/Interpolators;->ICON_OVERSHOT:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->ICON_ANIMATION_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$3;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$3;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->mTempProperties:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$4;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$4;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    move-result-object v0

    const-wide/16 v2, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@17
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->ADD_ICON_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$5;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$5;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->UNDARK_PROPERTIES:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/high16 v3, -0x31000000

    const/4 v2, 0x1

    const/4 v1, -0x1

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2cc
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b0
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->initDimens()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@763
    nop

    return-void
.end method

.method private findFirstViewIndexAfter(F)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@326
    nop

    move-result v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    return v0
.end method

.method private getActualPaddingEnd()F
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop

    const/high16 v1, -0x31000000

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@273
    nop

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop

    return v0
.end method

.method private getActualPaddingStart()F
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    const/high16 v1, -0x31000000

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@276
    nop

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    return v0
.end method

.method private getLayoutEnd()F
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->getActualPaddingEnd()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method private initDimens()V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e03cb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e03ca

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isReplacingIcon(Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-nez v0, :cond_1

    return v3

    :cond_1
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@845
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@843
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/internal/statusbar/StatusBarIcon;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v3
.end method


# virtual methods
.method public applyIconStates()V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, -0x1

    move v1, v2

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/stack/ViewState;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@13
    nop

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2cb
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public calculateIconTranslations()V
    .locals 17

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->getActualPaddingStart()F

    move-result v12

    const/4 v11, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2ca
    nop

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    move v4, v1

    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->getLayoutEnd()F

    move-result v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2ac
    nop

    int-to-float v1, v1

    const v2, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v2

    sub-float v13, v15, v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2b0
    nop

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v2

    if-ge v1, v2, :cond_4

    const/4 v1, 0x1

    move v6, v1

    :goto_1
    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v5, :cond_f

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@837
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;

    #disallowed odex opcode
    #iput-quick v12, v1, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2b0
    nop

    const/4 v7, -0x1

    if-eq v2, v7, :cond_5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2b0
    nop

    if-lt v9, v2, :cond_5

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x34
    nop

    const/4 v7, 0x0

    cmpl-float v2, v2, v7

    if-lez v2, :cond_5

    const/4 v2, 0x1

    move v14, v2

    :goto_3
    add-int/lit8 v2, v5, -0x1

    if-ne v9, v2, :cond_7

    const/4 v2, 0x1

    move v7, v2

    :goto_4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2ca
    nop

    if-eqz v2, :cond_8

    instance-of v2, v3, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v2, :cond_8

    move-object v2, v3

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@842
    nop

    move-result v2

    move v8, v2

    :goto_5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c0
    nop

    const/16 v16, 0x0

    cmpl-float v2, v2, v16

    if-eqz v2, :cond_0

    if-eqz v7, :cond_9

    xor-int/lit8 v2, v6, 0x1

    if-eqz v2, :cond_9

    xor-int/lit8 v7, v14, 0x1

    :cond_0
    :goto_6
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x2c
    nop

    const/4 v2, -0x1

    if-ne v11, v2, :cond_b

    if-nez v14, :cond_1

    if-eqz v7, :cond_a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2ac
    nop

    int-to-float v2, v2

    sub-float v2, v15, v2

    :goto_7
    cmpl-float v2, v12, v2

    if-ltz v2, :cond_b

    :cond_1
    if-eqz v7, :cond_c

    xor-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_c

    add-int/lit8 v2, v9, -0x1

    move v7, v2

    :goto_8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2b4
    nop

    mul-int/lit8 v2, v2, 0x6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x2a8
    nop

    mul-int/lit8 v10, v10, 0x2

    add-int v11, v2, v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2ac
    nop

    int-to-float v2, v2

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v10

    add-float/2addr v2, v13

    div-int/lit8 v10, v11, 0x2

    int-to-float v10, v10

    sub-float/2addr v2, v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x2ac
    nop

    int-to-float v10, v10

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v10, v10, v16

    sub-float/2addr v2, v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x2b4
    nop

    int-to-float v10, v10

    add-float/2addr v2, v10

    if-eqz v14, :cond_d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x2b4
    nop

    mul-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    add-float/2addr v2, v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x2a8
    nop

    int-to-float v10, v10

    add-float/2addr v2, v10

    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move v10, v2

    :goto_9
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2cc
    nop

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c4
    nop

    const/4 v2, -0x1

    if-eq v7, v2, :cond_2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@837
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v2}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;

    #disallowed odex opcode
    #iget-quick v14, v2, field@0x14
    nop

    sub-float v14, v15, v14

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    const/high16 v16, 0x40000000    # 2.0f

    div-float v14, v14, v16

    add-float/2addr v2, v14

    div-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    sub-float/2addr v2, v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x2ac
    nop

    int-to-float v11, v11

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v11, v14

    sub-float/2addr v2, v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x2b4
    nop

    int-to-float v11, v11

    add-float/2addr v2, v11

    sub-float v10, v2, v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v10, v0, field@0x2c4
    nop

    move v10, v2

    :cond_2
    :goto_a
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    mul-float/2addr v1, v8

    add-float/2addr v12, v1

    add-int/lit8 v9, v9, 0x1

    move v11, v7

    goto/16 :goto_2

    :cond_3
    move v4, v5

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    move v6, v1

    goto/16 :goto_1

    :cond_5
    if-lt v9, v4, :cond_6

    const/4 v2, 0x1

    move v14, v2

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    move v14, v2

    goto/16 :goto_3

    :cond_7
    const/4 v2, 0x0

    move v7, v2

    goto/16 :goto_4

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    move v8, v2

    goto/16 :goto_5

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_a
    move v2, v13

    goto/16 :goto_7

    :cond_b
    move v7, v11

    goto :goto_a

    :cond_c
    move v7, v9

    goto/16 :goto_8

    :cond_d
    sub-float v10, v12, v13

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v14, v0, field@0x2ac
    nop

    int-to-float v14, v14

    div-float/2addr v10, v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v14, v0, field@0x2b4
    nop

    mul-int/lit8 v14, v14, 0x2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2a8
    nop

    move/from16 v16, v0

    add-int v14, v14, v16

    int-to-float v14, v14

    mul-float/2addr v10, v14

    add-float/2addr v2, v10

    move v10, v2

    goto/16 :goto_9

    :cond_e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c4
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x2c0
    nop

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v11, v14, v11

    mul-float/2addr v2, v11

    add-float/2addr v10, v2

    goto :goto_a

    :cond_f
    const/4 v1, -0x1

    if-eq v11, v1, :cond_13

    const/4 v3, 0x1

    move v6, v11

    move v4, v10

    :goto_b
    if-ge v6, v5, :cond_14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@837
    nop

    move-result-object v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2b4
    nop

    mul-int/lit8 v2, v2, 0x2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x2a8
    nop

    add-int/2addr v2, v7

    #disallowed odex opcode
    #iput-quick v4, v1, field@0x14
    nop

    const/4 v7, 0x3

    if-gt v3, v7, :cond_12

    const/4 v7, 0x1

    if-ne v3, v7, :cond_11

    #disallowed odex opcode
    #iget-quick v7, v1, field@0x34
    nop

    const v8, 0x3f4ccccd    # 0.8f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_11

    const/4 v7, 0x0

    #disallowed odex opcode
    #iput-quick v7, v1, field@0x2c
    nop

    add-int/lit8 v3, v3, -0x1

    :goto_c
    const/4 v7, 0x3

    if-ne v3, v7, :cond_10

    mul-int/lit8 v2, v2, 0x3

    :cond_10
    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x34
    nop

    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    move v2, v1

    move v1, v3

    :goto_d
    add-int/lit8 v3, v1, 0x1

    add-int/lit8 v1, v6, 0x1

    move v6, v1

    move v4, v2

    goto :goto_b

    :cond_11
    const/4 v7, 0x1

    #disallowed odex opcode
    #iput-quick v7, v1, field@0x2c
    nop

    goto :goto_c

    :cond_12
    const/4 v2, 0x2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x2c
    nop

    move v1, v3

    move v2, v4

    goto :goto_d

    :cond_13
    move v4, v12

    :cond_14
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2ca
    nop

    if-eqz v1, :cond_15

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->getLayoutEnd()F

    move-result v1

    cmpg-float v1, v4, v1

    if-gez v1, :cond_15

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->getLayoutEnd()F

    move-result v1

    sub-float/2addr v1, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, -0x1

    if-eq v11, v2, :cond_17

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->getLayoutEnd()F

    move-result v2

    sub-float/2addr v2, v10

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    move v2, v1

    :goto_e
    const/4 v1, 0x0

    move v3, v1

    :goto_f
    if-ge v3, v5, :cond_15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@837
    nop

    move-result-object v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x14
    nop

    add-float/2addr v4, v2

    #disallowed odex opcode
    #iput-quick v4, v1, field@0x14
    nop

    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_f

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@427
    nop

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    move v2, v1

    :goto_10
    if-ge v2, v5, :cond_16

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v4

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v6, v1, field@0x14
    nop

    sub-float/2addr v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    sub-float v3, v4, v3

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x14
    nop

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_10

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    move v2, v1

    goto :goto_e
.end method

.method public getActualWidth()I
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    return v0
.end method

.method public getIconSize()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    return v0
.end method

.method public getIconState(Lcom/android/systemui/statusbar/StatusBarIconView;)Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;

    return-object v0
.end method

.method public getVisualOverflowAdaption()F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    return v0
.end method

.method public hasOverflow()Z
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e4ccccd    # 0.2f

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    int-to-float v1, v1

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->getActualPaddingStart()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->getActualPaddingEnd()F

    move-result v2

    sub-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_NotificationIconContainer_10024(Lcom/android/systemui/statusbar/StatusBarIconView;)V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@909
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->initDimens()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@98
    nop

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@122
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->getActualPaddingStart()F

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->getLayoutEnd()F

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v4, v0

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    div-float v2, v0, v7

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ac
    nop

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    if-ge v0, v3, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v5

    int-to-float v6, v5

    div-float/2addr v6, v7

    sub-float v6, v2, v6

    float-to-int v6, v6

    add-int/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v6, v4, v5}, vtable@460
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2ac
    nop

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;->onViewAdded(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->isReplacingIcon(Landroid/view/View;)Z

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c9
    nop

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;-><init>(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)V

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick v4, v1, field@0x22
    nop

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;->-set0(Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;Z)Z

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v1}, vtable@18
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@862
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    if-gez v0, :cond_4

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a0
    nop

    :cond_2
    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ca
    nop

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v0, :cond_3

    nop

    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ca
    nop

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4, v2, v3}, vtable@857
    nop

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    goto :goto_0
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;->onViewRemoved(Landroid/view/View;)V

    instance-of v0, p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->isReplacingIcon(Landroid/view/View;)Z

    move-result v1

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@850
    nop

    move-result v2

    if-eq v2, v5, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@326
    nop

    move-result v2

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;->findFirstViewIndexAfter(F)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2a0
    nop

    if-gez v3, :cond_2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2a0
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2c9
    nop

    if-nez v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@20
    nop

    if-nez v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@797
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$LXFIno2oRJZZ-gA6IP_J1ZcMScc;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/statusbar/phone/-$Lambda$LXFIno2oRJZZ-gA6IP_J1ZcMScc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2, v1}, vtable@867
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2a0
    nop

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2a0
    nop

    goto :goto_0
.end method

.method public resetViewStates()V
    .locals 4

    const/4 v2, 0x0

    move v1, v2

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/stack/ViewState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@16
    nop

    const/high16 v3, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x21
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActualLayoutWidth(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActualPaddingEnd(F)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActualPaddingStart(F)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAnimationsEnabled(Z)V
    .locals 3

    if-nez p1, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/stack/ViewState;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChangingViewPositions(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c9
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDark(ZZJ)V
    .locals 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2ca
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cb
    nop

    xor-int/lit8 v1, p2, 0x1

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2cb
    nop

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v2, v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v1

    instance-of v0, v1, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v0, :cond_0

    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@857
    nop

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@965
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x38
    nop

    :cond_0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOpenedAmount(F)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setReplacingIcons(Landroid/support/v4/util/ArrayMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/util/ArrayMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/internal/statusbar/StatusBarIcon;",
            ">;>;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShowAllIcons(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSpeedBumpIndex(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisualOverflowAdaption(F)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
