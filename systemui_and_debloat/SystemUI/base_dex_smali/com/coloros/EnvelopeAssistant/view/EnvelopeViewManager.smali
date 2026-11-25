.class public Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$1;,
        Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$2;,
        Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$3;,
        Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$4;,
        Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$5;
    }
.end annotation


# static fields
.field private static final ANIM_TIME:J = 0xc8L

.field private static final DELAY_REMOVE_HEAD_UP_VIEW_TIME:I = 0x1388


# instance fields
.field private mCallBack:Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$CallBack;

.field private mClicked:Z

.field private mContent:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mCurrentUid:I

.field private mEncrypted:Z

.field private mEnvelopeFrame:Landroid/widget/FrameLayout;

.field private mEnvelopeHeadUpVisible:Z

.field private mHandler:Landroid/os/Handler;

.field private mHeadUpView:Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView;

.field private mHeadUpViewLand:Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView;

.field private mInAlphaAnim:Landroid/animation/ValueAnimator;

.field private mInAnimatorRunning:Z

.field private mInAnimatorSet:Landroid/animation/AnimatorSet;

.field private mInTranslateAnim:Landroid/animation/ValueAnimator;

.field private mIsLandOutAnimation:Z

.field private mIsLandScapeWindow:Z

.field private mLock:Ljava/lang/Object;

.field private mOutAlphaAnim:Landroid/animation/ValueAnimator;

.field private mOutAnimatorRunning:Z

.field private mOutAnimatorSet:Landroid/animation/AnimatorSet;

.field private mOutLandTranslateAnim:Landroid/animation/ValueAnimator;

.field private mOutTranslateAnim:Landroid/animation/ValueAnimator;

.field private mPendingIntent:Landroid/app/PendingIntent;

.field private mPortraitScreenHeight:I

.field private mPortraitScreenWidth:I

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private mRegistered:Z

.field private mRemoveHeadUpViewRunnable:Ljava/lang/Runnable;

.field private mShowHeadUpViewRunnable:Ljava/lang/Runnable;

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mTitle:Ljava/lang/String;

.field private mUpdateHeadUpViewRunnable:Ljava/lang/Runnable;

.field private mWindowManager:Landroid/view/WindowManager;

.field private mWindowParams:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method static synthetic -get0(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/widget/FrameLayout;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x76
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Ljava/lang/Object;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/app/PendingIntent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/view/WindowManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/view/WindowManager$LayoutParams;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x77
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x78
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x7a
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->addWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->applyViewAndParams(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->pipReply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->playInAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->playOutAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->removeWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->setClicked(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->splitScreenReply(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->updateViewVisibility(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 6

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x76
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x79
    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x77
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x7a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x75
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x7b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x78
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$1;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$1;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$2;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$2;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$3;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$3;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$4;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$4;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$5;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$5;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->initViewAndParams()V

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->initAnimation()V

    return-void
.end method

.method private addWindow()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x76
    nop

    if-nez v0, :cond_25

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x76
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    invoke-direct {p0, v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->updateViewVisibility(I)V

    invoke-direct {p0, v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->applyViewAndParams(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_27

    :cond_25
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_27
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private applyViewAndParams(I)V
    .registers 8

    const v3, 0x7f14013c

    const v2, 0x7f14009d

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_99

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const v3, 0x7f14013b

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    if-nez v0, :cond_88

    const v0, 0x7f0209da

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@825
    nop

    :cond_3d
    :goto_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e017f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e017a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e017c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e017d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/16 v1, 0x33

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    :goto_87
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_88
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    const/16 v1, 0x3e7

    if-ne v0, v1, :cond_3d

    const v0, 0x7f0209d9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@825
    nop

    goto :goto_3d

    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f14013e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    const v4, 0x7f14013f

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x75
    nop

    if-eqz v2, :cond_d5

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    :cond_d5
    invoke-direct {p0, v3, v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->updateReplyButton(Landroid/widget/Button;Landroid/widget/LinearLayout;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v1, -0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e017b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/16 v1, 0x31

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    goto :goto_87
.end method

.method private initAnimation()V
    .registers 7

    const-wide/16 v4, 0xc8

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_126

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$6;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$6;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-array v0, v2, [F

    fill-array-data v0, :array_12e

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw$1;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$7;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$7;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$8;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$8;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-array v0, v2, [F

    fill-array-data v0, :array_136

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw$2;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$9;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$9;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-array v0, v2, [F

    fill-array-data v0, :array_13e

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw$3;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$10;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$10;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-array v0, v2, [F

    fill-array-data v0, :array_146

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw$4;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw$4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$11;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$11;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$12;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$12;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_126
    .array-data 4
        -0x3d380000    # -100.0f
        0x0
    .end array-data

    :array_12e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_136
    .array-data 4
        0x0
        -0x3d380000    # -100.0f
    .end array-data

    :array_13e
    .array-data 4
        0x0
        0x43fa0000    # 500.0f
    .end array-data

    :array_146
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private initViewAndParams()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    monitor-enter v1

    :try_start_3
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/16 v2, 0x7de

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const v2, 0x1840728

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const-string/jumbo v2, "ColorOSEnvelopeHeadUpView"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f04003d

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v2, 0x7f140139

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@993
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v2, 0x7f14013a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@993
    nop
    :try_end_74
    .catchall {:try_start_3 .. :try_end_74} :catchall_76

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_76
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private pipReply()V
    .registers 7

    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@17
    nop

    move-result v2

    if-ne v2, v1, :cond_3d

    :try_start_f
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x68
    nop

    invoke-static {v3}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v3

    const-string/jumbo v4, "com.tencent.mm"

    invoke-interface {v1, v2, v0, v3, v4}, Landroid/app/IActivityManager;->startActivityForFreeform(Landroid/content/Intent;Landroid/os/Bundle;ILjava/lang/String;)I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_31} :catch_32

    :cond_31
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_32
    move-exception v0

    const-string/jumbo v1, "EnvelopeNotificationManager"

    const-string/jumbo v2, "pipReply wrong"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_31

    :cond_3d
    if-ne v2, v3, :cond_31

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v2

    const-string/jumbo v3, "com.tencent.mm"

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x68
    nop

    invoke-static {v4}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v4

    const/16 v5, 0x3e7

    if-ne v4, v5, :cond_53

    move v0, v1

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@33
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, v0, v4}, vtable@21
    nop

    goto :goto_31
.end method

.method private playInAnimation()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x77
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private playOutAnimation()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7a
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    :goto_1a
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_1a
.end method

.method private removeWindow()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x76
    nop

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x76
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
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

.method private setClicked(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    monitor-enter v0

    :try_start_3
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x74
    nop
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private shouldShowFloatReply()Z
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-class v2, Lcom/coloros/edgepanel/EdgePanelUI;

    invoke-static {v0, v2}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/EdgePanelUI;

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    :goto_17
    if-nez v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    return v1

    :cond_28
    move v0, v1

    goto :goto_17

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    const-string/jumbo v2, "com.tencent.mm"

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_3c

    return v1

    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_43

    return v1

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_52

    :cond_51
    return v1

    :cond_52
    const/4 v0, 0x1

    return v0

    :cond_54
    move v0, v1

    goto :goto_17
.end method

.method private shouldSuppress()Z
    .registers 4

    const/4 v2, 0x1

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_19

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "suppress for call"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_19
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_31

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "suppress for clock"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_4c

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "suppress for screen off"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_4c
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_60

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "suppress for keyguard"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_60
    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isInChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_70

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "suppress for children mode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_70
    const/4 v0, 0x0

    return v0
.end method

.method private showHeadUpView(Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;IZ)V
    .registers 13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    monitor-enter v1

    :try_start_c
    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x75
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x76
    nop

    if-eqz v0, :cond_1f

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->updateHeadUpView()V
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_30

    :goto_1d
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    :try_start_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    const-wide/16 v4, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v5}, vtable@32
    nop
    :try_end_2f
    .catchall {:try_start_1f .. :try_end_2f} :catchall_30

    goto :goto_1d

    :catchall_30
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private splitScreenReply(Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@307
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateHeadUpView()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateReplyButton(Landroid/widget/Button;Landroid/widget/LinearLayout;)V
    .registers 7

    const/4 v3, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@761
    nop

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->shouldShowFloatReply()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f0b04dc

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1052
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$13;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$13;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@698
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, "com.tencent.mm"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f0b04dd

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1052
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$14;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$14;-><init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@698
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@698
    nop

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateViewVisibility(I)V
    .registers 5

    const/16 v2, 0x8

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_10
.end method


# virtual methods
.method public isClickHeadUp()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop

    return v0
.end method

.method synthetic lambda$-com_coloros_EnvelopeAssistant_view_EnvelopeViewManager_11521(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@756
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_coloros_EnvelopeAssistant_view_EnvelopeViewManager_12537(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@755
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_coloros_EnvelopeAssistant_view_EnvelopeViewManager_13524(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_coloros_EnvelopeAssistant_view_EnvelopeViewManager_8779(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@756
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_coloros_EnvelopeAssistant_view_EnvelopeViewManager_9753(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onReceiveEnvelope(Landroid/app/Notification;IIZZ)V
    .registers 13

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->setClicked(Z)V

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->shouldSuppress()Z

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    const-string/jumbo v1, "android.title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    const-string/jumbo v2, "android.text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-ne p2, v6, :cond_a2

    if-nez p5, :cond_30

    invoke-static {v3}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;->isWechatEncrypted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_78

    :cond_30
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_5d

    const-string/jumbo v0, "EnvelopeNotificationManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onReceiveEnvelope: needEncrypted:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", WechatEncrypted:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {v3}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;->isWechatEncrypted(Ljava/lang/String;)Z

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

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b06cf

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0b06ce

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v3

    :goto_6f
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x1c
    nop

    move-object v0, p0

    move v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->showHeadUpView(Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_78
    if-eqz p4, :cond_9c

    invoke-static {v3}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;->extractUserName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;->extractContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v3, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    move v6, p5

    goto :goto_6f

    :cond_9c
    invoke-static {v3}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;->extractContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v6, p5

    goto :goto_6f

    :cond_a2
    move v6, p5

    goto :goto_6f
.end method

.method public registerScreenOffReceiver()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7b
    nop

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7b
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v2, "android.intent.action.SCREEN_OFF"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@125
    nop
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1e

    :cond_1c
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1e
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public removeHeadUpViewImmediately()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unRegisterScreenOffReceiver()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7b
    nop

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@179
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
