.class public Lcom/android/keyguard/base/KeyguardSimState;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "KeyguardSimState"

.field private static sHasCarrierInfo:Z


# instance fields
.field private mColorPhone:Landroid/telephony/ColorOSTelephonyManager;

.field private final mContext:Landroid/content/Context;

.field private mForbidToUpdateSimState:[Z

.field private mKeyguardSimInfos:[Lcom/android/keyguard/base/KeyguardSimInfo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/keyguard/base/KeyguardSimState;->sHasCarrierInfo:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x2

    new-array v0, v0, [Z

    fill-array-data v0, :array_34

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    invoke-static {p1}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-array v0, v1, [Lcom/android/keyguard/base/KeyguardSimInfo;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v1, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    new-instance v3, Lcom/android/keyguard/base/KeyguardSimInfo;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-direct {v3, p1, v0, v4}, Lcom/android/keyguard/base/KeyguardSimInfo;-><init>(Landroid/content/Context;ILandroid/telephony/ColorOSTelephonyManager;)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@21
    nop

    return-void

    nop

    :array_34
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public static getHasCarrierInfo()Z
    .registers 1

    sget-boolean v0, Lcom/android/keyguard/base/KeyguardSimState;->sHasCarrierInfo:Z

    return v0
.end method

.method private getTelephonyPlmnFromIntent(Landroid/content/Intent;I)Ljava/lang/CharSequence;
    .registers 7

    const/4 v1, 0x0

    const-string/jumbo v0, "showPlmn"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_76

    const-string/jumbo v0, "plmn"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_3a

    const-string/jumbo v1, "KeyguardSimState"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTelephonyPlmnFromIntent simSlot = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", plmn = "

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    const-string/jumbo v1, "No service"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_75

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b0370

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    const-string/jumbo v1, "KeyguardSimState"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTelephonyPlmnFromIntent mSimSlot ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", redirect plmn ="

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    return-object v0

    :cond_76
    const-string/jumbo v0, "showSpn"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_b0

    const-string/jumbo v0, "spn"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_af

    const-string/jumbo v1, "KeyguardSimState"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getTelephonyPlmnFromIntent simSlot = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", spn = "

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    return-object v0

    :cond_b0
    const/4 v0, 0x0

    return-object v0
.end method

.method private isInvalidSimSlotId(I)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    array-length v2, v2

    if-lt p1, v2, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    move v0, v1

    goto :goto_9
.end method

.method private refreshSimLockState()V
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_13b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    array-length v0, v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_13b

    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->getPhoneCount()I

    move-result v2

    move v0, v1

    :goto_10
    if-ge v0, v2, :cond_13b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@93
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    array-length v4, v4

    if-ge v0, v4, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_4e

    const/4 v4, 0x2

    if-ne v4, v3, :cond_4a

    const-string/jumbo v3, "KeyguardSimState"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "refreshSimLockState: mForbidToUpdateSimState["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, "] PIN REQUIRED"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    :goto_47
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    aput-boolean v1, v4, v0

    :cond_4e
    const-string/jumbo v4, "KeyguardSimState"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "refreshSimLockState: mSimState["

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, "] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    aget-object v6, v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch v3, :pswitch_data_13c

    goto :goto_47

    :pswitch_7b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aget-object v3, v3, v0

    sget-object v4, Lcom/android/internal/telephony/IccCardConstants$State;->PIN_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@24
    nop

    const-string/jumbo v3, "KeyguardSimState"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "refreshSimLockState, SIM_STATE_PIN_REQUIRED mSimState["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, "] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aget-object v5, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_IS_BASED_ON_MTK:Z

    if-eqz v3, :cond_47

    const-string/jumbo v3, "NOT_READY"

    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    const-string/jumbo v4, "gsm.sim.state"

    const-string/jumbo v5, ""

    invoke-static {v0, v4, v5}, Landroid/telephony/TelephonyManager;->getTelephonyProperty(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_47

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aget-object v3, v3, v0

    sget-object v4, Lcom/android/internal/telephony/IccCardConstants$State;->NOT_READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@24
    nop

    const-string/jumbo v3, "KeyguardSimState"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "refreshSimLockState, For MTK mSimState["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, "] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aget-object v5, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_47

    :pswitch_103
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aget-object v3, v3, v0

    sget-object v4, Lcom/android/internal/telephony/IccCardConstants$State;->PUK_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@24
    nop

    const-string/jumbo v3, "KeyguardSimState"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "refreshSimLockState, SIM_STATE_PUK_REQUIRED mSimState["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, "] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aget-object v5, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_13b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_data_13c
    .packed-switch 0x2
        :pswitch_7b
        :pswitch_103
    .end packed-switch
.end method

.method public static setHasCarrierInfo(Z)V
    .registers 1

    sput-boolean p0, Lcom/android/keyguard/base/KeyguardSimState;->sHasCarrierInfo:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getCarrierInfo(I)Ljava/lang/CharSequence;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aget-object v0, v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public getPinLockedSubscription()I
    .registers 4

    const/4 v1, -0x1

    const/4 v0, 0x0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_15

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    if-eqz v2, :cond_12

    :goto_11
    return v0

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_15
    move v0, v1

    goto :goto_11
.end method

.method public getPukLockedSubscription()I
    .registers 4

    const/4 v1, -0x1

    const/4 v0, 0x0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_15

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_12

    :goto_11
    return v0

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_15
    move v0, v1

    goto :goto_11
.end method

.method public getSimCardCount()I
    .registers 2

    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->getPhoneCount()I

    move-result v0

    return v0
.end method

.method public getSimInfo(I)Lcom/android/keyguard/base/KeyguardSimInfo;
    .registers 5

    invoke-direct {p0, p1}, Lcom/android/keyguard/base/KeyguardSimState;->isInvalidSimSlotId(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v0, "KeyguardSimState"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isInvalidSimSlotId sub"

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aget-object v0, v0, p1

    return-object v0
.end method

.method public isSimPinSecure()Z
    .registers 4

    const/4 v1, 0x0

    move v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_12

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    :cond_12
    return v1

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public onDataConnectionStateChanged(II)Z
    .registers 4

    invoke-direct {p0, p2}, Lcom/android/keyguard/base/KeyguardSimState;->isInvalidSimSlotId(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aget-object v0, v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    move-result v0

    return v0
.end method

.method public onLanguageChanged()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aget-object v1, v1, v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;I)Z
    .registers 4

    invoke-direct {p0, p2}, Lcom/android/keyguard/base/KeyguardSimState;->isInvalidSimSlotId(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aget-object v0, v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public reportSimUnlocked(I)V
    .registers 4

    if-ltz p1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    array-length v0, v0

    if-ge p1, v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAirplaneMode(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const/4 v0, 0x0

    array-length v2, v1

    :goto_4
    if-ge v0, v2, :cond_e

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@20
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSimStateToReady(I)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/android/keyguard/base/KeyguardSimState;->isInvalidSimSlotId(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v0, "KeyguardSimState"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isInvalidSimSlotId sub="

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aget-object v0, v0, p1

    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updatePlmnByIntent(Landroid/content/Intent;I)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aget-object v0, v0, p2

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/base/KeyguardSimState;->getTelephonyPlmnFromIntent(Landroid/content/Intent;I)Ljava/lang/CharSequence;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public updateSimStateByIntent(Landroid/content/Intent;I)Z
    .registers 9

    const/4 v4, 0x0

    invoke-direct {p0, p2}, Lcom/android/keyguard/base/KeyguardSimState;->isInvalidSimSlotId(I)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string/jumbo v0, "KeyguardSimState"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateSimStateByIntent subscription = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "  Index Out Of Bounds, so no thing will be updated."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_29
    const-string/jumbo v0, "ss"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    const-string/jumbo v1, "IMSI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_61

    const-string/jumbo v1, "KeyguardSimState"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onReceive "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, " broadcast only mean IMS is ready.We should ignore it when pin or puk is locking"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aget-object v1, v1, p2

    if-nez v1, :cond_71

    const-string/jumbo v0, "KeyguardSimState"

    const-string/jumbo v1, "onReceive simInfo = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_71
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v2

    if-eqz v2, :cond_d8

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2, p2}, Lcom/android/keyguard/utils/NetworkServiceUtils;->isSimInserted(Landroid/content/Context;I)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    if-nez v2, :cond_85

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@21
    nop

    :cond_85
    const-string/jumbo v3, "KeyguardSimState"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateSimStateByIntent sub = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", inserted ="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v4, ", from intent stateExtra ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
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

    invoke-static {v3, v2}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b5
    const-string/jumbo v2, "ABSENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_106

    const-string/jumbo v0, "reason"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    const-string/jumbo v2, "PERM_DISABLED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_100

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->PERM_DISABLED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    :goto_d3
    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardSimState;->refreshSimLockState()V

    const/4 v0, 0x1

    return v0

    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2, p2}, Lcom/android/keyguard/utils/NetworkServiceUtils;->isSimInserted(Landroid/content/Context;I)Z

    move-result v2

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_fc

    const-string/jumbo v3, "KeyguardSimState"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "single SIM mode, also refresh sim state. inserted = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fc
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    goto :goto_b5

    :cond_100
    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->ABSENT:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    goto :goto_d3

    :cond_106
    const-string/jumbo v2, "READY"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_115

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    goto :goto_d3

    :cond_115
    const-string/jumbo v2, "LOCKED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_149

    const-string/jumbo v0, "reason"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    const-string/jumbo v2, "PIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_134

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->PIN_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    goto :goto_d3

    :cond_134
    const-string/jumbo v2, "PUK"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_143

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->PUK_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    goto :goto_d3

    :cond_143
    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->UNKNOWN:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    goto :goto_d3

    :cond_149
    const-string/jumbo v2, "NETWORK"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_159

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->NETWORK_LOCKED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    goto/16 :goto_d3

    :cond_159
    const-string/jumbo v2, "LOADED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_16b

    const-string/jumbo v2, "IMSI"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_172

    :cond_16b
    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    goto/16 :goto_d3

    :cond_172
    const-string/jumbo v2, "NOT_READY"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_182

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->NOT_READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    goto/16 :goto_d3

    :cond_182
    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->UNKNOWN:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    goto/16 :goto_d3
.end method
