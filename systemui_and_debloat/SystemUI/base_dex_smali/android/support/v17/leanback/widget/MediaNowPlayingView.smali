.class public Landroid/support/v17/leanback/widget/MediaNowPlayingView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private final mImage1:Landroid/widget/ImageView;

.field private final mImage2:Landroid/widget/ImageView;

.field private final mImage3:Landroid/widget/ImageView;

.field protected final mLinearInterpolator:Landroid/view/animation/LinearInterpolator;

.field private final mObjectAnimator1:Landroid/animation/ObjectAnimator;

.field private final mObjectAnimator2:Landroid/animation/ObjectAnimator;

.field private final mObjectAnimator3:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 12

    const v8, 0x3f2aaaab

    const v7, 0x3ed55555

    const v6, 0x3f6aaaab

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$layout;->lb_playback_now_playing_bars:I

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->bar1:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->bar2:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->bar3:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@802
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@716
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@802
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@716
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@802
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@716
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {v0}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->setDropScale(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-static {v0}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->setDropScale(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-static {v0}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->setDropScale(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    const/16 v1, 0x1e

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v7, v1, v2

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v3, 0x1

    aput v2, v1, v3

    const/4 v2, 0x2

    aput v7, v1, v2

    const v2, 0x3f155555

    const/4 v3, 0x3

    aput v2, v1, v3

    const/4 v2, 0x4

    aput v4, v1, v2

    const v2, 0x3f555555

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput v6, v1, v2

    const/4 v2, 0x7

    aput v5, v1, v2

    const/16 v2, 0x8

    aput v6, v1, v2

    const/16 v2, 0x9

    aput v5, v1, v2

    const v2, 0x3f555555

    const/16 v3, 0xa

    aput v2, v1, v3

    const/16 v2, 0xb

    aput v8, v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    const/16 v3, 0xc

    aput v2, v1, v3

    const v2, 0x3eaaaaab

    const/16 v3, 0xd

    aput v2, v1, v3

    const v2, 0x3e2aaaab

    const/16 v3, 0xe

    aput v2, v1, v3

    const v2, 0x3eaaaaab

    const/16 v3, 0xf

    aput v2, v1, v3

    const/high16 v2, 0x3f000000    # 0.5f

    const/16 v3, 0x10

    aput v2, v1, v3

    const v2, 0x3f155555

    const/16 v3, 0x11

    aput v2, v1, v3

    const/16 v2, 0x12

    aput v4, v1, v2

    const/16 v2, 0x13

    aput v6, v1, v2

    const/16 v2, 0x14

    aput v4, v1, v2

    const v2, 0x3f155555

    const/16 v3, 0x15

    aput v2, v1, v3

    const/16 v2, 0x16

    aput v7, v1, v2

    const/high16 v2, 0x3e800000    # 0.25f

    const/16 v3, 0x17

    aput v2, v1, v3

    const/16 v2, 0x18

    aput v7, v1, v2

    const/16 v2, 0x19

    aput v8, v1, v2

    const/16 v2, 0x1a

    aput v7, v1, v2

    const/high16 v2, 0x3e800000    # 0.25f

    const/16 v3, 0x1b

    aput v2, v1, v3

    const v2, 0x3eaaaaab

    const/16 v3, 0x1c

    aput v2, v1, v3

    const/16 v2, 0x1d

    aput v7, v1, v2

    const-string/jumbo v2, "scaleY"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const-wide/16 v2, 0x910

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const/16 v1, 0x1b

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v5, v1, v2

    const/4 v2, 0x1

    aput v6, v1, v2

    const v2, 0x3f555555

    const/4 v3, 0x2

    aput v2, v1, v3

    const/4 v2, 0x3

    aput v6, v1, v2

    const/4 v2, 0x4

    aput v5, v1, v2

    const/4 v2, 0x5

    aput v6, v1, v2

    const/4 v2, 0x6

    aput v4, v1, v2

    const v2, 0x3f155555

    const/4 v3, 0x7

    aput v2, v1, v3

    const/16 v2, 0x8

    aput v4, v1, v2

    const/16 v2, 0x9

    aput v6, v1, v2

    const/16 v2, 0xa

    aput v5, v1, v2

    const v2, 0x3f555555

    const/16 v3, 0xb

    aput v2, v1, v3

    const/16 v2, 0xc

    aput v8, v1, v2

    const v2, 0x3f555555

    const/16 v3, 0xd

    aput v2, v1, v3

    const/16 v2, 0xe

    aput v5, v1, v2

    const/16 v2, 0xf

    aput v6, v1, v2

    const/16 v2, 0x10

    aput v4, v1, v2

    const/16 v2, 0x11

    aput v7, v1, v2

    const/high16 v2, 0x3e800000    # 0.25f

    const/16 v3, 0x12

    aput v2, v1, v3

    const/16 v2, 0x13

    aput v7, v1, v2

    const/16 v2, 0x14

    aput v8, v1, v2

    const v2, 0x3f555555

    const/16 v3, 0x15

    aput v2, v1, v3

    const/16 v2, 0x16

    aput v5, v1, v2

    const v2, 0x3f555555

    const/16 v3, 0x17

    aput v2, v1, v3

    const/16 v2, 0x18

    aput v4, v1, v2

    const/16 v2, 0x19

    aput v8, v1, v2

    const/16 v2, 0x1a

    aput v5, v1, v2

    const-string/jumbo v2, "scaleY"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    const-wide/16 v2, 0x820

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/16 v1, 0x1a

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v8, v1, v2

    const/4 v2, 0x1

    aput v4, v1, v2

    const v2, 0x3f555555

    const/4 v3, 0x2

    aput v2, v1, v3

    const/4 v2, 0x3

    aput v5, v1, v2

    const/4 v2, 0x4

    aput v6, v1, v2

    const/4 v2, 0x5

    aput v4, v1, v2

    const v2, 0x3f155555

    const/4 v3, 0x6

    aput v2, v1, v3

    const/4 v2, 0x7

    aput v7, v1, v2

    const v2, 0x3f155555

    const/16 v3, 0x8

    aput v2, v1, v3

    const/16 v2, 0x9

    aput v8, v1, v2

    const/16 v2, 0xa

    aput v4, v1, v2

    const/16 v2, 0xb

    aput v5, v1, v2

    const/16 v2, 0xc

    aput v6, v1, v2

    const/16 v2, 0xd

    aput v5, v1, v2

    const/16 v2, 0xe

    aput v4, v1, v2

    const v2, 0x3f155555

    const/16 v3, 0xf

    aput v2, v1, v3

    const/16 v2, 0x10

    aput v4, v1, v2

    const/16 v2, 0x11

    aput v6, v1, v2

    const/16 v2, 0x12

    aput v5, v1, v2

    const v2, 0x3f555555

    const/16 v3, 0x13

    aput v2, v1, v3

    const/16 v2, 0x14

    aput v8, v1, v2

    const/16 v2, 0x15

    aput v4, v1, v2

    const v2, 0x3f155555

    const/16 v3, 0x16

    aput v2, v1, v3

    const/16 v2, 0x17

    aput v7, v1, v2

    const/high16 v2, 0x3e800000    # 0.25f

    const/16 v3, 0x18

    aput v2, v1, v3

    const/16 v2, 0x19

    aput v8, v1, v2

    const-string/jumbo v2, "scaleY"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const-wide/16 v2, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    return-void
.end method

.method static setDropScale(Landroid/view/View;)V
    .registers 2

    const v0, 0x3daaaaab

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@728
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startAnimation()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->startAnimation(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->startAnimation(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->startAnimation(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startAnimation(Landroid/animation/Animator;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    goto :goto_6
.end method

.method private stopAnimation()V
    .registers 4

    const/16 v2, 0x8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->stopAnimation(Landroid/animation/Animator;Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->stopAnimation(Landroid/animation/Animator;Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->stopAnimation(Landroid/animation/Animator;Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private stopAnimation(Landroid/animation/Animator;Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    invoke-static {p2}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->setDropScale(Landroid/view/View;)V

    goto :goto_6
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->startAnimation()V

    goto :goto_9
.end method

.method protected onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->stopAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/16 v0, 0x8

    if-eq p1, v0, :cond_b

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->startAnimation()V

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/MediaNowPlayingView;->stopAnimation()V

    goto :goto_a
.end method
