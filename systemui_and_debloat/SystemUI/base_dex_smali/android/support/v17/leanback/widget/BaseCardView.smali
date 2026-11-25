.class public Landroid/support/v17/leanback/widget/BaseCardView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/BaseCardView$InfoAlphaAnimation;,
        Landroid/support/v17/leanback/widget/BaseCardView$InfoHeightAnimation;,
        Landroid/support/v17/leanback/widget/BaseCardView$InfoOffsetAnimation;,
        Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;
    }
.end annotation


# static fields
.field public static final CARD_REGION_VISIBLE_ACTIVATED:I = 0x1

.field public static final CARD_REGION_VISIBLE_ALWAYS:I = 0x0

.field public static final CARD_REGION_VISIBLE_SELECTED:I = 0x2

.field public static final CARD_TYPE_INFO_OVER:I = 0x1

.field public static final CARD_TYPE_INFO_UNDER:I = 0x2

.field public static final CARD_TYPE_INFO_UNDER_WITH_EXTRA:I = 0x3

.field private static final CARD_TYPE_INVALID:I = 0x4

.field public static final CARD_TYPE_MAIN_ONLY:I = 0x0

.field private static final DEBUG:Z = false

.field private static final LB_PRESSED_STATE_SET:[I

.field private static final TAG:Ljava/lang/String; = "BaseCardView"


# instance fields
.field private final mActivatedAnimDuration:I

.field private mAnim:Landroid/view/animation/Animation;

.field private final mAnimationTrigger:Ljava/lang/Runnable;

.field private mCardType:I

.field private mDelaySelectedAnim:Z

.field mExtraViewList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mExtraVisibility:I

.field mInfoAlpha:F

.field mInfoOffset:F

.field mInfoViewList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field mInfoVisFraction:F

.field private mInfoVisibility:I

.field private mMainViewList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mMeasuredHeight:I

.field private mMeasuredWidth:I

.field private final mSelectedAnimDuration:I

.field private mSelectedAnimationDelay:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x10100a7

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Landroid/support/v17/leanback/widget/BaseCardView;->LB_PRESSED_STATE_SET:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/BaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Landroid/support/v17/leanback/R$attr;->baseCardViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/BaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 10

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/BaseCardView$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/BaseCardView$1;-><init>(Landroid/support/v17/leanback/widget/BaseCardView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    sget-object v0, Landroid/support/v17/leanback/R$styleable;->lbBaseCardView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, v1}, vtable@117
    nop

    move-result-object v1

    :try_start_17
    sget v0, Landroid/support/v17/leanback/R$styleable;->lbBaseCardView_cardType:I

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ac
    nop

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbBaseCardView_cardForeground:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    move-result-object v0

    if-nez v0, :cond_9d

    :goto_28
    sget v0, Landroid/support/v17/leanback/R$styleable;->lbBaseCardView_cardBackground:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    move-result-object v0

    if-nez v0, :cond_a6

    :goto_30
    sget v0, Landroid/support/v17/leanback/R$styleable;->lbBaseCardView_infoVisibility:I

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbBaseCardView_extraVisibility:I

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b4
    nop

    if-lt v0, v2, :cond_aa

    :goto_48
    sget v0, Landroid/support/v17/leanback/R$styleable;->lbBaseCardView_selectedAnimationDelay:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$integer;->lb_card_selected_animation_delay:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbBaseCardView_selectedAnimationDuration:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$integer;->lb_card_selected_animation_duration:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbBaseCardView_activatedAnimationDuration:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$integer;->lb_card_activated_animation_duration:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop
    :try_end_7e
    .catchall {:try_start_17 .. :try_end_7e} :catchall_a1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x2d4
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2d0
    nop

    return-void

    :cond_9d
    :try_start_9d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@661
    nop
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_a1

    goto :goto_28

    :catchall_a1
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    throw v0

    :cond_a6
    :try_start_a6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    goto :goto_30

    :cond_aa
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop
    :try_end_ae
    .catchall {:try_start_a6 .. :try_end_ae} :catchall_a1

    goto :goto_48
.end method

.method private animateInfoAlpha(Z)V
    .registers 6

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->cancelAnimations()V

    if-nez p1, :cond_34

    :cond_6
    new-instance v1, Landroid/support/v17/leanback/widget/BaseCardView$InfoAlphaAnimation;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    if-nez p1, :cond_4c

    const/4 v0, 0x0

    :goto_d
    invoke-direct {v1, p0, v2, v0}, Landroid/support/v17/leanback/widget/BaseCardView$InfoAlphaAnimation;-><init>(Landroid/support/v17/leanback/widget/BaseCardView;FF)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a8
    nop

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    new-instance v1, Landroid/support/v17/leanback/widget/BaseCardView$4;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/widget/BaseCardView$4;-><init>(Landroid/support/v17/leanback/widget/BaseCardView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@774
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    move v1, v2

    :goto_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_35

    :cond_4c
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d
.end method

.method private animateInfoHeight(Z)V
    .registers 8

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->cancelAnimations()V

    if-nez p1, :cond_34

    :cond_6
    new-instance v1, Landroid/support/v17/leanback/widget/BaseCardView$InfoHeightAnimation;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d0
    nop

    if-nez p1, :cond_64

    const/4 v0, 0x0

    :goto_d
    invoke-direct {v1, p0, v2, v0}, Landroid/support/v17/leanback/widget/BaseCardView$InfoHeightAnimation;-><init>(Landroid/support/v17/leanback/widget/BaseCardView;FF)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    new-instance v1, Landroid/support/v17/leanback/widget/BaseCardView$3;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/widget/BaseCardView$3;-><init>(Landroid/support/v17/leanback/widget/BaseCardView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@774
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    move v1, v2

    move v3, v2

    :goto_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_42

    :cond_64
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d
.end method

.method private applyActiveState(Z)V
    .registers 4

    const/4 v1, 0x1

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasInfoRegion()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_7
    :goto_7
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasExtraRegion()Z

    move-result v0

    if-nez v0, :cond_16

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    if-gt v0, v1, :cond_7

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/BaseCardView;->setInfoViewVisibility(Z)V

    goto :goto_7

    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    goto :goto_d
.end method

.method private applySelectedState(Z)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2d

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    if-nez p1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@961
    nop

    goto :goto_10

    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    goto :goto_10

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d4
    nop

    goto :goto_10

    :cond_2d
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/BaseCardView;->setInfoViewVisibility(Z)V

    goto :goto_10
.end method

.method private cancelAnimations()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x294
    nop

    goto :goto_5
.end method

.method private findChildrenViews()V
    .registers 12

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/BaseCardView;->isRegionVisible(I)Z

    move-result v0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasExtraRegion()Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_25
    move v1, v3

    :goto_26
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2ac
    nop

    if-eq v4, v10, :cond_37

    :cond_2a
    move v4, v0

    :goto_2b
    move v6, v3

    :goto_2c
    if-lt v6, v7, :cond_48

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2cc
    nop

    cmpl-float v1, v1, v6

    if-lez v1, :cond_25

    move v1, v2

    goto :goto_26

    :cond_37
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b4
    nop

    if-ne v4, v10, :cond_2a

    if-nez v0, :cond_40

    :cond_3d
    move v0, v3

    :goto_3e
    move v4, v0

    goto :goto_2b

    :cond_40
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3d

    move v0, v2

    goto :goto_3e

    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@837
    nop

    move-result-object v8

    if-eqz v8, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x34
    nop

    if-eq v9, v2, :cond_68

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    if-eq v0, v10, :cond_76

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@761
    nop

    :cond_64
    :goto_64
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_2c

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@11
    nop

    if-nez v4, :cond_74

    move v0, v5

    :goto_70
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@761
    nop

    goto :goto_64

    :cond_74
    move v0, v3

    goto :goto_70

    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@11
    nop

    if-nez v1, :cond_82

    move v0, v5

    :goto_7e
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@761
    nop

    goto :goto_64

    :cond_82
    move v0, v3

    goto :goto_7e
.end method

.method private hasExtraRegion()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6
.end method

.method private hasInfoRegion()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    if-nez v1, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method private isRegionVisible(I)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_1c

    return v1

    :pswitch_6
    return v0

    :pswitch_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    return v0

    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v2

    if-nez v2, :cond_14

    :goto_12
    move v0, v1

    :cond_13
    return v0

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@445
    nop

    move-result v2

    if-nez v2, :cond_13

    goto :goto_12

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_c
    .end packed-switch
.end method

.method private setInfoViewVisibility(Z)V
    .registers 7

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x3

    if-eq v0, v1, :cond_13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    if-eq v0, v3, :cond_5f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_84

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    if-nez p1, :cond_2a

    move v1, v2

    :goto_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_42

    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v2, v0, :cond_51

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    goto :goto_12

    :cond_2a
    move v1, v2

    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2b

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_16

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_5f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    if-eq v0, v3, :cond_7e

    move v1, v2

    :goto_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez p1, :cond_82

    move v3, v4

    :goto_77
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_64

    :cond_7e
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/BaseCardView;->animateInfoHeight(Z)V

    goto :goto_12

    :cond_82
    move v3, v2

    goto :goto_77

    :cond_84
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/BaseCardView;->animateInfoAlpha(Z)V

    goto :goto_12
.end method


# virtual methods
.method animateInfoOffset(Z)V
    .registers 8

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->cancelAnimations()V

    if-nez p1, :cond_34

    :goto_6
    new-instance v1, Landroid/support/v17/leanback/widget/BaseCardView$InfoOffsetAnimation;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2cc
    nop

    if-nez p1, :cond_66

    const/4 v0, 0x0

    :goto_d
    invoke-direct {v1, p0, v3, v0}, Landroid/support/v17/leanback/widget/BaseCardView$InfoOffsetAnimation;-><init>(Landroid/support/v17/leanback/widget/BaseCardView;FF)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    new-instance v1, Landroid/support/v17/leanback/widget/BaseCardView$2;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/widget/BaseCardView$2;-><init>(Landroid/support/v17/leanback/widget/BaseCardView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@774
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    move v1, v2

    move v3, v2

    :goto_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_4c

    move v2, v3

    goto :goto_6

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_42

    :cond_66
    int-to-float v0, v2

    goto :goto_d
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    return v0
.end method

.method protected generateDefaultLayoutParams()Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;
    .registers 3

    const/4 v1, -0x2

    new-instance v0, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;
    .registers 4

    new-instance v0, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;
    .registers 3

    instance-of v0, p1, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    if-nez v0, :cond_a

    new-instance v0, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_a
    new-instance v0, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;-><init>(Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@963
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@964
    nop

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@963
    nop

    move-result-object v0

    return-object v0
.end method

.method public getCardType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    return v0
.end method

.method public getExtraVisibility()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    return v0
.end method

.method public getInfoVisibility()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    return v0
.end method

.method public isSelectedAnimationDelayed()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d4
    nop

    return v0
.end method

.method protected onCreateDrawableState(I)[I
    .registers 10

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    move-result-object v4

    array-length v5, v4

    move v3, v0

    move v2, v0

    :goto_9
    if-lt v3, v5, :cond_14

    if-nez v0, :cond_29

    :cond_d
    if-nez v0, :cond_2e

    if-nez v2, :cond_31

    sget-object v0, Landroid/view/View;->EMPTY_STATE_SET:[I

    return-object v0

    :cond_14
    aget v6, v4, v3

    const v7, 0x10100a7

    if-eq v6, v7, :cond_25

    :goto_1b
    aget v6, v4, v3

    const v7, 0x101009e

    if-eq v6, v7, :cond_27

    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_25
    move v0, v1

    goto :goto_1b

    :cond_27
    move v2, v1

    goto :goto_22

    :cond_29
    if-eqz v2, :cond_d

    sget-object v0, Landroid/view/View;->PRESSED_ENABLED_STATE_SET:[I

    return-object v0

    :cond_2e
    sget-object v0, Landroid/support/v17/leanback/widget/BaseCardView;->LB_PRESSED_STATE_SET:[I

    return-object v0

    :cond_31
    sget-object v0, Landroid/view/View;->ENABLED_STATE_SET:[I

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->cancelAnimations()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    move v2, v1

    move v1, v0

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_20

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasInfoRegion()Z

    move-result v0

    if-nez v0, :cond_51

    :cond_16
    sub-int v0, p4, p2

    sub-int v1, p5, p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v0, v1}, vtable@530
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_34

    :goto_30
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    float-to-int v4, v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v6

    add-int/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v2

    float-to-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5, v6}, vtable@460
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    goto :goto_30

    :cond_51
    const/4 v1, 0x0

    const/4 v0, 0x0

    move v3, v1

    move v1, v0

    :goto_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_98

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_aa

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    sub-float/2addr v2, v0

    :cond_6a
    :goto_6a
    const/4 v0, 0x0

    move v1, v0

    :goto_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_bb

    :goto_74
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasExtraRegion()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    move v1, v0

    :goto_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_f5

    :goto_94
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7c

    :cond_98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_55

    :cond_aa
    sub-float/2addr v2, v3

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6a

    const/4 v2, 0x0

    goto :goto_6a

    :cond_b2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    mul-float/2addr v3, v0

    goto :goto_6a

    :cond_bb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_cf

    :cond_cb
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6c

    :cond_cf
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v4

    int-to-float v5, v4

    cmpl-float v5, v5, v3

    if-lez v5, :cond_d9

    float-to-int v4, v3

    :cond_d9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v5

    float-to-int v6, v2

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v8

    add-int/2addr v7, v8

    int-to-float v8, v4

    add-float/2addr v8, v2

    float-to-int v8, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6, v7, v8}, vtable@460
    nop

    int-to-float v0, v4

    add-float/2addr v2, v0

    int-to-float v0, v4

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_cb

    goto :goto_74

    :cond_f5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    float-to-int v4, v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v6

    add-int/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v2

    float-to-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5, v6}, vtable@460
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    goto :goto_94
.end method

.method protected onMeasure(II)V
    .registers 15

    const/4 v7, 0x1

    const/16 v11, 0x8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2b8
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->findChildrenViews()V

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    move v1, v2

    move v3, v2

    move v4, v2

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_75

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@715
    nop

    div-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@716
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasInfoRegion()Z

    move-result v0

    if-nez v0, :cond_a4

    move v5, v2

    move v6, v4

    move v4, v2

    :cond_39
    :goto_39
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasInfoRegion()Z

    move-result v0

    if-nez v0, :cond_10e

    :cond_3f
    :goto_3f
    int-to-float v1, v3

    if-nez v2, :cond_116

    int-to-float v0, v4

    :goto_43
    add-float/2addr v0, v1

    int-to-float v1, v5

    add-float/2addr v1, v0

    if-nez v2, :cond_11c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    :goto_4a
    sub-float v0, v1, v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0, p1, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    add-int/2addr v1, v2

    shl-int/lit8 v2, v6, 0x10

    invoke-static {v1, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v5

    if-ne v5, v11, :cond_87

    :goto_83
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_12

    :cond_87
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v8, v8}, vtable@876
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v5

    add-int/2addr v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@255
    nop

    move-result v0

    invoke-static {v4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    goto :goto_83

    :cond_a4
    move v1, v2

    move v5, v4

    move v4, v2

    :goto_a7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_b8

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasExtraRegion()Z

    move-result v0

    if-nez v0, :cond_e0

    move v6, v5

    move v5, v2

    goto :goto_39

    :cond_b8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v6

    if-ne v6, v11, :cond_ca

    :goto_c6
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a7

    :cond_ca
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v9, v8}, vtable@876
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2ac
    nop

    if-ne v6, v7, :cond_da

    :goto_d1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@255
    nop

    move-result v0

    invoke-static {v5, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    goto :goto_c6

    :cond_da
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v6

    add-int/2addr v4, v6

    goto :goto_d1

    :cond_e0
    move v1, v2

    move v6, v5

    move v5, v2

    :goto_e3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v10

    if-ne v10, v11, :cond_fd

    :goto_f9
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e3

    :cond_fd
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v9, v8}, vtable@876
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v10

    add-int/2addr v5, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@255
    nop

    move-result v0

    invoke-static {v6, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    goto :goto_f9

    :cond_10e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3f

    move v2, v7

    goto/16 :goto_3f

    :cond_116
    int-to-float v0, v4

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d0
    nop

    mul-float/2addr v0, v3

    goto/16 :goto_43

    :cond_11c
    const/4 v0, 0x0

    goto/16 :goto_4a
.end method

.method public setActivated(Z)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    if-ne p1, v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setActivated(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/BaseCardView;->applyActiveState(Z)V

    goto :goto_6
.end method

.method public setCardType(I)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    if-ne v0, p1, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    if-gez p1, :cond_2f

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Invalid card type specified: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ". Defaulting to type CARD_TYPE_MAIN_ONLY."

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "BaseCardView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2ac
    nop

    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_5

    :cond_2f
    const/4 v0, 0x4

    if-ge p1, v0, :cond_8

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2ac
    nop

    goto :goto_2b
.end method

.method public setExtraVisibility(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_4
.end method

.method public setInfoVisibility(I)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_13

    :cond_c
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_4

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@445
    nop

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    goto :goto_f
.end method

.method public setSelected(Z)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@445
    nop

    move-result v0

    if-ne p1, v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@445
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/BaseCardView;->applySelectedState(Z)V

    goto :goto_6
.end method

.method public setSelectedAnimationDelayed(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
