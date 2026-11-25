.class public Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;
.super Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;

# interfaces
.implements Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$OnScreenFingerprintAODShowMechListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl$1;
    }
.end annotation


# static fields
.field protected static final DOZE_DURATION:I = 0x1f4

.field protected static final DOZE_MAX_DURATION:I = 0xbb8

.field protected static final DOZE_WITH_ANIM_DURATION:I = 0x7d0

.field protected static final END_ANIMATION_DELAY:I = 0x1388

.field protected static final SWITCH_ANIM_DURATION:I = 0x320

.field private static final TAG:Ljava/lang/String; = "OnScreenFingerprintDisplayControl"


# instance fields
.field protected mAODShowMech:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

.field protected mCanRequestDraw:Z

.field private mMethodSetDozeOverride:Ljava/lang/reflect/Method;

.field private mPowerManager:Landroid/os/PowerManager;

.field protected mScreenTurnedOff:Z

.field protected mServiceRequest:Z

.field protected mShowInAOD:Z

.field private mSuspendRunnable:Ljava/lang/Runnable;

.field protected mTouchDown:Z

.field protected mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field private mWakelock:Landroid/os/PowerManager$WakeLock;

.field private mWakelockCount:I

.field protected mWindowMgr:Landroid/view/WindowManager;


# direct methods
.method static synthetic -wrap0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;->toDisplayDozeSuspend()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x1

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl$1;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    invoke-static {p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    const-string/jumbo v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    const-string/jumbo v0, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const-string/jumbo v1, "OnScreenFingerprintDisplayControl"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    invoke-static {p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    move-result-object v0

    const-string/jumbo v1, "setDozeOverride"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5d
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@18
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OnScreenFingerprintDisplayControl"

    const-string/jumbo v1, "Can not get method setDozeOverride"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private setDozeOverride(I)V
    .locals 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@63
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OnScreenFingerprintDisplayControl"

    const-string/jumbo v1, "Can not get method setDozeOverride"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private toDisplayDoze(I)V
    .locals 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    int-to-long v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@12
    nop

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;->setDozeOverride(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    int-to-long v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OnScreenFingerprintDisplayControl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "toDisplayDoze duration="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", count="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private toDisplayDozeSuspend()V
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-gtz v0, :cond_0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5f
    nop

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;->setDozeOverride(I)V

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "OnScreenFingerprintDisplayControl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "toDisplayDozeSuspend count="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", state="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Landroid/view/Display;->stateToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public isTouchDownNow()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    return v0
.end method

.method public requestDraw()V
    .locals 1

    const/16 v0, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected requestDraw(I)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5d
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5c
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;->toDisplayDoze(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibilityInAOD(I)V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "OnScreenFingerprintDisplayControl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setVisibilityInAOD state="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_5

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5f
    nop

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5f
    nop

    if-nez v0, :cond_7

    sput v2, Lcom/android/keyguard/KeyguardUpdateMonitor;->sFpFailedInnerAttempts:I

    :goto_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5c
    nop

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5f
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "OnScreenFingerprintDisplayControl"

    const-string/jumbo v2, "setVisibilityInAOD, set display to off"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;->setDozeOverride(I)V

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5f
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :cond_4
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    move v0, v2

    goto :goto_0

    :cond_6
    move v0, v2

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "fingerprint_total_screen_off_show_counts"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@139
    nop

    goto :goto_3
.end method

.method public skipDrawAsPhoneCall()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result v2

    if-eqz v2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@39
    nop

    move-result v2

    if-ne v2, v0, :cond_1

    :goto_0
    if-eqz v0, :cond_0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "OnScreenFingerprintDisplayControl"

    const-string/jumbo v2, "skipDrawAsPhoneCall"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_0
.end method
