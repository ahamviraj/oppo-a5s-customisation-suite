.class Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/FocusHighlightHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FocusAnimator"
.end annotation


# instance fields
.field private final mAnimator:Landroid/animation/TimeAnimator;

.field private final mDimmer:Landroid/support/v17/leanback/graphics/ColorOverlayDimmer;

.field private final mDuration:I

.field private mFocusLevel:F

.field private mFocusLevelDelta:F

.field private mFocusLevelStart:F

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field private final mScaleDiff:F

.field private final mView:Landroid/view/View;

.field private final mWrapper:Landroid/support/v17/leanback/widget/ShadowOverlayContainer;


# direct methods
.method constructor <init>(Landroid/view/View;FZI)V
    .registers 7

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    new-instance v0, Landroid/animation/TimeAnimator;

    invoke-direct {v0}, Landroid/animation/TimeAnimator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x1c
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, p2, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    instance-of v0, p1, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    :goto_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@76
    nop

    if-nez p3, :cond_35

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    :goto_2e
    return-void

    :cond_2f
    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    goto :goto_25

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v17/leanback/graphics/ColorOverlayDimmer;->createDefault(Landroid/content/Context;)Landroid/support/v17/leanback/graphics/ColorOverlayDimmer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_2e
.end method


# virtual methods
.method animateFocus(ZZ)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    if-nez p1, :cond_1d

    const/4 v0, 0x0

    :goto_6
    if-nez p2, :cond_20

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    goto :goto_1c
.end method

.method endAnimation()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method getFocusLevel()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .registers 10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    int-to-long v0, v0

    cmp-long v0, p2, v0

    if-gez v0, :cond_1f

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_21

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_28

    :goto_15
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    const/4 v0, 0x0

    goto :goto_8

    :cond_21
    long-to-double v0, p2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    goto :goto_11

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_15
.end method

.method setFocusLevel(F)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@727
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@728
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, p1}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->setNoneWrapperShadowFocusLevel(Landroid/view/View;F)V

    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_26

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@967
    nop

    goto :goto_1b

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-nez v1, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1, v0}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->setNoneWrapperOverlayColor(Landroid/view/View;I)V

    goto :goto_1f

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@966
    nop

    goto :goto_1f
.end method
