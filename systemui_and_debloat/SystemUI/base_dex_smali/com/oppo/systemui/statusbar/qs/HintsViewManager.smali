.class public Lcom/oppo/systemui/statusbar/qs/HintsViewManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/qs/HintsViewManager$1;,
        Lcom/oppo/systemui/statusbar/qs/HintsViewManager$2;
    }
.end annotation


# static fields
.field private static final ANIMATION_FACTOR:F = 1.5f

.field private static final AUTO_HIDE_HINTS_VIEW_TIME:I = 0xbb8

.field private static final HINT_VIEW_AMIN_TIME:I = 0xfa

.field private static final MSG_UPDATE_ANIM_HIDE:I = 0x2

.field private static final MSG_UPDATE_ANIM_SHOW:I = 0x1

.field private static final MSG_UPDATE_HIDE:I = 0x3

.field private static final MSG_UPDATE_HINT_VIEW:I = 0x0

.field private static final TAG:Ljava/lang/String; = "OppoShortcutsHintsManager"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentSize:I

.field private mGestureMode:I

.field private final mHandler:Landroid/os/Handler;

.field final mHideHintLeftViewListener:Landroid/animation/Animator$AnimatorListener;

.field private mHintParentView:Landroid/view/View;

.field private mHintView:Landroid/widget/ImageView;

.field private mHintViewGestureHeigt:I

.field private mIsHintViewMode:Z

.field private mRotation:I

.field private mSpecilGestureApp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/qs/HintsViewManager;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/statusbar/qs/HintsViewManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x38
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/qs/HintsViewManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;->doHideHintViewAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/statusbar/qs/HintsViewManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;->doHideHintView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/oppo/systemui/statusbar/qs/HintsViewManager;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;->updateHintsView(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/16 v0, 0x7d0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/HintsViewManager$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager$1;-><init>(Lcom/oppo/systemui/statusbar/qs/HintsViewManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/HintsViewManager$2;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager$2;-><init>(Lcom/oppo/systemui/statusbar/qs/HintsViewManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    const v0, 0x7f0400f4

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e038d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f1402f6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;->initSpecialAppList()V

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;->addHintsView()V

    return-void
.end method

.method private addHintsView()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@392
    nop

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;->getShortHintsLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doHideHintView()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@446
    nop

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@755
    nop

    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@756
    nop

    goto :goto_22

    :cond_36
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@755
    nop

    goto :goto_22
.end method

.method private doHideHintViewAnim()V
    .registers 7

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@446
    nop

    move-result v1

    if-nez v1, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-nez v2, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v4, [F

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    int-to-float v4, v4

    aput v4, v3, v5

    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :cond_24
    :goto_24
    if-eqz v0, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@53
    nop

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v0, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@59
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-ne v2, v4, :cond_55

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v3, v4, [F

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    int-to-float v4, v4

    aput v4, v3, v5

    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_24

    :cond_55
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    const/4 v3, 0x3

    if-ne v2, v3, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v3, v4, [F

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    neg-int v4, v4

    int-to-float v4, v4

    aput v4, v3, v5

    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_24
.end method

.method private getShortHintsLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .registers 7

    const/4 v1, -0x1

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7e2

    const/16 v4, 0x518

    const/4 v5, -0x3

    move v2, v1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    const/16 v1, 0x51

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    const-string/jumbo v1, "HintsView"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    return-object v0
.end method

.method private initSpecialAppList()V
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "com.coloros.recents"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "com.coloros.gallery3d"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "com.android.calculator2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateHintsView(II)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public doShowHintViewAnim()V
    .registers 9

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_2e

    const-string/jumbo v2, "OppoShortcutsHintsManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "doShowHintViewAnim  mRotation "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-nez v2, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v6, [F

    aput v7, v3, v5

    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :cond_3e
    :goto_3e
    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@53
    nop

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v0, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@59
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    :cond_57
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_58
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-ne v2, v6, :cond_69

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v3, v6, [F

    aput v7, v3, v5

    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_3e

    :cond_69
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v3, v6, [F

    aput v7, v3, v5

    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_3e
.end method

.method public onRotationChanged(I)V
    .registers 8

    const/16 v5, 0x7d2

    const/4 v1, 0x2

    const/4 v4, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;->getShortHintsLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x38
    nop

    if-ne p1, v2, :cond_63

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-ne v1, v5, :cond_3e

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@90
    nop

    move-result v1

    if-ne v1, v2, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const v2, 0x7f020673

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #iput-quick v4, v0, field@0xc
    nop

    const v1, 0x800015

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@756
    nop

    :goto_52
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const v2, 0x7f020671

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    goto :goto_3e

    :cond_63
    const/4 v1, 0x3

    if-ne p1, v1, :cond_a1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-ne v1, v5, :cond_82

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@90
    nop

    move-result v1

    if-ne v1, v2, :cond_98

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const v2, 0x7f020672

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    :cond_82
    :goto_82
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    neg-int v2, v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@756
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0xc
    nop

    const v1, 0x800013

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    goto :goto_52

    :cond_98
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const v2, 0x7f020670

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    goto :goto_82

    :cond_a1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@755
    nop

    const/16 v1, 0x51

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    goto :goto_52
.end method

.method public postHideHinstView(Z)V
    .registers 4

    const/4 v1, 0x2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    if-eqz p1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_1c
.end method

.method public postShowHinstView()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-wide/16 v2, 0xbb8

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postUpdateHintsView(IILjava/lang/String;)Z
    .registers 9

    const/16 v4, 0x7d2

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@102
    nop

    move-result v2

    if-eqz v2, :cond_48

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_48

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_NAV_SUPPORT:Z

    if-eqz v2, :cond_48

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x314
    nop

    const/4 v3, 0x2

    if-ne v2, v3, :cond_48

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@136
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_48

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x364
    nop

    if-eqz v2, :cond_48

    if-eq p2, v1, :cond_32

    const/4 v2, 0x3

    if-ne p2, v2, :cond_48

    :cond_32
    if-ne p1, v4, :cond_74

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_74

    :goto_3c
    if-eqz v1, :cond_72

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4, p2}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move v0, v1

    :cond_48
    :goto_48
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_71

    const-string/jumbo v1, "OppoShortcutsHintsManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "postUpdateHintsView topApp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " result:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_71
    return v0

    :cond_72
    move v0, v1

    goto :goto_48

    :cond_74
    move v1, v0

    goto :goto_3c
.end method
