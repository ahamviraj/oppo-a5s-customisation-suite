.class public Landroid/support/v7/app/OverlayListView$OverlayObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/OverlayListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OverlayObject"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/OverlayListView$OverlayObject$OnAnimationEndListener;
    }
.end annotation


# instance fields
.field private mBitmap:Landroid/graphics/drawable/BitmapDrawable;

.field private mCurrentAlpha:F

.field private mCurrentBounds:Landroid/graphics/Rect;

.field private mDeltaY:I

.field private mDuration:J

.field private mEndAlpha:F

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mIsAnimationEnded:Z

.field private mIsAnimationStarted:Z

.field private mListener:Landroid/support/v7/app/OverlayListView$OverlayObject$OnAnimationEndListener;

.field private mStartAlpha:F

.field private mStartRect:Landroid/graphics/Rect;

.field private mStartTime:J


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V
    .registers 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_1b

    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    goto :goto_1a
.end method


# virtual methods
.method public getBitmapDrawable()Landroid/graphics/drawable/BitmapDrawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public isAnimationStarted()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3d
    nop

    return v0
.end method

.method public setAlphaAnimation(FF)Landroid/support/v7/app/OverlayListView$OverlayObject;
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x34
    nop

    return-object p0
.end method

.method public setAnimationEndListener(Landroid/support/v7/app/OverlayListView$OverlayObject$OnAnimationEndListener;)Landroid/support/v7/app/OverlayListView$OverlayObject;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p0
.end method

.method public setDuration(J)Landroid/support/v7/app/OverlayListView$OverlayObject;
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x20
    nop

    return-object p0
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)Landroid/support/v7/app/OverlayListView$OverlayObject;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p0
.end method

.method public setTranslateYAnimation(I)Landroid/support/v7/app/OverlayListView$OverlayObject;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    return-object p0
.end method

.method public startAnimation(J)V
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x28
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopAnimation()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Landroid/support/v7/app/OverlayListView$OverlayObject$OnAnimationEndListener;->onAnimationEnd()V

    goto :goto_9
.end method

.method public update(J)Z
    .registers 12

    const/4 v3, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_58

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x28
    nop

    sub-long v4, p1, v4

    long-to-float v0, v4

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x20
    nop

    long-to-float v4, v4

    div-float/2addr v0, v4

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x3d
    nop

    if-eqz v4, :cond_59

    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    :goto_28
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v4, v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x14
    nop

    add-int/2addr v6, v4

    #disallowed odex opcode
    #iput-quick v6, v5, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x8
    nop

    add-int/2addr v4, v6

    #disallowed odex opcode
    #iput-quick v4, v5, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x38
    nop

    sub-float/2addr v5, v6

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_5d

    :cond_4e
    :goto_4e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3d
    nop

    if-nez v1, :cond_74

    :cond_52
    :goto_52
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_84

    move v0, v2

    :goto_57
    return v0

    :cond_58
    return v2

    :cond_59
    move v0, v1

    goto :goto_1e

    :cond_5b
    move v1, v0

    goto :goto_28

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30
    nop

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@59
    nop

    goto :goto_4e

    :cond_74
    cmpl-float v0, v0, v7

    if-ltz v0, :cond_52

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Landroid/support/v7/app/OverlayListView$OverlayObject$OnAnimationEndListener;->onAnimationEnd()V

    goto :goto_52

    :cond_84
    move v0, v3

    goto :goto_57
.end method
