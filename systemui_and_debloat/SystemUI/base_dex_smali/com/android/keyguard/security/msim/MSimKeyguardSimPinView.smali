.class public Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;
.super Lcom/android/keyguard/security/KeyguardSimPinView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView$MSimCheckSimPinThread;
    }
.end annotation


# static fields
.field private static final ENTRY_LENGTH:I = 0x4

.field private static TAG:Ljava/lang/String;


# instance fields
.field private mSubscription:I


# direct methods
.method static synthetic -get0()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;)Lcom/android/keyguard/KeyguardUpdateMonitor;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;)Lcom/android/keyguard/security/KeyguardSecurityCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;)Lcom/android/keyguard/utils/LockScreenUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;)Lcom/android/keyguard/security/SecurityMessageDisplayHelper;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;)Landroid/app/Dialog;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->mSimCheckInProgress:Z

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "MSimKeyguardSimPinView"

    sput-object v0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardSimPinView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getDisplayName(I)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1, p1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubInfoUsingSlotId(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_42

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    sget-object v1, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "MSimKeyguardSimPinView record.displayName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ", subscription ="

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    return-object v0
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

    move-result-object v1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_17

    const v0, 0x7f0b02bc

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@55
    nop

    move-result-object v0

    :goto_16
    return-object v0

    :cond_17
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SINGLE_CARD:Z

    if-eqz v0, :cond_3c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SIM PIN "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v2}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_16

    :cond_3c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->getDisplayName(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    :goto_44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v2}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_16

    :cond_69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SIM"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f0
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_44
.end method


# virtual methods
.method protected varargs getHeadingMsg([I)Ljava/lang/String;
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    if-eqz p1, :cond_b

    array-length v1, p1

    if-lez v1, :cond_b

    aget v0, p1, v3

    :cond_b
    invoke-direct {p0, v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->getDisplayName(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v2, 0x7f0b0388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_24
    return-object v0

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0b036d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_24
.end method

.method public updateMessageDisplay()V
    .registers 3

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@986
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs updateMessageDisplay(I[Ljava/lang/Object;)V
    .registers 8

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f0
    nop

    new-array v0, v4, [I

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f0
    nop

    const/4 v2, 0x0

    aput v1, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@991
    nop

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->SHOW_PIN_PUK_REMAINS:Z

    if-eqz v1, :cond_4c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f0
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/UtilsExp;->getSimPinRemains(I)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->getRemainMessage(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->TAG:Ljava/lang/String;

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

    :cond_46
    :goto_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_ONLY_SUPPORT_SINGLE_CARD:Z

    if-eqz v1, :cond_46

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v1, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b038a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_46
.end method

.method protected verifyPasswordAndUnlock()V
    .registers 6

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "verifyPasswordAndUnlock  entry = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_37

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isNumeric(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_75

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v4, [I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f0
    nop

    const/4 v3, 0x0

    aput v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@991
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0b02bc

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->userActivity(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@996
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    iget-boolean v0, p0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->mSimCheckInProgress:Z

    if-nez v0, :cond_9e

    iput-boolean v4, p0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->mSimCheckInProgress:Z

    sget-object v0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "startCheckSimPin(), Multi SIM enabled"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView$1;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@906
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f0
    nop

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView$1;-><init>(Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;Lcom/android/keyguard/security/msim/MSimKeyguardSimPinView;Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    :cond_9e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
