.class public Lcom/android/keyguard/sliding/KeyguardChargingContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/KeyguardChargingContainer$1;
    }
.end annotation


# static fields
.field public static final STATE_VOOC_ANIM_CANCEL:I = 0x1

.field public static final STATE_VOOC_ANIM_PAUSE_AND_HIDE:I = 0x5

.field public static final STATE_VOOC_ANIM_PAUSE_ONLY:I = 0x4

.field public static final STATE_VOOC_ANIM_START_FROM_LEVEL:I = 0x2

.field public static final STATE_VOOC_ANIM_START_FROM_LOGO:I = 0x0

.field public static final STATE_VOOC_ANIM_START_FROM_STREAM:I = 0x3

.field public static final STATE_VOOC_LEVEL_UPDATE:I = 0x6

.field private static final TAG:Ljava/lang/String; = "KeyguardChargingContainer"


# instance fields
.field protected mBatteryLevel:I

.field protected mFlashCharging:Z

.field protected mHostCallback:Lcom/android/keyguard/base/HostCallback;

.field private mLockScreenUtils:Lcom/android/keyguard/utils/LockScreenUtils;

.field protected mScreenOn:Z

.field private mUpdateMonitorCallbacks:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/sliding/KeyguardChargingContainer;)Lcom/android/keyguard/utils/LockScreenUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a5
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a4
    nop

    const/16 v0, 0x64

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    new-instance v0, Lcom/android/keyguard/sliding/KeyguardChargingContainer$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/KeyguardChargingContainer$1;-><init>(Lcom/android/keyguard/sliding/KeyguardChargingContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    invoke-static {p1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected cancelAnimAll()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected clean()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isPictorialOnlineSeen()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public isSuperVoocCharging()Z
    .registers 2

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    return v0
.end method

.method public maybeUpdateFlashInteraction(I)V
    .registers 6

    const/4 v1, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "KeyguardChargingContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "maybeUpdateFlashInteraction "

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

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@147
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v2

    if-eq p1, v1, :cond_31

    const/4 v0, 0x5

    if-ne p1, v0, :cond_61

    :cond_31
    move v0, v1

    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v3

    if-eqz v3, :cond_68

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result v3

    if-nez v3, :cond_68

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    move-result v2

    :goto_42
    if-eqz v2, :cond_6a

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_55

    const-string/jumbo v0, "KeyguardChargingContainer"

    const-string/jumbo v1, "should not update FlashInteraction, return."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    const/4 v0, 0x2

    if-eq p1, v0, :cond_5b

    const/4 v0, 0x6

    if-ne p1, v0, :cond_60

    :cond_5b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@972
    nop

    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    const/4 v0, 0x4

    if-ne p1, v0, :cond_66

    move v0, v1

    goto :goto_32

    :cond_66
    const/4 v0, 0x0

    goto :goto_32

    :cond_68
    move v2, v1

    goto :goto_42

    :cond_6a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_72

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@971
    nop

    :cond_71
    :goto_71
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_72
    if-ne p1, v1, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@971
    nop

    goto :goto_71
.end method

.method public onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "KeyguardChargingContainer"

    const-string/jumbo v1, "onDetachedFromWindow"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a5
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@965
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a5
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@965
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWindowFocusChanged(Z)V
    .registers 5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v1, "KeyguardChargingContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_3d

    const-string/jumbo v0, "window focused"

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a5
    nop

    if-eqz v0, :cond_41

    const-string/jumbo v0, ", screen on"

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-eqz p1, :cond_45

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a5
    nop

    if-eqz v0, :cond_45

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@965
    nop

    :goto_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    const-string/jumbo v0, "window unfocused"

    goto :goto_14

    :cond_41
    const-string/jumbo v0, ", screen off"

    goto :goto_1f

    :cond_45
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@965
    nop

    goto :goto_3c
.end method

.method public setHostCallback(Lcom/android/keyguard/base/HostCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startAnimAll(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startAnimChargingOnly(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateFlashInteraction(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateHand(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
