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
    .locals 3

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
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/BaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Landroid/support/v17/leanback/R$attr;->baseCardViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/BaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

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

    :try_start_0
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

    if-nez v0, :cond_0

    :goto_0
    sget v0, Landroid/support/v17/leanback/R$styleable;->lbBaseCardView_cardBackground:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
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

    if-lt v0, v2, :cond_2

    :goto_2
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    :cond_0
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@661
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    throw v0

    :cond_1
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2
.end method

.method private animateInfoAlpha(Z)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->cancelAnimations()V

    if-nez p1, :cond_1

    :cond_0
    new-instance v1, Landroid/support/v17/leanback/widget/BaseCardView$InfoAlphaAnimation;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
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

    :cond_1
    move v1, v2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_0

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

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private animateInfoHeight(Z)V
    .locals 6

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->cancelAnimations()V

    if-nez p1, :cond_1

    :cond_0
    new-instance v1, Landroid/support/v17/leanback/widget/BaseCardView$InfoHeightAnimation;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d0
    nop

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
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

    :cond_1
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

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_0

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

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private applyActiveState(Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasInfoRegion()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasExtraRegion()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    if-gt v0, v1, :cond_0

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/BaseCardView;->setInfoViewVisibility(Z)V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    goto :goto_1
.end method

.method private applySelectedState(Z)V
    .locals 4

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

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    if-nez p1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@961
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_2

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

    goto :goto_0

    :cond_2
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

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/BaseCardView;->setInfoViewVisibility(Z)V

    goto :goto_0
.end method

.method private cancelAnimations()V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x294
    nop

    goto :goto_0
.end method

.method private findChildrenViews()V
    .locals 11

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

    if-nez v1, :cond_2

    :cond_0
    move v1, v3

    :goto_0
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2ac
    nop

    if-eq v4, v10, :cond_3

    :cond_1
    move v4, v0

    :goto_1
    move v6, v3

    :goto_2
    if-lt v6, v7, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2cc
    nop

    cmpl-float v1, v1, v6

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b4
    nop

    if-ne v4, v10, :cond_1

    if-nez v0, :cond_5

    :cond_4
    move v0, v3

    :goto_3
    move v4, v0

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    cmpl-float v0, v0, v6

    if-lez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@837
    nop

    move-result-object v8

    if-eqz v8, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x34
    nop

    if-eq v9, v2, :cond_8

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    if-eq v0, v10, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@761
    nop

    :cond_7
    :goto_4
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_2

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@11
    nop

    if-nez v4, :cond_9

    move v0, v5

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@761
    nop

    goto :goto_4

    :cond_9
    move v0, v3

    goto :goto_5

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@11
    nop

    if-nez v1, :cond_b

    move v0, v5

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@761
    nop

    goto :goto_4

    :cond_b
    move v0, v3

    goto :goto_6
.end method

.method private hasExtraRegion()Z
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private hasInfoRegion()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private isRegionVisible(I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    return v0

    :pswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    return v0

    :pswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    move v0, v1

    :cond_0
    return v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@445
    nop

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private setInfoViewVisibility(Z)V
    .locals 5

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    if-eq v0, v3, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    if-nez p1, :cond_2

    move v1, v2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_3

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v2, v0, :cond_4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_0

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

    goto :goto_3

    :cond_3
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

    goto :goto_1

    :cond_4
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

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    if-eq v0, v3, :cond_6

    move v1, v2

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez p1, :cond_7

    move v3, v4

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4

    :cond_6
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/BaseCardView;->animateInfoHeight(Z)V

    goto :goto_0

    :cond_7
    move v3, v2

    goto :goto_5

    :cond_8
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/BaseCardView;->animateInfoAlpha(Z)V

    goto :goto_0
.end method


# virtual methods
.method animateInfoOffset(Z)V
    .locals 6

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->cancelAnimations()V

    if-nez p1, :cond_0

    :goto_0
    new-instance v1, Landroid/support/v17/leanback/widget/BaseCardView$InfoOffsetAnimation;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2cc
    nop

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_1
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

    :cond_0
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

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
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

    goto :goto_2

    :cond_2
    int-to-float v0, v2

    goto :goto_1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    return v0
.end method

.method protected generateDefaultLayoutParams()Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;
    .locals 2

    new-instance v0, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;
    .locals 1

    instance-of v0, p1, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;-><init>(Landroid/support/v17/leanback/widget/BaseCardView$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@963
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@964
    nop

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@963
    nop

    move-result-object v0

    return-object v0
.end method

.method public getCardType()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    return v0
.end method

.method public getExtraVisibility()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    return v0
.end method

.method public getInfoVisibility()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    return v0
.end method

.method public isSelectedAnimationDelayed()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d4
    nop

    return v0
.end method

.method protected onCreateDrawableState(I)[I
    .locals 8

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    move-result-object v4

    array-length v5, v4

    move v3, v0

    move v2, v0

    :goto_0
    if-lt v3, v5, :cond_1

    if-nez v0, :cond_4

    :cond_0
    if-nez v0, :cond_5

    if-nez v2, :cond_6

    sget-object v0, Landroid/view/View;->EMPTY_STATE_SET:[I

    return-object v0

    :cond_1
    aget v6, v4, v3

    const v7, 0x10100a7

    if-eq v6, v7, :cond_2

    :goto_1
    aget v6, v4, v3

    const v7, 0x101009e

    if-eq v6, v7, :cond_3

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    move v2, v1

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_0

    sget-object v0, Landroid/view/View;->PRESSED_ENABLED_STATE_SET:[I

    return-object v0

    :cond_5
    sget-object v0, Landroid/support/v17/leanback/widget/BaseCardView;->LB_PRESSED_STATE_SET:[I

    return-object v0

    :cond_6
    sget-object v0, Landroid/view/View;->ENABLED_STATE_SET:[I

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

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
    .locals 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    move v2, v1

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasInfoRegion()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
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

    :cond_1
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

    if-ne v3, v4, :cond_2

    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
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

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    move v3, v1

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    sub-float/2addr v2, v0

    :cond_4
    :goto_3
    const/4 v0, 0x0

    move v1, v0

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_8

    :goto_5
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasExtraRegion()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_0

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

    if-ne v3, v4, :cond_c

    :goto_7
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_5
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

    goto :goto_2

    :cond_6
    sub-float/2addr v2, v3

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    mul-float/2addr v3, v0

    goto :goto_3

    :cond_8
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

    if-ne v4, v5, :cond_a

    :cond_9
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v4

    int-to-float v5, v4

    cmpl-float v5, v5, v3

    if-lez v5, :cond_b

    float-to-int v4, v3

    :cond_b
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

    if-gtz v0, :cond_9

    goto :goto_5

    :cond_c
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

    goto :goto_7
.end method

.method protected onMeasure(II)V
    .locals 12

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

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_2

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

    if-nez v0, :cond_4

    move v5, v2

    move v6, v4

    move v4, v2

    :cond_0
    :goto_1
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasInfoRegion()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    :goto_2
    int-to-float v1, v3

    if-nez v2, :cond_b

    int-to-float v0, v4

    :goto_3
    add-float/2addr v0, v1

    int-to-float v1, v5

    add-float/2addr v1, v0

    if-nez v2, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    :goto_4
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

    :cond_2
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

    if-ne v5, v11, :cond_3

    :goto_5
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_3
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

    goto :goto_5

    :cond_4
    move v1, v2

    move v5, v4

    move v4, v2

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_5

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->hasExtraRegion()Z

    move-result v0

    if-nez v0, :cond_8

    move v6, v5

    move v5, v2

    goto :goto_1

    :cond_5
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

    if-ne v6, v11, :cond_6

    :goto_7
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v9, v8}, vtable@876
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2ac
    nop

    if-ne v6, v7, :cond_7

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@255
    nop

    move-result v0

    invoke-static {v5, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    goto :goto_7

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v6

    add-int/2addr v4, v6

    goto :goto_8

    :cond_8
    move v1, v2

    move v6, v5

    move v5, v2

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_0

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

    if-ne v10, v11, :cond_9

    :goto_a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9

    :cond_9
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

    goto :goto_a

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    move v2, v7

    goto/16 :goto_2

    :cond_b
    int-to-float v0, v4

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d0
    nop

    mul-float/2addr v0, v3

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public setActivated(Z)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    if-ne p1, v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setActivated(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/BaseCardView;->applyActiveState(Z)V

    goto :goto_0
.end method

.method public setCardType(I)V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    if-ne v0, p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    if-gez p1, :cond_2

    :cond_1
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

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ge p1, v0, :cond_1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2ac
    nop

    goto :goto_1
.end method

.method public setExtraVisibility(I)V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    if-ne v0, p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_0
.end method

.method public setInfoVisibility(I)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    if-ne v0, p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@445
    nop

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    goto :goto_1
.end method

.method public setSelected(Z)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@445
    nop

    move-result v0

    if-ne p1, v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@445
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/BaseCardView;->applySelectedState(Z)V

    goto :goto_0
.end method

.method public setSelectedAnimationDelayed(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
