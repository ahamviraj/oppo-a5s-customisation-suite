.class public Lcom/android/keyguard/base/MSimAdaptHelper;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_SIM_SUBSCRIPTION:Ljava/lang/String; = "persist.radio.default_sim"

.field public static final SIM1:I = 0x0

.field public static final SIM2:I = 0x1

.field public static final SLOT_KEY:Ljava/lang/String; = "slot"

.field private static sDefaultSubScription:I

.field private static sIsMultiSimEnable:Z

.field private static sPhoneCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    sput v0, Lcom/android/keyguard/base/MSimAdaptHelper;->sPhoneCount:I

    sput v1, Lcom/android/keyguard/base/MSimAdaptHelper;->sDefaultSubScription:I

    sput-boolean v1, Lcom/android/keyguard/base/MSimAdaptHelper;->sIsMultiSimEnable:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getDefaultSubscription()I
    .registers 1

    sget v0, Lcom/android/keyguard/base/MSimAdaptHelper;->sDefaultSubScription:I

    return v0
.end method

.method public static getPhoneCount()I
    .registers 1

    sget v0, Lcom/android/keyguard/base/MSimAdaptHelper;->sPhoneCount:I

    return v0
.end method

.method public static isMultiSimEnabled()Z
    .registers 1

    sget-boolean v0, Lcom/android/keyguard/base/MSimAdaptHelper;->sIsMultiSimEnable:Z

    return v0
.end method

.method public static loadMSimInfo(Landroid/content/Context;)V
    .registers 3

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_IS_BASED_ON_QUALCOMM:Z

    if-eqz v0, :cond_1c

    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@130
    nop

    move-result v0

    sput v0, Lcom/android/keyguard/base/MSimAdaptHelper;->sPhoneCount:I

    sput v1, Lcom/android/keyguard/base/MSimAdaptHelper;->sDefaultSubScription:I

    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@200
    nop

    move-result v0

    sput-boolean v0, Lcom/android/keyguard/base/MSimAdaptHelper;->sIsMultiSimEnable:Z

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_MTK_GEMINI_SUPPORT:Z

    sput-boolean v0, Lcom/android/keyguard/base/MSimAdaptHelper;->sIsMultiSimEnable:Z

    sget-boolean v0, Lcom/android/keyguard/base/MSimAdaptHelper;->sIsMultiSimEnable:Z

    if-eqz v0, :cond_31

    const/4 v0, 0x2

    sput v0, Lcom/android/keyguard/base/MSimAdaptHelper;->sPhoneCount:I

    :goto_27
    const-string/jumbo v0, "persist.radio.default_sim"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/keyguard/base/MSimAdaptHelper;->sDefaultSubScription:I

    goto :goto_1b

    :cond_31
    const/4 v0, 0x1

    sput v0, Lcom/android/keyguard/base/MSimAdaptHelper;->sPhoneCount:I

    goto :goto_27
.end method
