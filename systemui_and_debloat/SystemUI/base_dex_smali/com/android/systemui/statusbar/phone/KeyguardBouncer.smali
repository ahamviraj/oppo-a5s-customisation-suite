.class public Lcom/android/systemui/statusbar/phone/KeyguardBouncer;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "KeyguardBouncer"


# instance fields
.field private final mCallback:Lcom/android/keyguard/ViewMediatorCallback;

.field private final mContainer:Landroid/view/ViewGroup;

.field private final mContext:Landroid/content/Context;

.field private final mDismissCallbackRegistry:Lcom/android/systemui/keyguard/DismissCallbackRegistry;

.field private final mFalsingManager:Lcom/android/systemui/classifier/FalsingManager;

.field private mKeyguardView:Lcom/android/keyguard/KeyguardHostView;

.field private final mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mOccluded:Z

.field private mRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/keyguard/ViewMediatorCallback;Lcom/android/internal/widget/LockPatternUtils;Landroid/view/ViewGroup;Lcom/android/systemui/keyguard/DismissCallbackRegistry;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/classifier/FalsingManager;->getInstance(Landroid/content/Context;)Lcom/android/systemui/classifier/FalsingManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f1403c4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v1, 0x7f14017b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/KeyguardHostView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@986
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@990
    nop

    return-void
.end method


# virtual methods
.method public dismiss(Z)V
    .registers 4

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@963
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hide(Z)V
    .registers 5

    const/4 v2, 0x4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-ne v0, v2, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_17

    const-string/jumbo v0, "KeyguardBouncer"

    const-string/jumbo v1, "hide"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz p1, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@971
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public interceptMediaKey(Landroid/view/KeyEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@974
    nop

    move-result v0

    return v0
.end method

.method public isFullscreenBouncer()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    if-eqz v2, :cond_17

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@969
    nop

    move-result-object v2

    sget-object v3, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq v2, v3, :cond_14

    sget-object v3, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v2, v3, :cond_15

    :cond_14
    :goto_14
    return v0

    :cond_15
    move v0, v1

    goto :goto_14

    :cond_17
    return v1
.end method

.method public isSecure()Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    move-result-object v1

    sget-object v2, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq v1, v2, :cond_10

    :cond_f
    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public isShowing()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method public needsFullscreenBouncer()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    if-eqz v2, :cond_17

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@969
    nop

    move-result-object v2

    sget-object v3, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq v2, v3, :cond_14

    sget-object v3, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v2, v3, :cond_15

    :cond_14
    :goto_14
    return v0

    :cond_15
    move v0, v1

    goto :goto_14

    :cond_17
    return v1
.end method

.method public notifyDismissCancelled()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "KeyguardBouncer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notifyDismissCancelled isShowing() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mOccluded= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyKeyguardAuthenticated(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@968
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBackPressed()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public onFinishedGoingToSleep()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@977
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFinishedWakingUp()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@976
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurningOn()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedGoingToSleep()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@983
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedWakingUp()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@984
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public prepare()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@994
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Lcom/android/keyguard/base/ResetOptions;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@985
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardHostVisible(Z)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@175
    nop

    move-result v1

    cmpl-float v1, v1, v0

    if-lez v1, :cond_e

    if-eqz p1, :cond_11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    if-nez p1, :cond_11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2f

    const-string/jumbo v1, "KeyguardBouncer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setKeyguardHostVisible visible="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    if-eqz p1, :cond_33

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_33
    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOccluded(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@987
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldDismissOnMenuPressed()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@991
    nop

    move-result v0

    return v0
.end method

.method public show(Z)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show(ZZ)V
    .registers 7

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_35

    const-string/jumbo v0, "KeyguardBouncer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show mOccluded = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", force= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_3b

    if-eqz p2, :cond_45

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@992
    nop

    :cond_45
    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v0

    if-nez v0, :cond_52

    invoke-static {}, Landroid/os/UserManager;->isSplitSystemUser()Z

    move-result v0

    if-eqz v0, :cond_52

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showMessage(Ljava/lang/String;I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@993
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showWithDismissAction(Lcom/android/keyguard/KeyguardHostView$OnDismissAction;Ljava/lang/Runnable;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@988
    nop

    const/4 v0, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startPreHideAnimation(Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@996
    nop

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_9
.end method
