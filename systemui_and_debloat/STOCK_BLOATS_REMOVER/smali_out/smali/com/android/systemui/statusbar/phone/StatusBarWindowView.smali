.class public Lcom/android/systemui/statusbar/phone/StatusBarWindowView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/StatusBarWindowView$1;,
        Lcom/android/systemui/statusbar/phone/StatusBarWindowView$ActionModeCallback2Wrapper;,
        Lcom/android/systemui/statusbar/phone/StatusBarWindowView$LayoutParams;
    }
.end annotation


# static fields
.field public static final DEBUG:Z = false

.field public static final TAG:Ljava/lang/String; = "StatusBarWindowView"


# instance fields
.field private mBrightnessMirror:Landroid/view/View;

.field private mDoubleTapHelper:Lcom/android/systemui/statusbar/phone/DoubleTapHelper;

.field private mDragDownHelper:Lcom/android/systemui/statusbar/DragDownHelper;

.field private mFakeWindow:Landroid/view/Window;

.field private mFalsingManager:Lcom/android/systemui/classifier/FalsingManager;

.field private mFloatingActionMode:Landroid/view/ActionMode;

.field private mFloatingActionModeOriginatingView:Landroid/view/View;

.field private mFloatingToolbar:Lcom/android/internal/widget/FloatingToolbar;

.field private mFloatingToolbarPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mLeftInset:I

.field private mNotificationPanel:Lcom/android/systemui/statusbar/phone/NotificationPanelView;

.field private mRightInset:I

.field private mService:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mStackScrollLayout:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;

.field private mTouchActive:Z

.field private mTouchCancelled:Z

.field private final mTransparentSrcPaint:Landroid/graphics/Paint;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/phone/StatusBarWindowView;)Landroid/view/ActionMode;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/StatusBarWindowView;Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/phone/StatusBarWindowView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView;->cleanupFloatingActionModeViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c8
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$1;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$1;-><init>(Lcom/android/systemui/statusbar/phone/StatusBarWindowView;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@936
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    invoke-static {p1}, Lcom/android/systemui/classifier/FalsingManager;->getInstance(Landroid/content/Context;)Lcom/android/systemui/classifier/FalsingManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/DoubleTapHelper;

    new-instance v2, Lcom/android/systemui/statusbar/phone/-$Lambda$N_OtJ8HKQ17eyDg8Dp9cEYfCWls;

    invoke-direct {v2}, Lcom/android/systemui/statusbar/phone/-$Lambda$N_OtJ8HKQ17eyDg8Dp9cEYfCWls;-><init>()V

    new-instance v3, Lcom/android/systemui/statusbar/phone/-$Lambda$N_OtJ8HKQ17eyDg8Dp9cEYfCWls$1;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$N_OtJ8HKQ17eyDg8Dp9cEYfCWls$1;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/phone/DoubleTapHelper;-><init>(Landroid/view/View;Lcom/android/systemui/statusbar/phone/DoubleTapHelper$ActivationListener;Lcom/android/systemui/statusbar/phone/DoubleTapHelper$DoubleTapListener;Lcom/android/systemui/statusbar/phone/DoubleTapHelper$SlideBackListener;Lcom/android/systemui/statusbar/phone/DoubleTapHelper$DoubleTapLogListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    return-void
.end method

.method private applyMargins()V
    .locals 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$LayoutParams;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x38
    nop

    if-nez v4, :cond_1

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2cc
    nop

    if-ne v4, v5, :cond_0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c8
    nop

    if-eq v4, v5, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@581
    nop

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cleanupFloatingActionModeViews()V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2b0
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2b4
    nop

    :cond_1
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2ac
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createFloatingActionMode(Landroid/view/View;Landroid/view/ActionMode$Callback2;)Landroid/view/ActionMode;
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView;->cleanupFloatingActionModeViews()V

    new-instance v0, Lcom/android/internal/widget/FloatingToolbar;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    invoke-direct {v0, v1}, Lcom/android/internal/widget/FloatingToolbar;-><init>(Landroid/view/Window;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    new-instance v0, Lcom/android/internal/view/FloatingActionMode;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    invoke-direct {v0, v1, p2, p1, v2}, Lcom/android/internal/view/FloatingActionMode;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback2;Landroid/view/View;Lcom/android/internal/widget/FloatingToolbar;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ac
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$2;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$2;-><init>(Lcom/android/systemui/statusbar/phone/StatusBarWindowView;Lcom/android/internal/view/FloatingActionMode;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b4
    nop

    return-object v0
.end method

.method static synthetic lambda$-com_android_systemui_statusbar_phone_StatusBarWindowView_4435(Z)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setHandledFloatingActionMode(Landroid/view/ActionMode;)V
    .locals 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startActionMode(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 4

    const/4 v1, 0x0

    new-instance v2, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$ActionModeCallback2Wrapper;

    invoke-direct {v2, p0, p2}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$ActionModeCallback2Wrapper;-><init>(Lcom/android/systemui/statusbar/phone/StatusBarWindowView;Landroid/view/ActionMode$Callback;)V

    invoke-direct {p0, p1, v2}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView;->createFloatingActionMode(Landroid/view/View;Landroid/view/ActionMode$Callback2;)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView;->setHandledFloatingActionMode(Landroid/view/ActionMode;)V

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public cancelCurrentTouch()V
    .locals 8

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v4, 0x3

    const/4 v7, 0x0

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/16 v1, 0x1002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@126
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d1
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancelExpandHelper()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@956
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@124
    nop

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_2
    return v2

    :cond_3
    move v0, v2

    goto :goto_0

    :sswitch_0
    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@197
    nop

    :cond_4
    return v1

    :sswitch_1
    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    return v2

    :cond_5
    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    move-result v0

    return v0

    :cond_6
    :sswitch_2
    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@229
    nop

    move-result v0

    return v0

    :sswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@133
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/media/session/MediaSessionLegacyHelper;->getHelper(Landroid/content/Context;)Landroid/media/session/MediaSessionLegacyHelper;

    move-result-object v0

    const/high16 v2, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v1}, vtable@19
    nop

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x18 -> :sswitch_3
        0x19 -> :sswitch_3
        0x3e -> :sswitch_2
        0x52 -> :sswitch_1
    .end sparse-switch
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "StatusBarWindowView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "StatusBarEvent--dispatchTouchEvent--ev:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    if-ne v1, v5, :cond_1

    invoke-static {}, Landroid/view/OppoScreenShotUtil;->checkPauseDeliverPointer()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    if-nez v1, :cond_5

    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@991
    nop

    move-result v3

    if-eqz v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1025
    nop

    :cond_2
    if-eqz v1, :cond_6

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_3

    const-string/jumbo v3, "StatusBarWindowView"

    const-string/jumbo v4, "Touch status bar Down!"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d1
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-class v3, Lcom/coloros/edgepanel/EdgePanelUI;

    invoke-static {v0, v3}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/EdgePanelUI;

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    :cond_4
    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d1
    nop

    if-eqz v0, :cond_8

    return v2

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v3

    if-eq v3, v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_7
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d0
    nop

    goto :goto_1

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3, v4}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_9

    return v2

    :cond_9
    if-eqz v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@960
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@133
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_b
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method protected fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@213
    nop

    move-result v2

    if-eqz v2, :cond_5

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    if-ne v2, v3, :cond_0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    if-eq v2, v3, :cond_4

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2cc
    nop

    if-ne v2, v3, :cond_1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c8
    nop

    if-eq v2, v3, :cond_2

    :cond_1
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView;->applyMargins()V

    :cond_2
    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1, v1, v1}, vtable@713
    nop

    :cond_3
    #disallowed odex opcode
    #iput-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x10
    nop

    :goto_1
    return v1

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2cc
    nop

    if-nez v2, :cond_6

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    if-eqz v2, :cond_7

    :cond_6
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView;->applyMargins()V

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    if-nez v2, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    if-eqz v2, :cond_a

    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1, v1, v1}, vtable@713
    nop

    :cond_9
    #disallowed odex opcode
    #iput-quick v1, p1, field@0x14
    nop

    goto :goto_1

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    if-nez v2, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    if-nez v2, :cond_8

    move v0, v1

    goto :goto_2
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@953
    nop

    move-result-object v0

    return-object v0
.end method

.method protected generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    const/4 v1, -0x1

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$LayoutParams;

    invoke-direct {v0, p0, v1, v1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$LayoutParams;-><init>(Lcom/android/systemui/statusbar/phone/StatusBarWindowView;II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@954
    nop

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView$LayoutParams;-><init>(Lcom/android/systemui/statusbar/phone/StatusBarWindowView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBarWindowView_4449()Z
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, p0}, vtable@359
    nop

    const/4 v0, 0x1

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@152
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@342
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@682
    nop

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getInstance()Landroid/view/WindowManagerGlobal;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@763
    nop

    goto :goto_0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0440

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v0, v2}, vtable@713
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2, v2, v2}, vtable@713
    nop

    goto :goto_0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@152
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    sub-int v6, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    sub-int v7, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    int-to-float v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c4
    nop

    move-object v0, p1

    move v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v2, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    int-to-float v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c4
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    int-to-float v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    int-to-float v3, v0

    int-to-float v4, v6

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c4
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v1, v7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    int-to-float v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    int-to-float v3, v0

    int-to-float v4, v6

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c4
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f1403ac

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    const v0, 0x7f1403a8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    const v0, 0x7f1400e1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "StatusBarWindowView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "StatusBarEvent--onInterceptTouchEvent--mService.isDozing():"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@133
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ",pulse:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1005
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@133
    nop

    move-result v1

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1005
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    return v4

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@992
    nop

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@70
    nop

    move-result v1

    if-ne v1, v4, :cond_3

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@127
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@133
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1004
    nop

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    :cond_3
    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@106
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@890
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@890
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    :cond_5
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "StatusBarWindowView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "StatusBarEvent--onTouchEvent--mService.isDozing():"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@133
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ",dragDown:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@133
    nop

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@70
    nop

    move-result v3

    if-ne v3, v1, :cond_1

    xor-int/lit8 v3, v0, 0x1

    if-nez v3, :cond_2

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    if-nez v3, :cond_3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@127
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-static {v3}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result v0

    :cond_3
    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v3

    if-nez v0, :cond_6

    if-eq v3, v1, :cond_5

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@268
    nop

    :cond_6
    return v0

    :cond_7
    move v0, v2

    goto :goto_0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    const v1, 0x7f1400e1

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setDragDownHelper(Lcom/android/systemui/statusbar/DragDownHelper;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setService(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .locals 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    new-instance v0, Lcom/android/systemui/statusbar/DragDownHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/android/systemui/statusbar/DragDownHelper;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/ExpandHelper$Callback;Lcom/android/systemui/statusbar/DragDownHelper$DragDownCallback;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@964
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/statusbar/phone/StatusBarWindowView;->startActionMode(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method
