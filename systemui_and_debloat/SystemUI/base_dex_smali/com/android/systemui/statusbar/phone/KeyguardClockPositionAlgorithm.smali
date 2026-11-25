.class public Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm$Result;
    }
.end annotation


# static fields
.field private static final CLOCK_ADJ_TOP_PADDING_MULTIPLIER_MAX:F = 3.2f

.field private static final CLOCK_ADJ_TOP_PADDING_MULTIPLIER_MIN:F = 1.4f

.field private static final CLOCK_RUBBERBAND_FACTOR_MAX:F = 0.8f

.field private static final CLOCK_RUBBERBAND_FACTOR_MIN:F = 0.08f

.field private static final CLOCK_SCALE_FADE_END:F = 0.75f

.field private static final CLOCK_SCALE_FADE_END_NO_NOTIFS:F = 0.5f

.field private static final CLOCK_SCALE_FADE_START:F = 0.95f

.field private static final SLOW_DOWN_FACTOR:F = 0.4f

.field private static final sSlowDownInterpolator:Landroid/view/animation/PathInterpolator;


# instance fields
.field private mAccelerateInterpolator:Landroid/view/animation/AccelerateInterpolator;

.field private mClockBottom:I

.field private mClockNotificationsMarginMax:I

.field private mClockNotificationsMarginMin:I

.field private mClockYFractionMax:F

.field private mClockYFractionMin:F

.field private mDarkAmount:F

.field private mDensity:F

.field private mEmptyDragAmount:F

.field private mExpandedHeight:F

.field private mHeight:I

.field private mKeyguardStatusHeight:I

.field private mMaxKeyguardNotifications:I

.field private mMaxPanelHeight:I

.field private mMoreCardNotificationAmount:F

.field private mNotificationCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@39
    nop

    const v1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3f600000    # 0.875f

    const v3, 0x3f19999a    # 0.6f

    move v5, v4

    move v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@31
    nop

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    sput-object v1, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->sSlowDownInterpolator:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getClockAlpha(F)F
    .registers 6

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getNotificationAmountT()F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1f

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_b
    sub-float v1, p1, v0

    const v2, 0x3f733333    # 0.95f

    sub-float v0, v2, v0

    div-float v0, v1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_1f
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_b
.end method

.method private getClockNotificationsPadding()I
    .registers 4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getNotificationAmountT()F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    int-to-float v1, v1

    mul-float/2addr v1, v0

    sub-float v0, v2, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    int-to-float v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private getClockScale(III)F
    .registers 10

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getNotificationAmountT()F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_40

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_d
    int-to-float v1, p2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    int-to-float v2, v2

    mul-float/2addr v0, v2

    sub-float v0, v1, v0

    int-to-float v1, p1

    sub-float/2addr v1, v0

    int-to-float v2, p3

    sub-float v0, v2, v0

    div-float v0, v1, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result v0

    float-to-double v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    div-float/2addr v2, v3

    const/high16 v3, 0x43960000    # 300.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v4

    float-to-double v2, v2

    const-wide v4, 0x3fd3333340000000L    # 0.30000001192092896

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float v0, v0

    return v0

    :cond_40
    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_d
.end method

.method private getClockY()I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    int-to-float v0, v0

    const v1, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getClockYFraction()F

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    int-to-float v2, v2

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    invoke-static {v1, v0, v2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private getClockYExpansionAdjustment()F
    .registers 4

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getClockYExpansionRubberbandFactor()F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    int-to-float v1, v1

    div-float v1, v0, v1

    sget-object v2, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->sSlowDownInterpolator:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@13
    nop

    move-result v1

    neg-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    int-to-float v2, v2

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-nez v2, :cond_2b

    const/high16 v2, -0x40000000    # -2.0f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    return v0

    :cond_2b
    return v1
.end method

.method private getClockYExpansionRubberbandFactor()F
    .registers 6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getNotificationAmountT()F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3fd3333340000000L    # 0.30000001192092896

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float v1, v4, v0

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    return v0
.end method

.method private getClockYFraction()F
    .registers 4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getNotificationAmountT()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v1, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    return v0
.end method

.method private getNotificationAmountT()F
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    add-float/2addr v1, v2

    div-float/2addr v0, v1

    return v0
.end method

.method private getTopPaddingAdjMultiplier()F
    .registers 4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getNotificationAmountT()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v1, v0

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v2

    const v2, 0x404ccccd    # 3.2f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public getMinStackScrollerPadding(II)F
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    int-to-float v1, p1

    mul-float/2addr v0, v1

    div-int/lit8 v1, p2, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public loadDimens(Landroid/content/res/Resources;)V
    .registers 4

    const/4 v1, 0x1

    const v0, 0x7f0e0002

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    const v0, 0x7f0e0001

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    const v0, 0x7f0f0001

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v1}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    const/high16 v0, 0x7f0f0000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v1}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    const v0, 0x7f0e0356

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    const v1, 0x7f0e0349

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run(Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm$Result;)V
    .registers 7

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getClockY()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getClockYExpansionAdjustment()F

    move-result v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getTopPaddingAdjMultiplier()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x10
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getClockNotificationsPadding()I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getClockNotificationsPadding()I

    move-result v3

    add-int/2addr v3, v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    add-int/2addr v3, v4

    invoke-direct {p0, v1, v2, v3}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getClockScale(III)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x18
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->getClockAlpha(F)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    add-int/2addr v0, v2

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    invoke-static {v1, v0, v2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setup(IIFIIIFIF)V
    .registers 10

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p6, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p7, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick p8, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p9, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
