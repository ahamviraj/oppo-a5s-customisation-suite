.class public Lcom/android/systemui/pip/phone/PipMenuActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/pip/phone/PipMenuActivity$1;,
        Lcom/android/systemui/pip/phone/PipMenuActivity$2;,
        Lcom/android/systemui/pip/phone/PipMenuActivity$3;
    }
.end annotation


# static fields
.field private static final DISABLED_ACTION_ALPHA:F = 0.54f

.field private static final DISMISS_BACKGROUND_ALPHA:F = 0.6f

.field private static final INITIAL_DISMISS_DELAY:J = 0xdacL

.field private static final MENU_BACKGROUND_ALPHA:F = 0.3f

.field private static final MENU_FADE_DURATION:J = 0x7dL

.field public static final MESSAGE_ANIMATION_ENDED:I = 0x6

.field public static final MESSAGE_HIDE_MENU:I = 0x3

.field public static final MESSAGE_POKE_MENU:I = 0x2

.field public static final MESSAGE_SHOW_MENU:I = 0x1

.field public static final MESSAGE_UPDATE_ACTIONS:I = 0x4

.field public static final MESSAGE_UPDATE_DISMISS_FRACTION:I = 0x5

.field private static final POST_INTERACTION_DISMISS_DELAY:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "PipMenuActivity"


# instance fields
.field private final mActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/app/RemoteAction;",
            ">;"
        }
    .end annotation
.end field

.field private mActionsGroup:Landroid/widget/LinearLayout;

.field private mAllowMenuTimeout:Z

.field private mAllowTouches:Z

.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mBetweenActionPaddingLand:I

.field private mDismissButton:Landroid/view/View;

.field private mDownDelta:Landroid/graphics/PointF;

.field private mDownPosition:Landroid/graphics/PointF;

.field private mExpandButton:Landroid/widget/ImageView;

.field private final mFinishRunnable:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;

.field private mMenuBgUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mMenuContainer:Landroid/view/View;

.field private mMenuContainerAnimator:Landroid/animation/AnimatorSet;

.field private mMenuState:I

.field private mMessenger:Landroid/os/Messenger;

.field private mToControllerMessenger:Landroid/os/Messenger;

.field private mTouchState:Lcom/android/systemui/pip/phone/PipTouchState;

.field private mViewConfig:Landroid/view/ViewConfiguration;

.field private mViewRoot:Landroid/view/View;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/pip/phone/PipMenuActivity;)Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/pip/phone/PipMenuActivity;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf3
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/pip/phone/PipMenuActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->cancelDelayedFinish()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/pip/phone/PipMenuActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->hideMenu()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/pip/phone/PipMenuActivity;J)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/pip/phone/PipMenuActivity;->repostDelayedFinish(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/pip/phone/PipMenuActivity;Landroid/graphics/Rect;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/pip/phone/PipMenuActivity;->setActions(Landroid/graphics/Rect;Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/pip/phone/PipMenuActivity;ILandroid/graphics/Rect;Landroid/graphics/Rect;ZZ)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/android/systemui/pip/phone/PipMenuActivity;->showMenu(ILandroid/graphics/Rect;Landroid/graphics/Rect;ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/pip/phone/PipMenuActivity;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->updateDismissFraction(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    new-instance v0, Lcom/android/systemui/pip/phone/PipMenuActivity$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/pip/phone/PipMenuActivity$1;-><init>(Lcom/android/systemui/pip/phone/PipMenuActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lcom/android/systemui/pip/phone/PipMenuActivity$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/pip/phone/PipMenuActivity$2;-><init>(Lcom/android/systemui/pip/phone/PipMenuActivity;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    new-instance v0, Lcom/android/systemui/pip/phone/PipMenuActivity$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/pip/phone/PipMenuActivity$3;-><init>(Lcom/android/systemui/pip/phone/PipMenuActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    return-void
.end method

.method private cancelDelayedFinish()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dismissPip()V
    .registers 3

    new-instance v0, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$5;

    invoke-direct {v0, p0}, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$5;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->hideMenu(Ljava/lang/Runnable;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private expandPip()V
    .registers 3

    new-instance v0, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$6;

    invoke-direct {v0, p0}, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$6;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->hideMenu(Ljava/lang/Runnable;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hideMenu()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->hideMenu(Ljava/lang/Runnable;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hideMenu(Ljava/lang/Runnable;Z)V
    .registers 12

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    if-eqz v0, :cond_6d

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->cancelDelayedFinish()V

    if-eqz p2, :cond_10

    invoke-direct {p0, v5}, Lcom/android/systemui/pip/phone/PipMenuActivity;->notifyMenuStateChange(I)V

    :cond_10
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@175
    nop

    move-result v3

    aput v3, v2, v5

    aput v8, v2, v6

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v7, [F

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@175
    nop

    move-result v4

    aput v4, v3, v5

    aput v8, v3, v6

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x120
    nop

    new-array v3, v7, [Landroid/animation/Animator;

    aput-object v0, v3, v5

    aput-object v1, v3, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@57
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const-wide/16 v2, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@59
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    new-instance v1, Lcom/android/systemui/pip/phone/PipMenuActivity$5;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/pip/phone/PipMenuActivity$5;-><init>(Lcom/android/systemui/pip/phone/PipMenuActivity;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :goto_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_6c
.end method

.method static synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivity_12814(Lcom/android/systemui/recents/events/component/HidePipMenuEvent;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivity_18581(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    const/4 v0, 0x1

    return v0
.end method

.method static synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivity_20235(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .registers 3

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@72
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@820
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivity_20566(Landroid/app/RemoteAction;Landroid/view/View;)V
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop
    :try_end_7
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_7} :catch_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_8
    move-exception v0

    const-string/jumbo v1, "PipMenuActivity"

    const-string/jumbo v2, "Failed to send action"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7
.end method

.method private minimizePip()V
    .registers 3

    const-string/jumbo v0, "Could not notify controller to minimize PIP"

    const/16 v1, 0x66

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->sendEmptyMessage(ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyActivityCallback(Landroid/os/Messenger;)V
    .registers 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x68

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x18
    nop

    const-string/jumbo v1, "Could not notify controller of activity finished"

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->sendMessage(Landroid/os/Message;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyMenuStateChange(I)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x13c
    nop

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x28
    nop

    const-string/jumbo v1, "Could not notify controller of PIP menu visibility"

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->sendMessage(Landroid/os/Message;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyRegisterInputConsumer()V
    .registers 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x69

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    const-string/jumbo v1, "Could not notify controller to register input consumer"

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->sendMessage(Landroid/os/Message;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyUnregisterInputConsumer()V
    .registers 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x6a

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    const-string/jumbo v1, "Could not notify controller to unregister input consumer"

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->sendMessage(Landroid/os/Message;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private repostDelayedFinish(J)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sendEmptyMessage(ILjava/lang/String;)V
    .registers 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x38
    nop

    invoke-direct {p0, v0, p2}, Lcom/android/systemui/pip/phone/PipMenuActivity;->sendMessage(Landroid/os/Message;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sendMessage(Landroid/os/Message;Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_a} :catch_b

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_b
    move-exception v0

    const-string/jumbo v1, "PipMenuActivity"

    invoke-static {v1, p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a
.end method

.method private setActions(Landroid/graphics/Rect;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Ljava/util/List",
            "<",
            "Landroid/app/RemoteAction;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->updateActionViews(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showMenu(ILandroid/graphics/Rect;Landroid/graphics/Rect;ZZ)V
    .registers 15

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x2

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0xf2
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    if-eq v0, p1, :cond_95

    if-eqz p5, :cond_8d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    if-eq v0, v7, :cond_13

    if-ne p1, v7, :cond_8b

    :cond_13
    move v0, v1

    :goto_14
    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->cancelDelayedFinish()V

    invoke-direct {p0, p2}, Lcom/android/systemui/pip/phone/PipMenuActivity;->updateActionViews(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_27
    invoke-direct {p0, p1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->notifyMenuStateChange(I)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v7, [F

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@175
    nop

    move-result v5

    aput v5, v4, v2

    aput v8, v4, v1

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x100
    nop

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v7, [F

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@175
    nop

    move-result v6

    aput v6, v5, v2

    aput v8, v5, v1

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    if-ne p1, v7, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x120
    nop

    new-array v5, v7, [Landroid/animation/Animator;

    aput-object v0, v5, v2

    aput-object v3, v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@57
    nop

    :goto_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const-wide/16 v2, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@59
    nop

    if-eqz p4, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    new-instance v1, Lcom/android/systemui/pip/phone/PipMenuActivity$4;

    invoke-direct {v1, p0}, Lcom/android/systemui/pip/phone/PipMenuActivity$4;-><init>(Lcom/android/systemui/pip/phone/PipMenuActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :goto_8a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8b
    move v0, v2

    goto :goto_14

    :cond_8d
    move v0, v2

    goto :goto_14

    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@53
    nop

    goto :goto_6b

    :cond_95
    if-eqz p4, :cond_9c

    const-wide/16 v0, 0x7d0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->repostDelayedFinish(J)V

    :cond_9c
    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->notifyUnregisterInputConsumer()V

    goto :goto_8a
.end method

.method private showPipMenu()V
    .registers 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x6b

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    const-string/jumbo v1, "Could not notify controller to show PIP menu"

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->sendMessage(Landroid/os/Message;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateActionViews(Landroid/graphics/Rect;)V
    .registers 11

    const/4 v4, 0x1

    const/4 v3, 0x0

    const v0, 0x7f140328

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f140329

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@218
    nop

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk;

    invoke-direct {v2}, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@709
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf4
    nop

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x13c
    nop

    if-ne v2, v4, :cond_2d

    :cond_28
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    if-eqz v1, :cond_ee

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    :goto_38
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xf4
    nop

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_57

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    const v5, 0x7f0400fc

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v1, v3}, vtable@19
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@798
    nop

    goto :goto_38

    :cond_57
    move v1, v3

    :goto_58
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@838
    nop

    move-result v2

    if-ge v1, v2, :cond_78

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf4
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_75

    move v2, v3

    :goto_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@761
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    :cond_75
    const/16 v2, 0x8

    goto :goto_6f

    :cond_78
    if-eqz p1, :cond_e6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    if-le v1, v2, :cond_e4

    :goto_84
    move v5, v3

    :goto_85
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_ee

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/RemoteAction;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@837
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v6

    new-instance v7, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$1;

    invoke-direct {v7, v2}, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p0, v7, v8}, vtable@26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@641
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v6

    if-eqz v6, :cond_c0

    new-instance v6, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$3;

    invoke-direct {v6, v1}, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@698
    nop

    :cond_c0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@651
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_e8

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_cf
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_ec

    if-lez v5, :cond_ec

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x138
    nop

    :goto_de
    #disallowed odex opcode
    #iput-quick v2, v1, field@0x1c
    nop

    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_85

    :cond_e4
    move v4, v3

    goto :goto_84

    :cond_e6
    move v4, v3

    goto :goto_84

    :cond_e8
    const v1, 0x3f0a3d71    # 0.54f

    goto :goto_cf

    :cond_ec
    move v2, v3

    goto :goto_de

    :cond_ee
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e0404

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e0409

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@581
    nop

    goto/16 :goto_2c
.end method

.method private updateDismissFraction(F)V
    .registers 7

    const/high16 v4, 0x437f0000    # 255.0f

    const v3, 0x3f19999a    # 0.6f

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x13c
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_26

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    mul-float v1, v3, p1

    add-float/2addr v0, v1

    mul-float/2addr v0, v4

    float-to-int v0, v0

    :goto_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x13c
    nop

    const/4 v2, 0x1

    if-ne v1, v2, :cond_30

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    :cond_30
    mul-float v0, p1, v3

    mul-float/2addr v0, v4

    float-to-int v0, v0

    goto :goto_20
.end method

.method private updateFromIntent(Landroid/content/Intent;)V
    .registers 8

    const/4 v5, 0x0

    const-string/jumbo v0, "messenger"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Messenger;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    if-nez v0, :cond_1d

    const-string/jumbo v0, "PipMenuActivity"

    const-string/jumbo v1, "Controller messenger is null. Stopping."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->notifyActivityCallback(Landroid/os/Messenger;)V

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@38
    nop

    const-string/jumbo v0, "actions"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/content/pm/ParceledListSlice;

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    invoke-interface {v1}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_42
    const-string/jumbo v0, "menu_state"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v5}, vtable@47
    nop

    move-result v1

    if-eqz v1, :cond_70

    const-string/jumbo v0, "stack_bounds"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    const-string/jumbo v0, "movement_bounds"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const-string/jumbo v0, "allow_timeout"

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@22
    nop

    move-result v4

    const-string/jumbo v0, "resize_menu_on_show"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v5}, vtable@22
    nop

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/pip/phone/PipMenuActivity;->showMenu(ILandroid/graphics/Rect;Landroid/graphics/Rect;ZZ)V

    :cond_70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-nez v0, :cond_a

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_60

    :cond_11
    :goto_11
    :pswitch_11
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_16
    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->hideMenu()V

    goto :goto_11

    :pswitch_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@17
    nop

    goto :goto_11

    :pswitch_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    sub-float/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_11

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->notifyRegisterInputConsumer()V

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->cancelDelayedFinish()V

    goto :goto_11

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_11
        :pswitch_2d
        :pswitch_11
        :pswitch_16
    .end packed-switch
.end method

.method public finish()V
    .registers 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->notifyActivityCallback(Landroid/os/Messenger;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@381
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivity_12776(Lcom/android/systemui/recents/events/component/HidePipMenuEvent;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    new-instance v1, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$7;

    invoke-direct {v1, p1}, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$7;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivity_23692()V
    .registers 3

    const-string/jumbo v0, "Could not notify controller to expand PIP"

    const/16 v1, 0x65

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->sendEmptyMessage(ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivity_24250()V
    .registers 3

    const-string/jumbo v0, "Could not notify controller to dismiss PIP"

    const/16 v1, 0x67

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->sendEmptyMessage(ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivity_7407()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->showPipMenu()V

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->expandPip()V

    goto :goto_8
.end method

.method synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivity_8114(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_36

    :cond_d
    :goto_d
    return v2

    :pswitch_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    :cond_1b
    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->expandPip()V

    goto :goto_d

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    if-ne v0, v2, :cond_d

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->showPipMenu()V

    goto :goto_d

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    goto :goto_d

    nop

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method

.method synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivity_9412(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->dismissPip()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/component/HidePipMenuEvent;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    new-instance v0, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$9;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->hideMenu(Ljava/lang/Runnable;Z)V

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    const/4 v4, 0x0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    new-instance v0, Lcom/android/systemui/pip/phone/PipTouchState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    new-instance v3, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$8;

    invoke-direct {v3, p0}, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$8;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/pip/phone/PipTouchState;-><init>(Landroid/view/ViewConfiguration;Landroid/os/Handler;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const/high16 v1, 0x20040000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0400fd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    const v0, 0x7f140230

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x134
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    const v0, 0x7f140327

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    new-instance v1, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$4;

    invoke-direct {v1, p0}, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    const v0, 0x7f14032b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    new-instance v1, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/pip/phone/-$Lambda$zhGzj57RCvU7cfDWUs39QAoQ-gk$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    const v0, 0x7f14032a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0406

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x138
    nop

    const v0, 0x7f1402a2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->updateFromIntent(Landroid/content/Intent;)V

    const v0, 0x7f0b04f0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@442
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@416
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->notifyActivityCallback(Landroid/os/Messenger;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->updateFromIntent(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPictureInPictureModeChanged(Z)V
    .registers 2

    if-nez p1, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->cancelDelayedFinish()V

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserInteraction()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x7d0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->repostDelayedFinish(J)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onUserLeaveHint()V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->hideMenu()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
