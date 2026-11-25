.class public Lcom/android/systemui/qs/QSFragment;
.super Landroid/app/Fragment;

# interfaces
.implements Lcom/android/systemui/plugins/qs/QS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/QSFragment$1;,
        Lcom/android/systemui/qs/QSFragment$2;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final EXTRA_EXPANDED:Ljava/lang/String; = "expanded"

.field private static final EXTRA_LISTENING:Ljava/lang/String; = "listening"

.field private static final TAG:Ljava/lang/String; = "QS"


# instance fields
.field private final mAnimateHeaderSlidingInListener:Landroid/animation/Animator$AnimatorListener;

.field private mBottomView:Landroid/view/View;

.field private mContainer:Lcom/android/systemui/qs/QSContainerImpl;

.field private mDelay:J

.field private mFooter:Lcom/android/systemui/qs/QSFooter;

.field protected mHeader:Lcom/android/systemui/qs/QuickStatusBarHeader;

.field private mHeaderAnimating:Z

.field private mKeyguardShowing:Z

.field private mLayoutDirection:I

.field private mListening:Z

.field private mPanelView:Lcom/android/systemui/plugins/qs/QS$HeightListener;

.field private mQSAnimator:Lcom/android/systemui/qs/QSAnimator;

.field private mQSCustomizer:Lcom/android/systemui/qs/customize/QSCustomizer;

.field private mQSDetail:Lcom/android/systemui/qs/QSDetail;

.field protected mQSPanel:Lcom/android/systemui/qs/QSPanel;

.field private final mQsBounds:Landroid/graphics/Rect;

.field private mQsExpanded:Z

.field private mStackScrollerOverscrolling:Z

.field private final mStartHeaderSlidingIn:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/QSFragment;)Landroid/animation/Animator$AnimatorListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/qs/QSFragment;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/qs/QSFragment;)J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xa8
    nop

    return-wide v0
.end method

.method static synthetic -get3(Lcom/android/systemui/qs/QSFragment;)Lcom/android/systemui/qs/QSFooter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/qs/QSFragment;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb4
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/qs/QSFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFragment;->updateQsState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    new-instance v0, Lcom/android/systemui/qs/QSFragment$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/QSFragment$1;-><init>(Lcom/android/systemui/qs/QSFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    new-instance v0, Lcom/android/systemui/qs/QSFragment$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/QSFragment$2;-><init>(Lcom/android/systemui/qs/QSFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    return-void
.end method

.method private updateQsState()V
    .registers 7

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb7
    nop

    if-nez v0, :cond_ae

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb8
    nop

    if-nez v0, :cond_ae

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb4
    nop

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0xb7
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1016
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0xb7
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@997
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb7
    nop

    if-nez v2, :cond_2b

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb5
    nop

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2b

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb4
    nop

    if-eqz v2, :cond_b1

    :cond_2b
    move v2, v4

    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb5
    nop

    if-eqz v2, :cond_3b

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb4
    nop

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_b4

    :cond_3b
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb7
    nop

    if-eqz v2, :cond_b6

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb8
    nop

    xor-int/lit8 v2, v2, 0x1

    :goto_43
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@963
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb7
    nop

    if-nez v2, :cond_56

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb5
    nop

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_56

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb4
    nop

    if-eqz v2, :cond_b8

    :cond_56
    move v2, v4

    :goto_57
    invoke-interface {v5, v2}, Lcom/android/systemui/qs/QSFooter;->setVisibility(I)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb5
    nop

    if-eqz v2, :cond_66

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb4
    nop

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_ba

    :cond_66
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb7
    nop

    if-eqz v2, :cond_bc

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb8
    nop

    xor-int/lit8 v2, v2, 0x1

    :goto_6e
    invoke-interface {v5, v2}, Lcom/android/systemui/qs/QSFooter;->setExpanded(Z)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    if-eqz v0, :cond_be

    move v0, v4

    :goto_76
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb7
    nop

    if-nez v2, :cond_89

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb5
    nop

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_89

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb4
    nop

    if-eqz v2, :cond_8a

    :cond_89
    move v3, v4

    :cond_8a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1003
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v2

    invoke-interface {v0, v2}, Lcom/android/systemui/qs/QSFooter;->updateKeyguardLocked(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb7
    nop

    if-nez v0, :cond_a8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb5
    nop

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a8

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xb4
    nop

    :cond_a8
    if-nez v1, :cond_ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    :cond_ad
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ae
    move v0, v1

    goto/16 :goto_d

    :cond_b1
    move v2, v3

    goto/16 :goto_2c

    :cond_b4
    move v2, v1

    goto :goto_43

    :cond_b6
    move v2, v4

    goto :goto_43

    :cond_b8
    move v2, v3

    goto :goto_57

    :cond_ba
    move v2, v1

    goto :goto_6e

    :cond_bc
    move v2, v4

    goto :goto_6e

    :cond_be
    move v0, v3

    goto :goto_76
.end method


# virtual methods
.method public animateHeaderSlidingIn(J)V
    .registers 8

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "animateHeaderSlidingIn mHeaderAnimating"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb7
    nop

    if-nez v0, :cond_45

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_34
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@186
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateHeaderSlidingOut()V
    .registers 6

    const/4 v4, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "animateHeaderSlidingOut  mHeaderAnimating "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    neg-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    invoke-interface {v2}, Lcom/android/systemui/qs/QSFooter;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_44

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_53

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_53
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    neg-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    invoke-interface {v2}, Lcom/android/systemui/qs/QSFooter;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@47
    nop

    move-result-object v0

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@33
    nop

    move-result-object v0

    const-wide/16 v2, 0x168

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/qs/QSFragment$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/qs/QSFragment$3;-><init>(Lcom/android/systemui/qs/QSFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@179
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeDetail()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCustomizer()Lcom/android/systemui/qs/customize/QSCustomizer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    return-object v0
.end method

.method public getDesiredHeight()I
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_48

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getDesiredHeight--mQSCustomizer.isCustomizing():"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@996
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",getView().getHeight():"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",mQSDetail.isClosingDetail():"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@995
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    move-result v0

    if-eqz v0, :cond_59

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@995
    nop

    move-result v0

    if-eqz v0, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@272
    nop

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_7f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    return v0
.end method

.method public getHeader()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method public getQsContainer()Lcom/android/systemui/qs/QSContainerImpl;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method public getQsMinExpansionHeight()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-interface {v1}, Lcom/android/systemui/qs/QSFooter;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public getQsPanel()Lcom/android/systemui/qs/QSPanel;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    return-object v0
.end method

.method public hideImmediately()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    neg-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    invoke-interface {v2}, Lcom/android/systemui/qs/QSFooter;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@766
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isCustomizerOpening()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@995
    nop

    move-result v0

    return v0
.end method

.method public isCustomizing()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    move-result v0

    return v0
.end method

.method isExpanded()Z
    .registers 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb7
    nop

    return v0
.end method

.method isListening()Z
    .registers 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb6
    nop

    return v0
.end method

.method public isShowingDetail()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1009
    nop

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    move-result v0

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x1

    goto :goto_e
.end method

.method public notifyCustomizeChanged()V
    .registers 5

    const/4 v2, 0x4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@972
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    move-result v0

    if-nez v0, :cond_41

    move v0, v1

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    move-result v0

    if-nez v0, :cond_43

    move v0, v1

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS$HeightListener;->onQsHeightChanged()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@996
    nop

    move-result v3

    if-nez v3, :cond_45

    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@996
    nop

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/qs/QSFooter;->notifyCustomizeChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    move v0, v2

    goto :goto_12

    :cond_43
    move v0, v2

    goto :goto_20

    :cond_45
    move v1, v2

    goto :goto_32
.end method

.method public onClosingFinished(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onClosingFinished closed "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@994
    nop

    if-eqz p1, :cond_29

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@186
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    if-eq v0, v1, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result-object v0

    const v1, 0x7f040127

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, v2}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb6
    nop

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@191
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onExpandingFinished()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "QS"

    const-string/jumbo v1, "onExpandingFinished"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "expanded"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xb7
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    const-string/jumbo v0, "listening"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xb6
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1002
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 8
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f140349

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    const v0, 0x7f14034a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSDetail;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    const v0, 0x7f140367

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QuickStatusBarHeader;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    const v0, 0x7f14033f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSFooter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    const v0, 0x7f140348

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSContainerImpl;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    const v0, 0x7f140353

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@1000
    nop

    new-instance v1, Lcom/android/systemui/qs/QSAnimator;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    const v2, 0x7f140368

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QuickQSPanel;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    invoke-direct {v1, p0, v0, v2}, Lcom/android/systemui/qs/QSAnimator;-><init>(Lcom/android/systemui/plugins/qs/QS;Lcom/android/systemui/qs/QuickQSPanel;Lcom/android/systemui/qs/QSPanel;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x90
    nop

    const v0, 0x7f14034b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/customize/QSCustomizer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1006
    nop

    if-eqz p2, :cond_b5

    const-string/jumbo v0, "expanded"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@183
    nop

    const-string/jumbo v0, "listening"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@191
    nop

    const/4 v0, 0x2

    new-array v0, v0, [I

    const v1, 0x1020003

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@249
    nop

    const/4 v2, 0x0

    aget v2, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    const/4 v3, 0x1

    aget v0, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@1004
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1001
    nop

    :cond_b5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContainer(Landroid/view/ViewGroup;)V
    .registers 3

    instance-of v0, p1, Lcom/android/systemui/statusbar/phone/NotificationsQuickSettingsContainer;

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1003
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpandClickListener(Landroid/view/View$OnClickListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result-object v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@698
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpanded(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setExpanded "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb7
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFragment;->updateQsState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHasNotifications(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeaderClickable(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setHeaderClickable "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result-object v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@638
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeaderListening(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setHeaderListening "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb6
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1003
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@965
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/qs/QSFooter;->setListening(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xb6
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@969
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1001
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1005
    nop

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->updateResources()Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xb6
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1019
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1003
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeaderSlidingOut()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setHeaderSlidingOut  mHeaderAnimating "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    neg-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    invoke-interface {v2}, Lcom/android/systemui/qs/QSFooter;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeightOverride(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@968
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHost(Lcom/android/systemui/qs/QSTileHost;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@1018
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@966
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/qs/QSFooter;->setQSPanel(Lcom/android/systemui/qs/QSPanel;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@999
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@970
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardShowing(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setKeyguardShowing "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb5
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/qs/QSFooter;->setKeyguardShowing(Z)V

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFragment;->updateQsState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListening(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setListening "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    if-eqz p1, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb6
    nop

    if-nez v0, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@186
    nop

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverscrolling(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setOverscrolling "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb8
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFragment;->updateQsState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelView(Lcom/android/systemui/plugins/qs/QS$HeightListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQsExpansion(FF)V
    .registers 11

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "QS"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setQSExpansion "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@71
    nop

    move-result-object v4

    const-string/jumbo v5, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2}, vtable@71
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@967
    nop

    sub-float v4, p1, v1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb4
    nop

    if-nez v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v5

    add-int/2addr v0, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@225
    nop

    move-result v5

    add-int/2addr v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0xb5
    nop

    if-eqz v6, :cond_58

    int-to-float v0, v0

    mul-float p2, v4, v0

    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@756
    nop

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb5
    nop

    if-eqz v0, :cond_fe

    move v0, v1

    :goto_62
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@964
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb5
    nop

    if-eqz v0, :cond_101

    move v0, v1

    :goto_6c
    invoke-interface {v5, v0}, Lcom/android/systemui/qs/QSFooter;->setExpansion(F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@187
    nop

    move-result v5

    sub-int/2addr v0, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@272
    nop

    move-result v5

    add-int/2addr v0, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x84
    nop

    invoke-interface {v5}, Lcom/android/systemui/qs/QSFooter;->getHeight()I

    move-result v5

    add-int/2addr v0, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x9c
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x98
    nop

    cmpl-float v0, p1, v1

    if-nez v0, :cond_104

    move v0, v2

    :goto_98
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@998
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_a4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    :cond_a4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@327
    nop

    move-result v1

    neg-float v1, v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@639
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb7
    nop

    if-eqz v0, :cond_106

    cmpl-float v0, p1, v7

    if-nez v0, :cond_fd

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Qs State warning mQsExpanded  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb7
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " expansion "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@183
    nop

    :cond_fd
    :goto_fd
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_fe
    move v0, p1

    goto/16 :goto_62

    :cond_101
    move v0, p1

    goto/16 :goto_6c

    :cond_104
    move v0, v3

    goto :goto_98

    :cond_106
    cmpl-float v0, p1, v7

    if-lez v0, :cond_fd

    const-string/jumbo v0, "QS"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Qs State warning mQsExpanded  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xb7
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v3, " expansion "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@183
    nop

    goto :goto_fd
.end method
