.class public Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;
.super Lcom/android/keyguard/security/KeyguardSimPukView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView$MSimCheckSimPukThread;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String;


# instance fields
.field private mSubscription:I


# direct methods
.method static synthetic -get0()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/KeyguardUpdateMonitor;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/security/KeyguardSecurityCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/utils/LockScreenUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/security/SecurityMessageDisplayHelper;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/security/KeyguardSimPukView$StateMachine;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Landroid/app/Dialog;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->mSimCheckInProgress:Z

    return p1
.end method

.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "MSimKeyguardSimPukView"

    sput-object v0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardSimPukView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getRemainMessage(Landroid/content/Context;I)Ljava/lang/String;
    .registers 9

    const v5, 0x7f0b04ed

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_17

    const v1, 0x7f0b02bd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    :goto_16
    return-object v0

    :cond_17
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SINGLE_CARD:Z

    if-eqz v1, :cond_3c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SIM PUK "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_16

    :cond_3c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SIM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " PUK "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_16
.end method


# virtual methods
.method protected varargs getHeadingMsg([I)Ljava/lang/String;
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    if-eqz p1, :cond_a

    array-length v1, p1

    if-lez v1, :cond_a

    aget v0, p1, v3

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0b036e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected varargs updateMessageDisplay(I[Ljava/lang/Object;)V
    .registers 8

    const/4 v4, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_ONLY_SUPPORT_SINGLE_CARD:Z

    if-eqz v0, :cond_49

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b0339

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_14
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->SHOW_PIN_PUK_REMAINS:Z

    if-eqz v1, :cond_43

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/UtilsExp;->getSimPukRemains(I)I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->getRemainMessage(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateMessageDisplay getRemainMessage = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    new-array v0, v4, [I

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    const/4 v2, 0x0

    aput v1, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@991
    nop

    move-result-object v0

    goto :goto_14
.end method

.method protected verifyPukAndUpdatePin()V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@996
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    iget-boolean v0, p0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->mSimCheckInProgress:Z

    if-nez v0, :cond_32

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->mSimCheckInProgress:Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    new-instance v0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView$1;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2f4
    nop

    move-object v1, p0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView$1;-><init>(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;Ljava/lang/String;Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
