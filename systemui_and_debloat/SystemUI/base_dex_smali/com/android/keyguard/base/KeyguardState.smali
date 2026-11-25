.class public Lcom/android/keyguard/base/KeyguardState;
.super Ljava/lang/Object;


# static fields
.field private static sInstance:Lcom/android/keyguard/base/KeyguardState;


# instance fields
.field private mCameraHasOpened:Z

.field private mCurrentUserHasTrust:Z

.field private mFlashCharging:Z

.field private mForceOccluded:Z

.field private mHasNormalKeyguard:Z

.field private mHasSecurityKeyguard:Z

.field private mHasService:Z

.field private mHostCallback:Lcom/android/keyguard/base/HostCallback;

.field private mIsAttemptLockout:Z

.field private mIsDefaultKeyguard:Z

.field private mIsExpPictorialSlidingMode:Z

.field private mIsKeyguardCameraSlideMode:Z

.field private mIsKeyguardShowing:Z

.field private mKeyguardDone:Z

.field private mKeyguardLater:Z

.field private mKeyguardTransparent:Z

.field private mLockLaterPendingScreenOn:Z

.field private mNoDismissAction:Z

.field private mNormalKeyguardVisibility:I

.field private mOccluded:Z

.field private mOccludedDelayed:Z

.field private mOpenCameraByKeyguard:Z

.field private mPagedView:Lcom/android/keyguard/KeyguardPagedView;

.field private mPendingLock:Z

.field private mPendingOccluded:Z

.field private mScrollYWhenTouchDown:F

.field private mSecurityModeInSimCard:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

.field private mSmartLockEnable:Z

.field private mStatusBarState:I

.field private mSuperVoocCharging:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getInstance()Lcom/android/keyguard/base/KeyguardState;
    .registers 1

    sget-object v0, Lcom/android/keyguard/base/KeyguardState;->sInstance:Lcom/android/keyguard/base/KeyguardState;

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/keyguard/base/KeyguardState;

    invoke-direct {v0}, Lcom/android/keyguard/base/KeyguardState;-><init>()V

    sput-object v0, Lcom/android/keyguard/base/KeyguardState;->sInstance:Lcom/android/keyguard/base/KeyguardState;

    :cond_b
    sget-object v0, Lcom/android/keyguard/base/KeyguardState;->sInstance:Lcom/android/keyguard/base/KeyguardState;

    return-object v0
.end method


# virtual methods
.method public getScrollYWhenTouchDown()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method public getSecurityModeInSimCard()Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public hasNormalKeyguard()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public hasSecurityKeyguard()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    return v0
.end method

.method public hasService()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    return v0
.end method

.method public isAttemptLockout()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    return v0
.end method

.method public isCameraHasOpenedByKeyguard()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public isCurrentUserHasTrust()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    return v0
.end method

.method public isDefaultNormalKeyguard()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public isExpPictorialSlidingMode()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    return v0
.end method

.method public isFlashCharging()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22
    nop

    return v0
.end method

.method public isForceOccluded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x23
    nop

    return v0
.end method

.method public isInNormalKeyguard()Z
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    return v0

    :cond_c
    return v1
.end method

.method public isInPasswordKeyguard()Z
    .registers 4

    const/4 v1, 0x0

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-eqz v2, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getSecurityMode()Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    move-result-object v0

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v0, v2, :cond_19

    const/4 v0, 0x1

    :goto_18
    return v0

    :cond_19
    move v0, v1

    goto :goto_18
.end method

.method public isInSecureKeyguard()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public isKeyguardCameraSlideMode()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    return v0
.end method

.method public isKeyguardDone()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public isKeyguardLocking()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6
.end method

.method public isKeyguardShowing()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    return v0
.end method

.method public isKeyguardTransparent()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e
    nop

    return v0
.end method

.method public isLockLaterPendingScreenOn()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f
    nop

    return v0
.end method

.method public isNoDismissAction()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public isNormalKeyguardVisible()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method public isOccluded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    return v0
.end method

.method public isOccludedDelayed()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    return v0
.end method

.method public isOpenCameraByKeyguard()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33
    nop

    return v0
.end method

.method public isPendingLock()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public isPendingOccluded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop

    return v0
.end method

.method public isPictorialOnlineDraggingIn()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1001
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public isPictorialOnlineDraggingOut()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1003
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public isPictorialOnlineLoaded()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1004
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public isPictorialOnlineMode()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1005
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public isPictorialOnlineSeen()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x1

    goto :goto_10
.end method

.method public isSmartLockEnable()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36
    nop

    return v0
.end method

.method public isStatusBarStateKeyguard()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public isStatusBarStateShadelock()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public isSuperVoocCharging()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x37
    nop

    return v0
.end method

.method public keyguardDone()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/android/keyguard/base/HostCallback;->keyguardDone(ZZ)V

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAttemptLockout(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCameraHasOpenedByKeyguard(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCurrentUserHasTrust(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpPictorialSlidingMode(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFlashCharging(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForceOccluded(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHasNormalKeyguard(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHasSecurityKeyguard(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHasService(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHostCallback(Lcom/android/keyguard/base/HostCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsDefaultKeyguard(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsKeyguardShowing(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardCameraSlideMode(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardDone(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardLater(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d
    nop

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardTransparent(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLockLaterPendingScreenOn(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNoDismissAction(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNormalKeyguardVisibility(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOccluded(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOccludedDelayed(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOpenCameraByKeyguard(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPagedView(Lcom/android/keyguard/KeyguardPagedView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPendingLock(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPendingOccluded(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x35
    nop

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@54
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrollYWhenTouchDown(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSecurityModeInSimCard(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSmartLockEnable(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarState(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSuperVoocCharging(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
