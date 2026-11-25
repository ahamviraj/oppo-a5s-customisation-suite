.class public Lcom/android/keyguard/base/KeyguardSimInfo;
.super Ljava/lang/Object;


# static fields
.field private static final POSTFIX_3G:Ljava/lang/String; = "3G"

.field private static final POSTFIX_4G:Ljava/lang/String; = "4G"

.field private static final POSTFIX_4G_PLUS:Ljava/lang/String; = "4G"

.field private static final TAG:Ljava/lang/String; = "KeyguardSimInfo"


# instance fields
.field private mColorPhone:Landroid/telephony/ColorOSTelephonyManager;

.field private mContext:Landroid/content/Context;

.field private mDataNetType:I

.field private mDataState:I

.field private mHasDataNetService:Z

.field private mIsAirPlaneMode:Z

.field private mIsSimInserted:Z

.field private mPlmn:Ljava/lang/CharSequence;

.field private mSimSlot:I

.field private mState:Lcom/android/internal/telephony/IccCardConstants$State;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/telephony/ColorOSTelephonyManager;)V
    .registers 6

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->UNKNOWN:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x25
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardSimInfo;->getDefaultPlmn()Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p2}, Lcom/android/keyguard/utils/NetworkServiceUtils;->isSimInserted(Landroid/content/Context;I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createCarrierInfoFromSubscriberOrSpn()Ljava/lang/CharSequence;
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@34
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_84

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_46

    const-string/jumbo v1, "KeyguardSimInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "createCarrierInfoFromSubscriberOrSpn mSimSlot ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", oemSpn ="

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

    :cond_46
    const-string/jumbo v1, "No service"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_83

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

    const-string/jumbo v1, "KeyguardSimInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "createCarrierInfoFromSubscriberOrSpn mSimSlot ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", redirect oemSpn ="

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

    :cond_83
    :goto_83
    return-object v0

    :cond_84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_b7

    const-string/jumbo v2, "KeyguardSimInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "createCarrierInfoFromSubscriberOrSpn mSimSlot ="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", subscriber ="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e9

    invoke-direct {p0, v0}, Lcom/android/keyguard/base/KeyguardSimInfo;->isChinaMobile(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b0648

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_83

    :cond_d1
    invoke-direct {p0, v0}, Lcom/android/keyguard/base/KeyguardSimInfo;->isUnicom(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b064a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_83

    :cond_e5
    invoke-direct {p0, v0}, Lcom/android/keyguard/base/KeyguardSimInfo;->isChinaTelecom(Ljava/lang/String;)Z

    move-result v0

    :cond_e9
    move-object v0, v1

    goto :goto_83
.end method

.method private getDataNetTypeFromServiceState(ILandroid/telephony/ServiceState;)I
    .registers 8

    const/16 v0, 0xd

    const/16 v1, 0x8b

    if-eq p1, v0, :cond_8

    if-ne p1, v1, :cond_5d

    :cond_8
    if-eqz p2, :cond_62

    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@50
    nop

    move-result v2

    if-eqz v2, :cond_11

    move v0, v1

    :cond_11
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_33

    const-string/jumbo v2, "KeyguardSimInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getDataNetTypeFromServiceState result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@50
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

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_33} :catch_5f

    :cond_33
    :goto_33
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_5c

    const-string/jumbo v1, "KeyguardSimInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getDataNetTypeFromServiceState:srcDataNetType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", destDataNetType "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    return v0

    :cond_5d
    move v0, p1

    goto :goto_33

    :catch_5f
    move-exception v0

    move v0, v1

    goto :goto_33

    :cond_62
    move v0, p1

    goto :goto_33
.end method

.method private getDefaultPlmn()Ljava/lang/CharSequence;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->ABSENT:Lcom/android/internal/telephony/IccCardConstants$State;

    if-ne v0, v1, :cond_1c

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_CMCC_TEST:Z

    if-nez v0, :cond_e

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_ALWAYS_SHOW_CARRIERINFO:Z

    if-eqz v0, :cond_1c

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b02fd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    move-result-object v0

    return-object v0

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b02fc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    move-result-object v0

    return-object v0
.end method

.method private getDefaultSubscription()I
    .registers 2

    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->getDefaultSubscription()I

    move-result v0

    return v0
.end method

.method private getNetworkTypeString()Ljava/lang/String;
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_NETWORK_STATUS:Z

    if-nez v0, :cond_8

    const-string/jumbo v0, ""

    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    const/16 v1, 0x8b

    if-ne v0, v1, :cond_12

    const-string/jumbo v0, "4G"

    return-object v0

    :cond_12
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Landroid/telephony/TelephonyManager;->getNetworkClass(I)I

    move-result v0

    packed-switch v0, :pswitch_data_3a

    const-string/jumbo v0, ""

    return-object v0

    :pswitch_1f
    const-string/jumbo v0, ""

    return-object v0

    :pswitch_23
    const-string/jumbo v0, "3G"

    return-object v0

    :pswitch_27
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_CA_SUPPORT:Z

    if-eqz v0, :cond_35

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardSimInfo;->isChinaTelecom()Z

    move-result v0

    if-eqz v0, :cond_35

    const-string/jumbo v0, "4G"

    return-object v0

    :cond_35
    const-string/jumbo v0, "4G"

    return-object v0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1f
        :pswitch_23
        :pswitch_27
    .end packed-switch
.end method

.method private hasService(Landroid/telephony/ServiceState;Landroid/content/Context;)Z
    .registers 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v2

    packed-switch v2, :pswitch_data_26

    :cond_b
    :goto_b
    :pswitch_b
    return v0

    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v2

    if-eq v2, v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_b

    :cond_20
    move v0, v1

    goto :goto_b

    :pswitch_22
    move v0, v1

    goto :goto_b

    :cond_24
    return v1

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_22
    .end packed-switch
.end method

.method private isChinaMobile(Ljava/lang/String;)Z
    .registers 7

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v0, "46000"

    aput-object v0, v2, v1

    const-string/jumbo v0, "46002"

    aput-object v0, v2, v4

    const-string/jumbo v0, "46007"

    const/4 v3, 0x2

    aput-object v0, v2, v3

    move v0, v1

    :goto_16
    array-length v3, v2

    if-ge v0, v3, :cond_25

    aget-object v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_22

    return v4

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_25
    return v1
.end method

.method private isChinaTelecom()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    return v0

    :cond_1e
    invoke-direct {p0, v0}, Lcom/android/keyguard/base/KeyguardSimInfo;->isChinaTelecom(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1d
.end method

.method private isChinaTelecom(Ljava/lang/String;)Z
    .registers 7

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v0, "46003"

    aput-object v0, v2, v1

    const-string/jumbo v0, "46005"

    aput-object v0, v2, v4

    const-string/jumbo v0, "46011"

    const/4 v3, 0x2

    aput-object v0, v2, v3

    move v0, v1

    :goto_16
    array-length v3, v2

    if-ge v0, v3, :cond_25

    aget-object v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_22

    return v4

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_25
    return v1
.end method

.method private isUnicom(Ljava/lang/String;)Z
    .registers 7

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v0, "46001"

    aput-object v0, v2, v1

    const-string/jumbo v0, "46006"

    aput-object v0, v2, v4

    move v0, v1

    :goto_10
    array-length v3, v2

    if-ge v0, v3, :cond_1f

    aget-object v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_1c

    return v4

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1f
    return v1
.end method


# virtual methods
.method public getCarrierInfo()Ljava/lang/CharSequence;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0b02fc

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v2

    const v3, 0x7f0b02fd

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v4

    if-nez v4, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v4

    if-eqz v4, :cond_29

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    return-object v0

    :cond_29
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x26
    nop

    if-nez v4, :cond_51

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_4d

    const-string/jumbo v1, "KeyguardSimInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "NO SIM inserted. mState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    return-object v0

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    sget-object v5, Lcom/android/internal/telephony/IccCardConstants$State;->ABSENT:Lcom/android/internal/telephony/IccCardConstants$State;

    if-ne v4, v5, :cond_70

    sget-boolean v4, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_CMCC_TEST:Z

    if-nez v4, :cond_5f

    sget-boolean v4, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_ALWAYS_SHOW_CARRIERINFO:Z

    if-eqz v4, :cond_70

    :cond_5f
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_6c

    const-string/jumbo v1, "KeyguardSimInfo"

    const-string/jumbo v2, "SIM card is absent."

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    return-object v0

    :cond_70
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x20
    nop

    invoke-static {v4, v5}, Lcom/android/keyguard/utils/NetworkServiceUtils;->isSimCardActived(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_a1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/keyguard/utils/LockScreenUtils;->isVoWifiState(I)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a1

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_91

    const-string/jumbo v1, "KeyguardSimInfo"

    const-string/jumbo v4, "SIM card is not actived."

    invoke-static {v1, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_CMCC_TEST:Z

    if-nez v1, :cond_99

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_ALWAYS_SHOW_CARRIERINFO:Z

    if-eqz v1, :cond_9d

    :cond_99
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    :goto_9c
    return-object v0

    :cond_9d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    goto :goto_9c

    :cond_a1
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x25
    nop

    if-eqz v3, :cond_c0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/android/keyguard/utils/LockScreenUtils;->isVoWifiState(I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_bc

    const-string/jumbo v1, "KeyguardSimInfo"

    const-string/jumbo v3, "IsAirPlaneMode, and no vowifi."

    invoke-static {v1, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    return-object v0

    :cond_c0
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x24
    nop

    if-nez v3, :cond_df

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/android/keyguard/utils/LockScreenUtils;->isVoWifiState(I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_df

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_db

    const-string/jumbo v1, "KeyguardSimInfo"

    const-string/jumbo v3, "Out of service, and no vowifi."

    invoke-static {v1, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_db
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    return-object v0

    :cond_df
    const v3, 0x7f0b0242

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    if-eqz v4, :cond_131

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1
    nop

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_131

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_131

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@74
    nop

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardSimInfo;->getNetworkTypeString()Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    :cond_10a
    :goto_10a
    sget-boolean v3, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v3, :cond_130

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardSimInfo;->createCarrierInfoFromSubscriberOrSpn()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_130

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b0748

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v4

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@83
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_150

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    :cond_130
    :goto_130
    return-object v0

    :cond_131
    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardSimInfo;->createCarrierInfoFromSubscriberOrSpn()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_14c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@74
    nop

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_10a

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardSimInfo;->getNetworkTypeString()Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    goto :goto_10a

    :cond_14c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto :goto_10a

    :cond_150
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardSimInfo;->getNetworkTypeString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_130
.end method

.method public getSimInserted()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    return v0
.end method

.method public getSimSlot()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public getSimState()Lcom/android/internal/telephony/IccCardConstants$State;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public isPinRequired()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PIN_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isPukRequired()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PUK_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isSimPinSecure()Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    sget-object v2, Lcom/android/internal/telephony/IccCardConstants$State;->PIN_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    if-eq v1, v2, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    sget-object v2, Lcom/android/internal/telephony/IccCardConstants$State;->PUK_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    if-ne v1, v2, :cond_e

    :cond_d
    :goto_d
    return v0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    sget-object v2, Lcom/android/internal/telephony/IccCardConstants$State;->PERM_DISABLED:Lcom/android/internal/telephony/IccCardConstants$State;

    if-eq v1, v2, :cond_d

    const/4 v0, 0x0

    goto :goto_d
.end method

.method public isSimStateValid()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->UNKNOWN:Lcom/android/internal/telephony/IccCardConstants$State;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)Z
    .registers 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result v0

    :cond_c
    invoke-direct {p0, v0, p1}, Lcom/android/keyguard/base/KeyguardSimInfo;->getDataNetTypeFromServiceState(ILandroid/telephony/ServiceState;)I

    move-result v4

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/base/KeyguardSimInfo;->hasService(Landroid/telephony/ServiceState;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result v0

    move v3, v0

    :goto_21
    if-eqz v3, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@57
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-ne v0, v4, :cond_36

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eq v0, v3, :cond_7f

    :cond_36
    move v0, v1

    :goto_37
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_78

    const-string/jumbo v1, "KeyguardSimInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "PhoneStateListener:onServiceStateChanged, mSimSlot:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v5, ", networkType:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v5, ", hasService:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v5, ", change ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x24
    nop

    return v0

    :cond_7d
    move v3, v1

    goto :goto_21

    :cond_7f
    move v0, v2

    goto :goto_37
.end method

.method public setAirplaneMode(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHasDataNetService(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPlmn(Ljava/lang/CharSequence;)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method public setSimInserted(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSimState(Lcom/android/internal/telephony/IccCardConstants$State;)Lcom/android/keyguard/base/KeyguardSimInfo;
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "KeyguardSimInfo"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setSimState state ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ", caller = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p0
.end method

.method public toDumpString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@74
    nop

    move-result-object v0

    const-string/jumbo v1, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mSimSlot ="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", mPlmn "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@74
    nop

    move-result-object v0

    const-string/jumbo v1, ", mIsSimInserted = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public updateDataState(I)Z
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-eq v0, p1, :cond_3e

    const/4 v0, 0x1

    :goto_5
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_3b

    const-string/jumbo v1, "KeyguardSimInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "PhoneStateListener:updateDataState, mSimSlot:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", change ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    return v0

    :cond_3e
    const/4 v0, 0x0

    goto :goto_5
.end method
