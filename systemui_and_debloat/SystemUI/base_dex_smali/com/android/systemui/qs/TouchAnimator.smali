.class public Lcom/android/systemui/qs/TouchAnimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/TouchAnimator$1;,
        Lcom/android/systemui/qs/TouchAnimator$Builder;,
        Lcom/android/systemui/qs/TouchAnimator$FloatKeyframeSet;,
        Lcom/android/systemui/qs/TouchAnimator$IntKeyframeSet;,
        Lcom/android/systemui/qs/TouchAnimator$KeyframeSet;,
        Lcom/android/systemui/qs/TouchAnimator$Listener;,
        Lcom/android/systemui/qs/TouchAnimator$ListenerAdapter;
    }
.end annotation


# static fields
.field private static final POSITION:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty",
            "<",
            "Lcom/android/systemui/qs/TouchAnimator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mEndDelay:F

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field private final mKeyframeSets:[Lcom/android/systemui/qs/TouchAnimator$KeyframeSet;

.field private mLastT:F

.field private final mListener:Lcom/android/systemui/qs/TouchAnimator$Listener;

.field private final mSpan:F

.field private final mStartDelay:F

.field private final mTargets:[Ljava/lang/Object;


# direct methods
.method static synthetic -get0()Landroid/util/FloatProperty;
    .registers 1

    sget-object v0, Lcom/android/systemui/qs/TouchAnimator;->POSITION:Landroid/util/FloatProperty;

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/qs/TouchAnimator;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/android/systemui/qs/TouchAnimator$1;

    const-string/jumbo v1, "position"

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/TouchAnimator$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/qs/TouchAnimator;->POSITION:Landroid/util/FloatProperty;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>([Ljava/lang/Object;[Lcom/android/systemui/qs/TouchAnimator$KeyframeSet;FFLandroid/view/animation/Interpolator;Lcom/android/systemui/qs/TouchAnimator$Listener;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x10
    nop

    return-void
.end method

.method synthetic constructor <init>([Ljava/lang/Object;[Lcom/android/systemui/qs/TouchAnimator$KeyframeSet;FFLandroid/view/animation/Interpolator;Lcom/android/systemui/qs/TouchAnimator$Listener;Lcom/android/systemui/qs/TouchAnimator;)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Lcom/android/systemui/qs/TouchAnimator;-><init>([Ljava/lang/Object;[Lcom/android/systemui/qs/TouchAnimator$KeyframeSet;FFLandroid/view/animation/Interpolator;Lcom/android/systemui/qs/TouchAnimator$Listener;)V

    return-void
.end method


# virtual methods
.method public setPosition(F)V
    .registers 6

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    sub-float v0, p1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    div-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    :cond_18
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_2e

    cmpl-float v1, v0, v3

    if-nez v1, :cond_42

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Lcom/android/systemui/qs/TouchAnimator$Listener;->onAnimationAtEnd()V

    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    :cond_2e
    const/4 v1, 0x0

    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    array-length v2, v2

    if-ge v1, v2, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aget-object v2, v2, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aget-object v3, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@12
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_42
    cmpl-float v1, v0, v2

    if-nez v1, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Lcom/android/systemui/qs/TouchAnimator$Listener;->onAnimationAtStart()V

    goto :goto_2c

    :cond_4c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    cmpg-float v1, v1, v2

    if-lez v1, :cond_58

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2c

    :cond_58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Lcom/android/systemui/qs/TouchAnimator$Listener;->onAnimationStarted()V

    goto :goto_2c

    :cond_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
