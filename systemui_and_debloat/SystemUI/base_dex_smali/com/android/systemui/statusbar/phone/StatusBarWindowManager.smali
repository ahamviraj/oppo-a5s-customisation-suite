.class public Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/RemoteInputController$Callback;
.implements Lcom/android/systemui/Dumpable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$OtherwisedCollapsedListener;,
        Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "StatusBarWindowManager"


# instance fields
.field private final mActivityManager:Landroid/app/IActivityManager;

.field private mBarHeight:I

.field private final mContext:Landroid/content/Context;

.field private final mCurrentState:Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;

.field private mHasTopUi:Z

.field private mHasTopUiChanged:Z

.field private final mKeyguardScreenRotation:Z

.field private mListener:Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$OtherwisedCollapsedListener;

.field private mLp:Landroid/view/WindowManager$LayoutParams;

.field private mLpChanged:Landroid/view/WindowManager$LayoutParams;

.field private final mScreenBrightnessDoze:F

.field private mStatusBarView:Landroid/view/View;

.field private final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;-><init>(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    const-string/jumbo v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->shouldEnableKeyguardScreenRotation()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    const v0, 0x3b808081

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    return-void
.end method

.method private adjustScreenOrientation(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 4

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;->-wrap0(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)Z

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x7c
    nop

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x7c
    nop

    goto :goto_f

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x7c
    nop

    goto :goto_f
.end method

.method private apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->applyKeyguardFlags(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->applyForceStatusBarVisibleFlag(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->applyFocusableFlag(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->adjustScreenOrientation(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->applyHeight(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->applyUserActivityTimeout(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->applyInputFeatures(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->applyFitsSystemWindows(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->applyModalFlag(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->applyBrightness(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->applyHasTopUi(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_34
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31
    nop

    if-eq v0, v1, :cond_45

    :try_start_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31
    nop

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->setHasTopUi(Z)V
    :try_end_41
    .catch Landroid/os/RemoteException; {:try_start_3a .. :try_end_41} :catch_46

    :goto_41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_46
    move-exception v0

    const-string/jumbo v1, "StatusBarWindowManager"

    const-string/jumbo v2, "Failed to call setHasTopUi"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_41
.end method

.method private applyBrightness(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x10
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xb4
    nop

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/high16 v1, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xb4
    nop

    goto :goto_a
.end method

.method private applyFitsSystemWindows(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 4

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;->-wrap0(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@213
    nop

    move-result v1

    if-eq v1, v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@654
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@574
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyFocusableFlag(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 5

    const v2, -0x20001

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x1d
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x19
    nop

    :goto_9
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0xd
    nop

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x17
    nop

    if-nez v1, :cond_1d

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x16
    nop

    if-nez v1, :cond_1d

    :cond_15
    sget-boolean v1, Lcom/android/systemui/statusbar/phone/StatusBar;->ENABLE_REMOTE_INPUT:Z

    if-eqz v1, :cond_35

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x1c
    nop

    if-eqz v1, :cond_35

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    and-int/lit8 v1, v1, -0x9

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    and-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x10

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x80
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    const/4 v0, 0x0

    goto :goto_9

    :cond_35
    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;->-wrap0(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)Z

    move-result v1

    if-nez v1, :cond_3d

    if-eqz v0, :cond_4f

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    and-int/lit8 v1, v1, -0x9

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    goto :goto_2c

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    or-int/lit8 v1, v1, 0x8

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    and-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    goto :goto_2c
.end method

.method private applyForceStatusBarVisibleFlag(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x12
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x74
    nop

    or-int/lit16 v1, v1, 0x1000

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x74
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x74
    nop

    and-int/lit16 v1, v1, -0x1001

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x74
    nop

    goto :goto_c
.end method

.method private applyHasTopUi(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->isExpanded(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyHeight(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->isExpanded(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)Z

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x11
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$OtherwisedCollapsedListener;->setWouldOtherwiseCollapse(Z)V

    const/4 v0, 0x1

    :cond_e
    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    goto :goto_15
.end method

.method private applyInputFeatures(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 4

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;->-wrap0(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)Z

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x1b
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x13
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x54
    nop

    or-int/lit8 v1, v1, 0x4

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x54
    nop

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x54
    nop

    and-int/lit8 v1, v1, -0x5

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x54
    nop

    goto :goto_1f
.end method

.method private applyKeyguardFlags(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x18
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x74
    nop

    or-int/lit16 v1, v1, 0x400

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x74
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x74
    nop

    and-int/lit16 v1, v1, -0x401

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x74
    nop

    goto :goto_c
.end method

.method private applyModalFlag(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x14
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    or-int/lit8 v1, v1, 0x20

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    and-int/lit8 v1, v1, -0x21

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    goto :goto_c
.end method

.method private applyUserActivityTimeout(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V
    .registers 6

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;->-wrap0(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)Z

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x1b
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-wide/16 v2, 0x2710

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x38
    nop

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x38
    nop

    goto :goto_17
.end method

.method private isExpanded(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xf
    nop

    if-nez v0, :cond_1b

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;->-wrap0(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)Z

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x1a
    nop

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x15
    nop

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xd
    nop

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x14
    nop

    :goto_18
    return v0

    :cond_19
    const/4 v0, 0x1

    goto :goto_18

    :cond_1b
    const/4 v0, 0x0

    goto :goto_18
.end method

.method private shouldEnableKeyguardScreenRotation()Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const-string/jumbo v1, "lockscreen.rot_override"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_18

    const v1, 0x7f12001a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    :goto_17
    return v0

    :cond_18
    const/4 v0, 0x1

    goto :goto_17
.end method


# virtual methods
.method public add(Landroid/view/View;I)V
    .registers 9

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x1

    const/16 v3, 0x7d0

    const v4, -0x7f7bffb8

    const/4 v5, -0x3

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v1, Landroid/os/Binder;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/16 v1, 0x30

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/16 v1, 0x10

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "StatusBar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "StatusBarWindowManager state:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isShowingWallpaper()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xc
    nop

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onRemoteInputActive(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackdropShowing(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBarHeight(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBouncerShowing(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0xd
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDozing(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0xe
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForceDozeBrightness(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForcePluginOpen(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForceStatusBarVisible(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForceUserActivity(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForceWindowCollapsed(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0xf
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUpShowing(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardFadingAway(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardNeedsInput(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardOccluded(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardShowing(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelExpanded(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x19
    nop

    if-eqz p1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelVisible(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x1a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x1d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQsExpanded(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x1b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStateListener(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$OtherwisedCollapsedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarFocusable(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x1d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarState(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;->apply(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUserActivityTimeout(J)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;->-wrap0(Lcom/android/systemui/statusbar/phone/StatusBarWindowManager$State;)Z

    move-result v0

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1b
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_42

    const-wide/16 v0, 0x1770

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3b

    const-wide/16 v0, 0x7530

    cmp-long v0, p1, v0

    if-gtz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-wide-quick p1, v0, field@0x38
    nop

    :goto_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-wide/16 v2, 0x2710

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x38
    nop

    goto :goto_27

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x38
    nop

    goto :goto_27
.end method
