.class final Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "GestureFeedbackAnim"
.end annotation


# static fields
.field private static final FEEDBACK_ANIM_DROP_IN_DURATION:I = 0x64

.field private static final FEEDBACK_ANIM_DROP_OUT_DURATION:I = 0xfa


# instance fields
.field private mAnimationLock:Ljava/lang/Object;

.field private mContext:Landroid/content/Context;

.field private mFeedbackAnimatorSet:Landroid/animation/AnimatorSet;

.field private mFeedbackViewHeight:I

.field private mFeedbackViewWidth:I

.field private mFeedbacklImage:Landroid/widget/ImageView;

.field private mFeedbacklayout:Landroid/view/View;

.field private mGestureFeedbackAnimLayoutExist:Z

.field private mWindowManager:Landroid/view/WindowManager;

.field private mWindowTile:Ljava/lang/String;

.field final synthetic this$0:Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;->removeFeedbacckView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    const v0, 0x7f0400f3

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f1402f5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e038f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e038e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    return-void
.end method

.method private createFeedbackDropInAnimation(I)Landroid/animation/ValueAnimator;
    .registers 7

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_1f
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim$2;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim$2;-><init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    return-object v0

    :cond_37
    const/4 v0, 0x3

    if-ne p1, v0, :cond_55

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_1f

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v2, [F

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_1f
.end method

.method private createFeedbackDropOutAnimation(I)Landroid/animation/ValueAnimator;
    .registers 8

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    int-to-float v3, v3

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_14
    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v3, 0x0

    const v4, 0x3f147ae1    # 0.58f

    const v5, 0x3dcccccd    # 0.1f

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim$3;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim$3;-><init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    return-object v0

    :cond_34
    const/4 v0, 0x3

    if-ne p1, v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    neg-int v3, v3

    int-to-float v3, v3

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_14

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v2, [F

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    int-to-float v3, v3

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_14
.end method

.method private getWindowLayoutParams(II)Landroid/view/WindowManager$LayoutParams;
    .registers 13

    const/16 v9, 0xfa3

    const/16 v8, 0xfa2

    const v7, 0x800055

    const v6, 0x800053

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/16 v3, 0x7e2

    const/16 v4, 0x518

    const/4 v5, -0x3

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_3f

    const-string/jumbo v1, "FullScreenGestureControl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Feedback --- direction "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " swipeAction "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    const/4 v1, 0x2

    if-ne p2, v1, :cond_7f

    if-ne p1, v8, :cond_57

    const v1, 0x800015

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    :goto_49
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    :goto_51
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    return-object v0

    :cond_57
    if-ne p1, v9, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x31c
    nop

    if-nez v1, :cond_69

    const v1, 0x800035

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    goto :goto_49

    :cond_69
    #disallowed odex opcode
    #iput-quick v7, v0, field@0x4c
    nop

    goto :goto_49

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x31c
    nop

    if-nez v1, :cond_79

    #disallowed odex opcode
    #iput-quick v7, v0, field@0x4c
    nop

    goto :goto_49

    :cond_79
    const v1, 0x800035

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    goto :goto_49

    :cond_7f
    const/4 v1, 0x3

    if-ne p2, v1, :cond_ba

    if-ne p1, v8, :cond_92

    const v1, 0x800013

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    :goto_89
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    goto :goto_51

    :cond_92
    if-ne p1, v9, :cond_a7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x31c
    nop

    if-nez v1, :cond_a1

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x4c
    nop

    goto :goto_89

    :cond_a1
    const v1, 0x800033

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    goto :goto_89

    :cond_a7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x31c
    nop

    if-nez v1, :cond_b7

    const v1, 0x800033

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    goto :goto_89

    :cond_b7
    #disallowed odex opcode
    #iput-quick v6, v0, field@0x4c
    nop

    goto :goto_89

    :cond_ba
    if-ne p1, v8, :cond_c9

    const/16 v1, 0x51

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    :goto_c0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    goto :goto_51

    :cond_c9
    if-ne p1, v9, :cond_db

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x31c
    nop

    if-nez v1, :cond_d8

    #disallowed odex opcode
    #iput-quick v7, v0, field@0x4c
    nop

    goto :goto_c0

    :cond_d8
    #disallowed odex opcode
    #iput-quick v6, v0, field@0x4c
    nop

    goto :goto_c0

    :cond_db
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x31c
    nop

    if-nez v1, :cond_e8

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x4c
    nop

    goto :goto_c0

    :cond_e8
    #disallowed odex opcode
    #iput-quick v7, v0, field@0x4c
    nop

    goto :goto_c0
.end method

.method private initFeedbackAnimation(II)V
    .registers 9

    const/4 v4, 0x2

    const/4 v5, 0x1

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;->getWindowLayoutParams(II)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_10} :catch_40

    :goto_10
    if-ne p2, v4, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f020676

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    :goto_1a
    invoke-direct {p0, p2}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;->createFeedbackDropInAnimation(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;->createFeedbackDropOutAnimation(I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    new-array v3, v4, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    aput-object v1, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim$1;-><init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_40
    move-exception v0

    const-string/jumbo v1, "FullScreenGestureControl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "feedback ---mWindowManager.addView Exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_5c
    const/4 v0, 0x3

    if-ne p2, v0, :cond_68

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f020675

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_1a

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f020674

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_1a
.end method

.method private removeFeedbacckView()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_13

    :cond_11
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_13
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public startFeedbackAnimation(II)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    :try_start_3
    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;->initFeedbackAnimation(II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
.end method
