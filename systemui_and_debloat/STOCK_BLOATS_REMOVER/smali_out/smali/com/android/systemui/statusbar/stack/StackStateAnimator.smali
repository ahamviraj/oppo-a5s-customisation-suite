.class public Lcom/android/systemui/statusbar/stack/StackStateAnimator;
.super Ljava/lang/Object;


# static fields
.field public static final ANIMATION_DELAY_HEADS_UP:I = 0x78

.field public static final ANIMATION_DELAY_PER_ELEMENT_GO_TO_FULL_SHADE:I = 0x30

.field public static final ANIMATION_DELAY_PER_ELEMENT_INTERRUPTING:I = 0x50

.field public static final ANIMATION_DELAY_PER_ELEMENT_MANUAL:I = 0x20

.field public static final ANIMATION_DURATION_APPEAR_DISAPPEAR:I = 0x1d0

.field public static final ANIMATION_DURATION_CLOSE_REMOTE_INPUT:I = 0x96

.field public static final ANIMATION_DURATION_DIMMED_ACTIVATED:I = 0xdc

.field public static final ANIMATION_DURATION_GO_TO_FULL_SHADE:I = 0x1c0

.field public static final ANIMATION_DURATION_HEADS_UP_APPEAR:I = 0x28a

.field public static final ANIMATION_DURATION_HEADS_UP_DISAPPEAR:I = 0xe6

.field public static final ANIMATION_DURATION_STANDARD:I = 0x168

.field public static final ANIMATION_DURATION_WAKEUP:I = 0xc8

.field public static final DELAY_EFFECT_MAX_INDEX_DIFFERENCE:I = 0x2


# instance fields
.field private mAnimationFilter:Lcom/android/systemui/statusbar/stack/AnimationFilter;

.field private mAnimationListenerPool:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack",
            "<",
            "Landroid/animation/AnimatorListenerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final mAnimationProperties:Lcom/android/systemui/statusbar/stack/AnimationProperties;

.field private mAnimatorSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomOverScrollAnimator:Landroid/animation/ValueAnimator;

.field private mChildrenToClearFromOverlay:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentAdditionalDelay:J

.field private mCurrentLastNotAddedIndex:I

.field private mCurrentLength:J

.field private final mGoToFullShadeAppearingTranslation:I

.field private mHeadsUpAppearChildren:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mHeadsUpAppearHeightBottom:I

.field private mHeadsUpDisappearChildren:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mHostLayout:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;

.field private mNewAddChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mNewEvents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;",
            ">;"
        }
    .end annotation
.end field

.field private mShadeExpanded:Z

.field private mShelf:Lcom/android/systemui/statusbar/NotificationShelf;

.field private final mTmpState:Lcom/android/systemui/statusbar/stack/ExpandableViewState;

.field private mTopOverScrollAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/stack/StackStateAnimator;)Lcom/android/systemui/statusbar/stack/AnimationFilter;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/stack/StackStateAnimator;)Ljava/util/Stack;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/stack/StackStateAnimator;)Ljava/util/HashSet;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/stack/StackStateAnimator;)Ljava/util/HashSet;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/stack/StackStateAnimator;)Ljava/util/ArrayList;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/stack/StackStateAnimator;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/stack/StackStateAnimator;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/stack/StackStateAnimator;)Landroid/animation/AnimatorListenerAdapter;
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->getGlobalAnimationFinishedListener()Landroid/animation/AnimatorListenerAdapter;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/stack/StackStateAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->onAnimationFinished()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/statusbar/stack/ExpandableViewState;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/AnimationFilter;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/stack/AnimationFilter;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e01ba

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/StackStateAnimator$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/StackStateAnimator$1;-><init>(Lcom/android/systemui/statusbar/stack/StackStateAnimator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method private adaptDurationWhenGoingToFullShade(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/ExpandableViewState;Z)V
    .locals 6

    if-eqz p3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1b
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    int-to-float v1, v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@756
    nop

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    sub-int/2addr v0, v1

    int-to-float v0, v0

    float-to-double v0, v0

    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-long v2, v0

    const-wide/16 v4, 0x202

    add-long/2addr v2, v4

    #disallowed odex opcode
    #iput-wide-quick v2, v1, field@0x18
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyWithoutAnimation(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/stack/StackScrollState;)Z
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5c
    nop

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimatingY(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-static {p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isPinnedHeadsUp(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@13
    nop

    const/4 v0, 0x1

    return v0
.end method

.method private calculateChildAnimationDelay(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/stack/StackScrollState;)J
    .locals 12

    const-wide/16 v6, 0x50

    const/4 v11, 0x2

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1b
    nop

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->calculateDelayGoToFullShade(Lcom/android/systemui/statusbar/stack/ExpandableViewState;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1c
    nop

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x78

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-wide v2, v0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x14
    nop

    packed-switch v1, :pswitch_data_0

    move-wide v0, v2

    :goto_1
    move-wide v2, v0

    goto :goto_0

    :pswitch_0
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    sub-int v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide v0, v2

    goto :goto_1

    :pswitch_1
    const-wide/16 v4, 0x20

    :goto_2
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    if-nez v8, :cond_2

    const/4 v8, 0x1

    :goto_3
    if-eqz v8, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result-object v0

    :goto_4
    if-nez v0, :cond_4

    move-wide v0, v2

    goto :goto_1

    :cond_2
    move v8, v9

    goto :goto_3

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    goto :goto_4

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x30
    nop

    if-lt v1, v8, :cond_6

    add-int/lit8 v0, v1, 0x1

    :goto_5
    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide v0, v2

    goto :goto_1

    :cond_5
    return-wide v2

    :cond_6
    move v0, v1

    goto :goto_5

    :pswitch_2
    move-wide v4, v6

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private calculateDelayGoToFullShade(Lcom/android/systemui/statusbar/stack/ExpandableViewState;)J
    .locals 11

    const-wide/16 v0, 0x0

    const/high16 v10, 0x42400000    # 48.0f

    const-wide v8, 0x3fe6666660000000L    # 0.699999988079071

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1062
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x30
    nop

    int-to-float v2, v2

    int-to-float v4, v3

    cmpl-float v4, v2, v4

    if-lez v4, :cond_0

    int-to-float v4, v3

    sub-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float/2addr v2, v10

    float-to-double v4, v2

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v6

    double-to-long v4, v4

    add-long/2addr v0, v4

    int-to-float v2, v3

    :cond_0
    float-to-double v2, v2

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private findLastNotAddedIndex(Lcom/android/systemui/statusbar/stack/StackScrollState;)I
    .locals 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    move-result-object v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1

    :cond_0
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, v2, field@0x30
    nop

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method private getGlobalAnimationFinishedListener()Landroid/animation/AnimatorListenerAdapter;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorListenerAdapter;

    return-object v0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/stack/StackStateAnimator$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/StackStateAnimator$2;-><init>(Lcom/android/systemui/statusbar/stack/StackStateAnimator;)V

    return-object v0
.end method

.method private initAnimationProperties(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/ExpandableViewState;)V
    .locals 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v1, field@0x18
    nop

    invoke-direct {p0, p2, p3, v0}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->adaptDurationWhenGoingToFullShade(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/ExpandableViewState;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #iput-wide-quick v2, v1, field@0x10
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1a
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@327
    nop

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@328
    nop

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x40
    nop

    invoke-direct {p0, p3, p1}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->calculateChildAnimationDelay(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/stack/StackScrollState;)J

    move-result-wide v4

    add-long/2addr v2, v4

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x10
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@175
    nop

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@963
    nop

    move-result v1

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@965
    nop

    move-result v1

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p3, field@0x23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@985
    nop

    move-result v1

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@977
    nop

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method private onAnimationFinished()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1021
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->removeFromOverlay(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private processAnimationEvents(Ljava/util/ArrayList;Lcom/android/systemui/statusbar/stack/StackScrollState;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;",
            ">;",
            "Lcom/android/systemui/statusbar/stack/StackScrollState;",
            ")V"
        }
    .end annotation

    const/4 v12, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    check-cast v1, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-nez v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@13
    nop

    move-result-object v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    :cond_1
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-ne v2, v12, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->removeFromOverlay(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@13
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result v9

    if-eqz v8, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@327
    nop

    move-result v4

    instance-of v2, v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v2, :cond_4

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    instance-of v2, v2, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v2, :cond_e

    move-object v2, v1

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    check-cast v3, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1121
    nop

    move-result v10

    if-eqz v10, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1201
    nop

    move-result v10

    if-eqz v10, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@983
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1104
    nop

    move-result v2

    :goto_2
    #disallowed odex opcode
    #iget-quick v3, v8, field@0x18
    nop

    int-to-float v4, v9

    div-float/2addr v4, v11

    add-float/2addr v2, v4

    sub-float v2, v3, v2

    mul-float/2addr v2, v11

    int-to-float v3, v9

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_3
    const-wide/16 v8, 0x1d0

    new-instance v3, Lcom/android/systemui/statusbar/stack/StackStateAnimator$3;

    invoke-direct {v3, p0, v1}, Lcom/android/systemui/statusbar/stack/StackStateAnimator$3;-><init>(Lcom/android/systemui/statusbar/stack/StackStateAnimator;Lcom/android/systemui/statusbar/ExpandableView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9, v2, v3}, vtable@996
    nop

    goto :goto_1

    :cond_4
    move v2, v4

    goto :goto_2

    :cond_5
    move v2, v4

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@855
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@979
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@978
    nop

    move-result-object v2

    if-eqz v2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@978
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@909
    nop

    goto/16 :goto_1

    :cond_7
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    const/16 v3, 0xd

    if-ne v2, v3, :cond_8

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    check-cast v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@1140
    nop

    goto/16 :goto_1

    :cond_8
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    const/16 v3, 0xe

    if-ne v2, v3, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@15
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2c
    nop

    if-eqz v2, :cond_9

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x18
    nop

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@13
    nop

    goto/16 :goto_1

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x28
    nop

    neg-int v3, v3

    int-to-float v3, v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x18
    nop

    goto :goto_4

    :cond_a
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    const/16 v3, 0xf

    if-eq v2, v3, :cond_b

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@278
    nop

    move-result-object v2

    if-nez v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@855
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v12, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    const/16 v4, 0x10

    if-ne v2, v4, :cond_c

    const/16 v2, 0x78

    :goto_5
    int-to-long v8, v2

    #disallowed odex opcode
    #iput-wide-quick v8, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-wide/16 v8, 0xe6

    #disallowed odex opcode
    #iput-wide-quick v8, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_1

    :cond_c
    move v2, v6

    goto :goto_5

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    move v2, v4

    goto/16 :goto_2

    :cond_f
    move v2, v5

    goto/16 :goto_3
.end method

.method public static removeFromOverlay(Landroid/view/View;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@910
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public animateOverScrollToAmount(FZZ)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@978
    nop

    move-result v0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@12
    nop

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x168

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/StackStateAnimator$4;

    invoke-direct {v1, p0, p2, p3}, Lcom/android/systemui/statusbar/stack/StackStateAnimator$4;-><init>(Lcom/android/systemui/statusbar/stack/StackStateAnimator;ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/StackStateAnimator$5;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/statusbar/stack/StackStateAnimator$5;-><init>(Lcom/android/systemui/statusbar/stack/StackStateAnimator;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    if-eqz p2, :cond_1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    goto :goto_0
.end method

.method public cancelOverScrollAnimators(Z)V
    .locals 1

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    :goto_0
    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    goto :goto_0
.end method

.method public isRunning()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public setHeadsUpAppearHeightBottom(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadeExpanded(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShelf(Lcom/android/systemui/statusbar/NotificationShelf;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startAnimationForEvents(Ljava/util/ArrayList;Lcom/android/systemui/statusbar/stack/StackScrollState;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;",
            ">;",
            "Lcom/android/systemui/statusbar/stack/StackScrollState;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->processAnimationEvents(Ljava/util/ArrayList;Lcom/android/systemui/statusbar/stack/StackScrollState;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;->combineLength(Ljava/util/ArrayList;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x48
    nop

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->findLastNotAddedIndex(Lcom/android/systemui/statusbar/stack/StackScrollState;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@13
    nop

    move-result-object v3

    if-eqz v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v3, p2}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->applyWithoutAnimation(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/stack/StackScrollState;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-direct {p0, p2, v0, v3}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->initAnimationProperties(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/ExpandableViewState;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@12
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->onAnimationFinished()V

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
