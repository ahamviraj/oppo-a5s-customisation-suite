.class public Lcom/android/systemui/qs/tileimpl/QSIconViewImpl;
.super Lcom/android/systemui/plugins/qs/QSIconView;


# static fields
.field public static final QS_ANIM_LENGTH:J = 0x5dcL


# instance fields
.field private mAnimationEnabled:Z

.field protected final mIcon:Landroid/view/View;

.field protected final mIconSizePx:I

.field private mState:I

.field protected final mTilePaddingBelowIconPx:I

.field private mTint:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/android/systemui/plugins/qs/QSIconView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0455

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x284
    nop

    const v1, 0x7f0e0457

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@956
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    return-void
.end method

.method public static animateGrayScale(IILandroid/widget/ImageView;)V
    .registers 13

    instance-of v0, p2, Lcom/android/systemui/qs/AlphaControlledSignalTileView$AlphaControlledSlashImageView;

    if-eqz v0, :cond_e

    move-object v0, p2

    nop

    nop

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@843
    nop

    :cond_e
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v3, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v4, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v5, v0, v6

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    aput v5, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v8, 0x5dc

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v9}, vtable@68
    nop

    new-instance v0, Lcom/android/systemui/qs/tileimpl/-$Lambda$WsTIdrONXN0xqrg6dEUrWDnuqDU;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/qs/tileimpl/-$Lambda$WsTIdrONXN0xqrg6dEUrWDnuqDU;-><init>(FFFFLjava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@46
    nop

    :goto_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4a
    invoke-static {p2, p1}, Lcom/android/systemui/qs/tileimpl/QSIconViewImpl;->setTint(Landroid/widget/ImageView;I)V

    goto :goto_49
.end method

.method static synthetic lambda$-com_android_systemui_qs_tileimpl_QSIconViewImpl_6587(FFFFLandroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@54
    nop

    move-result v0

    sub-float v1, p1, p0

    mul-float/2addr v1, v0

    add-float/2addr v1, p0

    float-to-int v1, v1

    sub-float v2, p3, p2

    mul-float/2addr v0, v2

    add-float/2addr v0, p2

    float-to-int v0, v0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {p4, v0}, Lcom/android/systemui/qs/tileimpl/QSIconViewImpl;->setTint(Landroid/widget/ImageView;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setTint(Landroid/widget/ImageView;I)V
    .registers 3

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@828
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected createIcon()Landroid/view/View;
    .registers 3

    new-instance v0, Lcom/android/systemui/qs/tileimpl/SlashImageView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tileimpl/SlashImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x1020006

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@672
    nop

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@834
    nop

    return-object v0
.end method

.method public disableAnimation()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected final exactly(I)I
    .registers 3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method protected getColor(I)I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->getColorForState(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method protected getIconMeasureMode()I
    .registers 2

    const/high16 v0, 0x40000000    # 2.0f

    return v0
.end method

.method public getIconView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    return-object v0
.end method

.method protected final layout(Landroid/view/View;II)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@256
    nop

    move-result v0

    add-int/2addr v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@253
    nop

    move-result v1

    add-int/2addr v1, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3, v0, v1}, vtable@460
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@960
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@957
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v3

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28c
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setIcon(Landroid/widget/ImageView;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@962
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x28
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f1300e2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@814
    nop

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@797
    nop

    goto :goto_15
.end method

.method public setIcon(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@961
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateIcon(Landroid/widget/ImageView;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .registers 11

    const v7, 0x7f140039

    const v6, 0x7f140038

    const/4 v1, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    if-eqz v0, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-object v2, v0

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@312
    nop

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@312
    nop

    move-result-object v3

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8f

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_96

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_96

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@802
    nop

    move-result-object v0

    if-eqz v0, :cond_94

    const/4 v0, 0x1

    move v5, v0

    :goto_3f
    if-eqz v2, :cond_49

    if-eqz v5, :cond_98

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move-result-object v1

    :cond_49
    :goto_49
    if-eqz v2, :cond_9f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v0

    move v3, v0

    :goto_50
    if-eqz v1, :cond_5c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@68
    nop

    :cond_5c
    instance-of v0, p1, Lcom/android/systemui/qs/tileimpl/SlashImageView;

    if-eqz v0, :cond_a1

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@839
    nop

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@842
    nop

    :goto_6e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v2}, vtable@743
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7, v0}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v3, v4, v3}, vtable@713
    nop

    instance-of v0, v1, Landroid/graphics/drawable/Animatable2;

    if-eqz v0, :cond_8f

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Animatable2;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable2;->start()V

    #disallowed odex opcode
    #iget-boolean-quick v1, p2, field@0x2a
    nop

    if-eqz v1, :cond_8f

    new-instance v1, Lcom/android/systemui/qs/tileimpl/QSIconViewImpl$1;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/qs/tileimpl/QSIconViewImpl$1;-><init>(Lcom/android/systemui/qs/tileimpl/QSIconViewImpl;Landroid/graphics/drawable/Animatable2;)V

    invoke-interface {v0, v1}, Landroid/graphics/drawable/Animatable2;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    :cond_8f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_90
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x14
    nop

    move-object v2, v0

    goto :goto_15

    :cond_94
    move v5, v4

    goto :goto_3f

    :cond_96
    move v5, v4

    goto :goto_3f

    :cond_98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result-object v1

    goto :goto_49

    :cond_9f
    move v3, v4

    goto :goto_50

    :cond_a1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@820
    nop

    goto :goto_6e
.end method
