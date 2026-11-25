.class Lcom/android/keyguard/KeyguardHostView$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/KeyguardHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/KeyguardHostView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/KeyguardHostView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDevicePolicyManagerStateChanged(I)V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardHostView"

    const-string/jumbo v1, "onDevicePolicyManagerStateChanged"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get1(Lcom/android/keyguard/KeyguardHostView;)Lcom/android/keyguard/KeyguardPagedView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1010
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDeviceProvisioned()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardHostView"

    const-string/jumbo v1, "onDeviceProvisioned"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get1(Lcom/android/keyguard/KeyguardHostView;)Lcom/android/keyguard/KeyguardPagedView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1011
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFaceUnlockCheckReturn(II)V
    .registers 11

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p1, v2, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@966
    nop

    :cond_9
    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get1(Lcom/android/keyguard/KeyguardHostView;)Lcom/android/keyguard/KeyguardPagedView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1031
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    const/4 v0, 0x2

    if-ne p1, v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get1(Lcom/android/keyguard/KeyguardHostView;)Lcom/android/keyguard/KeyguardPagedView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1020
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@966
    nop

    goto :goto_9

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@291
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    instance-of v3, v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_52

    nop

    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x38
    nop

    const-wide/16 v6, 0x1770

    cmp-long v0, v4, v6

    if-nez v0, :cond_52

    move v0, v1

    :goto_41
    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->userActivity()V

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@966
    nop

    goto :goto_9

    :cond_52
    move v0, v2

    goto :goto_41
.end method

.method public onFingerprintAuthFailed(II)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->userActivity()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@966
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintAuthenticated(I)V
    .registers 6

    const/4 v3, 0x0

    const-string/jumbo v0, "KeyguardHostView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onFingerprintAuthenticated userId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@966
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLeatherCoveredStateChange(Z)V
    .registers 5

    if-eqz p1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/keyguard/KeyguardHostView;->-set0(Lcom/android/keyguard/KeyguardHostView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get2(Lcom/android/keyguard/KeyguardHostView;)Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

    move-result-object v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get2(Lcom/android/keyguard/KeyguardHostView;)Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPictorialSwitchChanged()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get1(Lcom/android/keyguard/KeyguardHostView;)Lcom/android/keyguard/KeyguardPagedView;

    move-result-object v0

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get0(Lcom/android/keyguard/KeyguardHostView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isDefaultKeyguardInSettings(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-eq v0, v1, :cond_33

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "KeyguardHostView"

    const-string/jumbo v1, "onPictorialSwitchChanged, isDefaultKeyguard changed."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get1(Lcom/android/keyguard/KeyguardHostView;)Lcom/android/keyguard/KeyguardPagedView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1018
    nop

    :cond_32
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get0(Lcom/android/keyguard/KeyguardHostView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@109
    nop

    goto :goto_32
.end method

.method public onSystemRebooted()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get1(Lcom/android/keyguard/KeyguardHostView;)Lcom/android/keyguard/KeyguardPagedView;

    move-result-object v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get1(Lcom/android/keyguard/KeyguardHostView;)Lcom/android/keyguard/KeyguardPagedView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1017
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTrustGrantedWithFlags(II)V
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    if-eq p2, v2, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@392
    nop

    move-result v2

    if-nez v2, :cond_12

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/KeyguardHostView;->-wrap0(Lcom/android/keyguard/KeyguardHostView;)Z

    move-result v3

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_44

    move v2, v0

    :goto_1d
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_46

    :goto_21
    if-nez v2, :cond_25

    if-eqz v0, :cond_43

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2c4
    nop

    invoke-interface {v2}, Lcom/android/keyguard/ViewMediatorCallback;->isScreenOn()Z

    move-result v2

    if-eqz v2, :cond_48

    if-nez v3, :cond_33

    if-eqz v0, :cond_48

    :cond_33
    if-nez v3, :cond_3e

    const-string/jumbo v0, "KeyguardHostView"

    const-string/jumbo v2, "TrustAgent dismissed Keyguard."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@964
    nop

    :cond_43
    :goto_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    move v2, v1

    goto :goto_1d

    :cond_46
    move v0, v1

    goto :goto_21

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->playTrustedSound()V

    goto :goto_43
.end method

.method public onUserSwitchComplete(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public restoreToZeroPosition()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardHostView;->-get1(Lcom/android/keyguard/KeyguardHostView;)Lcom/android/keyguard/KeyguardPagedView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1030
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
