.class public abstract Landroid/support/v17/leanback/app/OnboardingFragment;
.super Landroid/app/Fragment;


# static fields
.field private static final DEBUG:Z = false

.field private static final DESCRIPTION_START_DELAY_MS:J = 0x21L

.field private static final HEADER_ANIMATION_DURATION_MS:J = 0x1a1L

.field private static final HEADER_APPEAR_DELAY_MS:J = 0x1f4L

.field private static final HEADER_APPEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field private static final HEADER_DISAPPEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field private static final KEY_CURRENT_PAGE_INDEX:Ljava/lang/String; = "leanback.onboarding.current_page_index"

.field private static final LOGO_SPLASH_PAUSE_DURATION_MS:J = 0x535L

.field private static final SLIDE_DISTANCE:I = 0x3c

.field private static final START_DELAY_DESCRIPTION_MS:J = 0x21L

.field private static final START_DELAY_TITLE_MS:J = 0x21L

.field private static final TAG:Ljava/lang/String; = "OnboardingFragment"

.field private static sSlideDistance:I


# instance fields
.field private mAnimator:Landroid/animation/AnimatorSet;

.field mCurrentPageIndex:I

.field mDescriptionView:Landroid/widget/TextView;

.field mEnterTransitionFinished:Z

.field mIsLtr:Z

.field private mLogoResourceId:I

.field private mLogoView:Landroid/widget/ImageView;

.field private final mOnClickListener:Landroid/view/View$OnClickListener;

.field private final mOnKeyListener:Landroid/view/View$OnKeyListener;

.field mPageIndicator:Landroid/support/v17/leanback/widget/PagingIndicator;

.field mStartButton:Landroid/view/View;

.field private mThemeWrapper:Landroid/view/ContextThemeWrapper;

.field mTitleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/app/OnboardingFragment;->HEADER_APPEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/app/OnboardingFragment;->HEADER_DISAPPEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    new-instance v0, Landroid/support/v17/leanback/app/OnboardingFragment$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/OnboardingFragment$1;-><init>(Landroid/support/v17/leanback/app/OnboardingFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    new-instance v0, Landroid/support/v17/leanback/app/OnboardingFragment$2;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/OnboardingFragment$2;-><init>(Landroid/support/v17/leanback/app/OnboardingFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    return-void
.end method

.method private createAnimator(Landroid/view/View;ZIJ)Landroid/animation/Animator;
    .registers 14

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@241
    nop

    move-result v0

    if-eqz v0, :cond_6d

    move v0, v1

    :goto_11
    if-nez v0, :cond_6f

    :cond_13
    if-eqz v0, :cond_76

    :cond_15
    const/4 v0, 0x5

    if-eq p3, v0, :cond_74

    move v0, v1

    :goto_19
    if-nez p2, :cond_7c

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v6, [F

    aput v5, v4, v1

    aput v7, v4, v2

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v6, [F

    aput v7, v5, v1

    if-nez v0, :cond_a9

    sget v0, Landroid/support/v17/leanback/app/OnboardingFragment;->sSlideDistance:I

    neg-int v0, v0

    int-to-float v0, v0

    :goto_33
    aput v0, v5, v2

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v4, Landroid/support/v17/leanback/app/OnboardingFragment;->HEADER_DISAPPEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@40
    nop

    sget-object v4, Landroid/support/v17/leanback/app/OnboardingFragment;->HEADER_DISAPPEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@40
    nop

    :goto_43
    const-wide/16 v4, 0x1a1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@42
    nop

    const-wide/16 v4, 0x1a1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v6, [Landroid/animation/Animator;

    aput-object v3, v5, v1

    aput-object v0, v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@57
    nop

    const-wide/16 v6, 0x0

    cmp-long v0, p4, v6

    if-gtz v0, :cond_ad

    :goto_67
    if-nez v2, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p4, p5}, vtable@41
    nop

    :cond_6c
    return-object v4

    :cond_6d
    move v0, v2

    goto :goto_11

    :cond_6f
    const v3, 0x800005

    if-ne p3, v3, :cond_13

    :cond_74
    :goto_74
    move v0, v2

    goto :goto_19

    :cond_76
    const v0, 0x800003

    if-ne p3, v0, :cond_15

    goto :goto_74

    :cond_7c
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v6, [F

    aput v7, v4, v1

    aput v5, v4, v2

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v6, [F

    if-nez v0, :cond_a5

    sget v0, Landroid/support/v17/leanback/app/OnboardingFragment;->sSlideDistance:I

    neg-int v0, v0

    int-to-float v0, v0

    :goto_92
    aput v0, v5, v1

    aput v7, v5, v2

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v4, Landroid/support/v17/leanback/app/OnboardingFragment;->HEADER_APPEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@40
    nop

    sget-object v4, Landroid/support/v17/leanback/app/OnboardingFragment;->HEADER_APPEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@40
    nop

    goto :goto_43

    :cond_a5
    sget v0, Landroid/support/v17/leanback/app/OnboardingFragment;->sSlideDistance:I

    int-to-float v0, v0

    goto :goto_92

    :cond_a9
    sget v0, Landroid/support/v17/leanback/app/OnboardingFragment;->sSlideDistance:I

    int-to-float v0, v0

    goto :goto_33

    :cond_ad
    move v2, v1

    goto :goto_67
.end method

.method private getThemeInflater(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result-object p1

    :cond_a
    return-object p1
.end method

.method private initializeViews(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/OnboardingFragment;->getThemeInflater(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v0, Landroid/support/v17/leanback/R$id;->background_container:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@170
    nop

    move-result-object v2

    if-nez v2, :cond_7d

    :goto_22
    sget v0, Landroid/support/v17/leanback/R$id;->content_container:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@171
    nop

    move-result-object v2

    if-nez v2, :cond_84

    :goto_30
    sget v0, Landroid/support/v17/leanback/R$id;->foreground_container:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@173
    nop

    move-result-object v1

    if-nez v1, :cond_8b

    :goto_3e
    sget v0, Landroid/support/v17/leanback/R$id;->page_container:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->content_container:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@165
    nop

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_92

    :goto_57
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@165
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_a3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    :goto_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@167
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@166
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@798
    nop

    goto :goto_22

    :cond_84
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@798
    nop

    goto :goto_30

    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    goto :goto_3e

    :cond_92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@165
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@801
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@800
    nop

    goto :goto_57

    :cond_a3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_66
.end method

.method private onPageChangedInternal(I)V
    .registers 10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-nez v0, :cond_8f

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@800
    nop

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    move-result v0

    if-lt p1, v0, :cond_96

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    const/4 v2, 0x0

    const v3, 0x800005

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/app/OnboardingFragment;->createAnimator(Landroid/view/View;ZIJ)Landroid/animation/Animator;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    const/4 v2, 0x0

    const v3, 0x800005

    const-wide/16 v4, 0x21

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/app/OnboardingFragment;->createAnimator(Landroid/view/View;ZIJ)Landroid/animation/Animator;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    const/4 v2, 0x1

    const v3, 0x800003

    const-wide/16 v4, 0x1f4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/app/OnboardingFragment;->createAnimator(Landroid/view/View;ZIJ)Landroid/animation/Animator;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    const/4 v2, 0x1

    const v3, 0x800003

    const-wide/16 v4, 0x215

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/app/OnboardingFragment;->createAnimator(Landroid/view/View;ZIJ)Landroid/animation/Animator;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v6

    :goto_58
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    move-result v1

    new-instance v2, Landroid/support/v17/leanback/app/OnboardingFragment$5;

    invoke-direct {v2, p0, v1}, Landroid/support/v17/leanback/app/OnboardingFragment$5;-><init>(Landroid/support/v17/leanback/app/OnboardingFragment;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@165
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_d8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@165
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_10c

    :goto_78
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@176
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_4

    :cond_96
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    const/4 v2, 0x0

    const v3, 0x800003

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/app/OnboardingFragment;->createAnimator(Landroid/view/View;ZIJ)Landroid/animation/Animator;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    const/4 v2, 0x0

    const v3, 0x800003

    const-wide/16 v4, 0x21

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/app/OnboardingFragment;->createAnimator(Landroid/view/View;ZIJ)Landroid/animation/Animator;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    const/4 v2, 0x1

    const v3, 0x800005

    const-wide/16 v4, 0x1f4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/app/OnboardingFragment;->createAnimator(Landroid/view/View;ZIJ)Landroid/animation/Animator;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    const/4 v2, 0x1

    const v3, 0x800005

    const-wide/16 v4, 0x215

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/app/OnboardingFragment;->createAnimator(Landroid/view/View;ZIJ)Landroid/animation/Animator;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v6

    goto :goto_58

    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$animator;->lb_onboarding_page_indicator_fade_out:I

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    new-instance v1, Landroid/support/v17/leanback/app/OnboardingFragment$6;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/app/OnboardingFragment$6;-><init>(Landroid/support/v17/leanback/app/OnboardingFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$animator;->lb_onboarding_start_button_fade_in:I

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_78

    :cond_10c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$animator;->lb_onboarding_page_indicator_fade_in:I

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$animator;->lb_onboarding_start_button_fade_out:I

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    new-instance v1, Landroid/support/v17/leanback/app/OnboardingFragment$7;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/app/OnboardingFragment$7;-><init>(Landroid/support/v17/leanback/app/OnboardingFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_78
.end method

.method private resolveTheme()V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_13

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x94
    nop

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    sget v1, Landroid/support/v17/leanback/R$attr;->onboardingTheme:I

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v3

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2, v4}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Landroid/view/ContextThemeWrapper;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x94
    nop

    goto :goto_12
.end method


# virtual methods
.method protected final getCurrentPageIndex()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    return v0
.end method

.method public final getLogoResourceId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa0
    nop

    return v0
.end method

.method protected abstract getPageCount()I
.end method

.method protected abstract getPageDescription(I)Ljava/lang/CharSequence;
.end method

.method protected abstract getPageTitle(I)Ljava/lang/CharSequence;
.end method

.method moveToNextPage()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@165
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_b

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/OnboardingFragment;->onPageChangedInternal(I)V

    goto :goto_a
.end method

.method moveToPreviousPage()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    if-gtz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/OnboardingFragment;->onPageChangedInternal(I)V

    goto :goto_4
.end method

.method protected abstract onCreateBackgroundView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method protected abstract onCreateContentView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method protected onCreateEnterAnimation()Landroid/animation/Animator;
    .registers 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract onCreateForegroundView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method protected onCreateLogoAnimation()Landroid/animation/Animator;
    .registers 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 9
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/app/OnboardingFragment;->resolveTheme()V

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/app/OnboardingFragment;->getThemeInflater(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$layout;->lb_onboarding_fragment:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, v2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_86

    move v1, v2

    :goto_20
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa5
    nop

    sget v1, Landroid/support/v17/leanback/R$id;->page_indicator:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/PagingIndicator;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@705
    nop

    sget v1, Landroid/support/v17/leanback/R$id;->button_start:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@705
    nop

    sget v1, Landroid/support/v17/leanback/R$id;->logo:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x80
    nop

    sget v1, Landroid/support/v17/leanback/R$id;->title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x98
    nop

    sget v1, Landroid/support/v17/leanback/R$id;->description:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x7c
    nop

    sget v1, Landroid/support/v17/leanback/app/OnboardingFragment;->sSlideDistance:I

    if-eqz v1, :cond_88

    :goto_72
    if-eqz p3, :cond_9d

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xa4
    nop

    const-string/jumbo v1, "leanback.onboarding.current_page_index"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@37
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x9c
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/OnboardingFragment;->initializeViews(Landroid/view/View;)V

    :goto_82
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    return-object v0

    :cond_86
    move v1, v3

    goto :goto_20

    :cond_88
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x34
    nop

    const/high16 v4, 0x42700000    # 60.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    sput v1, Landroid/support/v17/leanback/app/OnboardingFragment;->sSlideDistance:I

    goto :goto_72

    :cond_9d
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v2}, vtable@800
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v1

    new-instance v2, Landroid/support/v17/leanback/app/OnboardingFragment$3;

    invoke-direct {v2, p0, v0}, Landroid/support/v17/leanback/app/OnboardingFragment$3;-><init>(Landroid/support/v17/leanback/app/OnboardingFragment;Landroid/view/ViewGroup;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    goto :goto_82
.end method

.method protected onFinishFragment()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPageChanged(II)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onProvideTheme()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    const-string/jumbo v1, "leanback.onboarding.current_page_index"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@75
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setLogoResourceId(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method startEnterAnimation()V
    .registers 9

    const-wide/16 v6, 0x21

    const/4 v3, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/OnboardingFragment;->initializeViews(Landroid/view/View;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$animator;->lb_onboarding_page_indicator_enter:I

    invoke-static {v0, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@165
    nop

    move-result v0

    if-le v0, v3, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@42
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$animator;->lb_onboarding_title_enter:I

    invoke-static {v2, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@42
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->description:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$animator;->lb_onboarding_description_enter:I

    invoke-static {v2, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@42
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@172
    nop

    move-result-object v0

    if-nez v0, :cond_8c

    :goto_70
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    goto :goto_24

    :cond_8c
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_70
.end method

.method startLogoAnimation()Z
    .registers 9

    const/4 v7, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@174
    nop

    move-result-object v0

    :goto_a
    if-nez v0, :cond_47

    return v6

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$animator;->lb_onboarding_logo_enter:I

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$animator;->lb_onboarding_logo_exit:I

    invoke-static {v0, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v2

    const-wide/16 v4, 0x535

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@41
    nop

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v1, v3, v6

    aput-object v2, v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    goto :goto_a

    :cond_47
    new-instance v1, Landroid/support/v17/leanback/app/OnboardingFragment$4;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/app/OnboardingFragment$4;-><init>(Landroid/support/v17/leanback/app/OnboardingFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    return v7
.end method
