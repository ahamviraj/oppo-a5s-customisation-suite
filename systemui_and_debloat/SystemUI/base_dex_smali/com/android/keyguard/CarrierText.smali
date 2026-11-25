.class public Lcom/android/keyguard/CarrierText;
.super Landroid/widget/TextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/CarrierText$1;,
        Lcom/android/keyguard/CarrierText$CarrierTextTransformationMethod;,
        Lcom/android/keyguard/CarrierText$StatusMode;
    }
.end annotation


# static fields
.field private static final synthetic -com-android-internal-telephony-IccCardConstants$StateSwitchesValues:[I = null

.field private static final synthetic -com-android-keyguard-CarrierText$StatusModeSwitchesValues:[I = null

.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "CarrierText"

.field private static mSeparator:Ljava/lang/CharSequence;


# instance fields
.field private mCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private final mIsEmergencyCallCapable:Z

.field private mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field private mSimErrorState:[Z

.field private mWifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/CarrierText;)[Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    return-object v0
.end method

.method private static synthetic -getcom-android-internal-telephony-IccCardConstants$StateSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/keyguard/CarrierText;->-com-android-internal-telephony-IccCardConstants$StateSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/keyguard/CarrierText;->-com-android-internal-telephony-IccCardConstants$StateSwitchesValues:[I

    return-object v0

    :cond_7
    invoke-static {}, Lcom/android/internal/telephony/IccCardConstants$State;->values()[Lcom/android/internal/telephony/IccCardConstants$State;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->ABSENT:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_17} :catch_80

    :goto_17
    :try_start_17
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->CARD_IO_ERROR:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_20} :catch_7e

    :goto_20
    :try_start_20
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->CARD_RESTRICTED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x13

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_2a} :catch_7c

    :goto_2a
    :try_start_2a
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->NETWORK_LOCKED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_33} :catch_7a

    :goto_33
    :try_start_33
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->NOT_READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3c} :catch_78

    :goto_3c
    :try_start_3c
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PERM_DISABLED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_45} :catch_76

    :goto_45
    :try_start_45
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PIN_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_4e} :catch_74

    :goto_4e
    :try_start_4e
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->PUK_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_57} :catch_72

    :goto_57
    :try_start_57
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_61} :catch_70

    :goto_61
    :try_start_61
    sget-object v1, Lcom/android/internal/telephony/IccCardConstants$State;->UNKNOWN:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_6b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_61 .. :try_end_6b} :catch_6e

    :goto_6b
    sput-object v0, Lcom/android/keyguard/CarrierText;->-com-android-internal-telephony-IccCardConstants$StateSwitchesValues:[I

    return-object v0

    :catch_6e
    move-exception v1

    goto :goto_6b

    :catch_70
    move-exception v1

    goto :goto_61

    :catch_72
    move-exception v1

    goto :goto_57

    :catch_74
    move-exception v1

    goto :goto_4e

    :catch_76
    move-exception v1

    goto :goto_45

    :catch_78
    move-exception v1

    goto :goto_3c

    :catch_7a
    move-exception v1

    goto :goto_33

    :catch_7c
    move-exception v1

    goto :goto_2a

    :catch_7e
    move-exception v1

    goto :goto_20

    :catch_80
    move-exception v1

    goto :goto_17
.end method

.method private static synthetic -getcom-android-keyguard-CarrierText$StatusModeSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/keyguard/CarrierText;->-com-android-keyguard-CarrierText$StatusModeSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/keyguard/CarrierText;->-com-android-keyguard-CarrierText$StatusModeSwitchesValues:[I

    return-object v0

    :cond_7
    invoke-static {}, Lcom/android/keyguard/CarrierText$StatusMode;->values()[Lcom/android/keyguard/CarrierText$StatusMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v1, Lcom/android/keyguard/CarrierText$StatusMode;->NetworkLocked:Lcom/android/keyguard/CarrierText$StatusMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_17} :catch_74

    :goto_17
    :try_start_17
    sget-object v1, Lcom/android/keyguard/CarrierText$StatusMode;->Normal:Lcom/android/keyguard/CarrierText$StatusMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_20} :catch_72

    :goto_20
    :try_start_20
    sget-object v1, Lcom/android/keyguard/CarrierText$StatusMode;->SimIoError:Lcom/android/keyguard/CarrierText$StatusMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_29} :catch_70

    :goto_29
    :try_start_29
    sget-object v1, Lcom/android/keyguard/CarrierText$StatusMode;->SimLocked:Lcom/android/keyguard/CarrierText$StatusMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_32} :catch_6e

    :goto_32
    :try_start_32
    sget-object v1, Lcom/android/keyguard/CarrierText$StatusMode;->SimMissing:Lcom/android/keyguard/CarrierText$StatusMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_3b} :catch_6c

    :goto_3b
    :try_start_3b
    sget-object v1, Lcom/android/keyguard/CarrierText$StatusMode;->SimMissingLocked:Lcom/android/keyguard/CarrierText$StatusMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_44} :catch_6a

    :goto_44
    :try_start_44
    sget-object v1, Lcom/android/keyguard/CarrierText$StatusMode;->SimNotReady:Lcom/android/keyguard/CarrierText$StatusMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4d} :catch_68

    :goto_4d
    :try_start_4d
    sget-object v1, Lcom/android/keyguard/CarrierText$StatusMode;->SimPermDisabled:Lcom/android/keyguard/CarrierText$StatusMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_57} :catch_66

    :goto_57
    :try_start_57
    sget-object v1, Lcom/android/keyguard/CarrierText$StatusMode;->SimPukLocked:Lcom/android/keyguard/CarrierText$StatusMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_61} :catch_64

    :goto_61
    sput-object v0, Lcom/android/keyguard/CarrierText;->-com-android-keyguard-CarrierText$StatusModeSwitchesValues:[I

    return-object v0

    :catch_64
    move-exception v1

    goto :goto_61

    :catch_66
    move-exception v1

    goto :goto_57

    :catch_68
    move-exception v1

    goto :goto_4d

    :catch_6a
    move-exception v1

    goto :goto_44

    :catch_6c
    move-exception v1

    goto :goto_3b

    :catch_6e
    move-exception v1

    goto :goto_32

    :catch_70
    move-exception v1

    goto :goto_29

    :catch_72
    move-exception v1

    goto :goto_20

    :catch_74
    move-exception v1

    goto :goto_17
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/CarrierText;Lcom/android/internal/telephony/IccCardConstants$State;)Lcom/android/keyguard/CarrierText$StatusMode;
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/CarrierText;->getStatusForIccState(Lcom/android/internal/telephony/IccCardConstants$State;)Lcom/android/keyguard/CarrierText$StatusMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    sput-boolean v0, Lcom/android/keyguard/CarrierText;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/CarrierText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@130
    nop

    move-result v0

    new-array v0, v0, [Z

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    new-instance v0, Lcom/android/keyguard/CarrierText$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/CarrierText$1;-><init>(Lcom/android/keyguard/CarrierText;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@101
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/R$styleable;->CarrierText:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1, v2, v2}, vtable@23
    nop

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_26
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_43

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    new-instance v0, Lcom/android/keyguard/CarrierText$CarrierTextTransformationMethod;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-direct {v0, p0, v2, v1}, Lcom/android/keyguard/CarrierText$CarrierTextTransformationMethod;-><init>(Lcom/android/keyguard/CarrierText;Landroid/content/Context;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1070
    nop

    const-string/jumbo v0, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    return-void

    :catchall_43
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    throw v1
.end method

.method private static concatenate(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@74
    nop

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/CarrierText;->mSeparator:Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@74
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@74
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_28
    if-eqz v0, :cond_2b

    return-object p0

    :cond_2b
    if-eqz v1, :cond_2e

    return-object p1

    :cond_2e
    const-string/jumbo v0, ""

    return-object v0
.end method

.method private getCarrierHelpTextForSimState(Lcom/android/internal/telephony/IccCardConstants$State;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Lcom/android/keyguard/CarrierText;->getStatusForIccState(Lcom/android/internal/telephony/IccCardConstants$State;)Lcom/android/keyguard/CarrierText$StatusMode;

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/CarrierText;->-getcom-android-keyguard-CarrierText$StatusModeSwitchesValues()[I

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_2a

    :goto_12
    :pswitch_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@99
    nop

    move-result-object v0

    return-object v0

    :pswitch_19
    const v0, 0x7f0b032a

    goto :goto_12

    :pswitch_1d
    const v0, 0x7f0b032d

    goto :goto_12

    :pswitch_21
    const v0, 0x7f0b033d

    goto :goto_12

    :pswitch_25
    const v0, 0x7f0b032c

    goto :goto_12

    nop

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_19
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_1d
        :pswitch_25
        :pswitch_12
        :pswitch_21
        :pswitch_12
    .end packed-switch
.end method

.method private getCarrierTextForSimState(Lcom/android/internal/telephony/IccCardConstants$State;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Lcom/android/keyguard/CarrierText;->getStatusForIccState(Lcom/android/internal/telephony/IccCardConstants$State;)Lcom/android/keyguard/CarrierText$StatusMode;

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/CarrierText;->-getcom-android-keyguard-CarrierText$StatusModeSwitchesValues()[I

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_66

    move-object p2, v0

    :goto_13
    :pswitch_13
    return-object p2

    :pswitch_14
    const-string/jumbo p2, ""

    goto :goto_13

    :pswitch_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0331

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/android/keyguard/CarrierText;->makeCarrierStringOnEmergencyCapable(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_13

    :pswitch_26
    move-object p2, v0

    goto :goto_13

    :pswitch_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b033e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    move-result-object p2

    goto :goto_13

    :pswitch_34
    move-object p2, v0

    goto :goto_13

    :pswitch_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b0342

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/android/keyguard/CarrierText;->makeCarrierStringOnEmergencyCapable(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_13

    :pswitch_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b0343

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/android/keyguard/CarrierText;->makeCarrierStringOnEmergencyCapable(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_13

    :pswitch_56
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b0745

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/android/keyguard/CarrierText;->makeCarrierStringOnEmergencyCapable(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_13

    :pswitch_data_66
    .packed-switch 0x1
        :pswitch_18
        :pswitch_13
        :pswitch_56
        :pswitch_36
        :pswitch_26
        :pswitch_34
        :pswitch_14
        :pswitch_28
        :pswitch_46
    .end packed-switch
.end method

.method private getLocalString(Ljava/lang/String;II)Ljava/lang/String;
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@57
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@57
    nop

    move-result-object v2

    const/4 v0, 0x0

    :goto_19
    array-length v3, v1

    if-ge v0, v3, :cond_44

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@23
    nop

    move-result v3

    if-eqz v3, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    aget-object v0, v2, v0

    const-string/jumbo v2, "string"

    const-string/jumbo v4, "com.android.systemui"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2, v4}, vtable@39
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_44
    return-object p1
.end method

.method private getStatusForIccState(Lcom/android/internal/telephony/IccCardConstants$State;)Lcom/android/keyguard/CarrierText$StatusMode;
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_7

    sget-object v0, Lcom/android/keyguard/CarrierText$StatusMode;->Normal:Lcom/android/keyguard/CarrierText$StatusMode;

    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@74
    nop

    move-result v2

    if-nez v2, :cond_31

    sget-object v2, Lcom/android/internal/telephony/IccCardConstants$State;->ABSENT:Lcom/android/internal/telephony/IccCardConstants$State;

    if-eq p1, v2, :cond_1b

    sget-object v2, Lcom/android/internal/telephony/IccCardConstants$State;->PERM_DISABLED:Lcom/android/internal/telephony/IccCardConstants$State;

    if-ne p1, v2, :cond_2f

    :cond_1b
    :goto_1b
    if-eqz v0, :cond_1f

    sget-object p1, Lcom/android/internal/telephony/IccCardConstants$State;->NETWORK_LOCKED:Lcom/android/internal/telephony/IccCardConstants$State;

    :cond_1f
    invoke-static {}, Lcom/android/keyguard/CarrierText;->-getcom-android-internal-telephony-IccCardConstants$StateSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_4e

    sget-object v0, Lcom/android/keyguard/CarrierText$StatusMode;->SimMissing:Lcom/android/keyguard/CarrierText$StatusMode;

    return-object v0

    :cond_2f
    move v0, v1

    goto :goto_1b

    :cond_31
    move v0, v1

    goto :goto_1b

    :pswitch_33
    sget-object v0, Lcom/android/keyguard/CarrierText$StatusMode;->SimMissing:Lcom/android/keyguard/CarrierText$StatusMode;

    return-object v0

    :pswitch_36
    sget-object v0, Lcom/android/keyguard/CarrierText$StatusMode;->SimMissingLocked:Lcom/android/keyguard/CarrierText$StatusMode;

    return-object v0

    :pswitch_39
    sget-object v0, Lcom/android/keyguard/CarrierText$StatusMode;->SimNotReady:Lcom/android/keyguard/CarrierText$StatusMode;

    return-object v0

    :pswitch_3c
    sget-object v0, Lcom/android/keyguard/CarrierText$StatusMode;->SimLocked:Lcom/android/keyguard/CarrierText$StatusMode;

    return-object v0

    :pswitch_3f
    sget-object v0, Lcom/android/keyguard/CarrierText$StatusMode;->SimPukLocked:Lcom/android/keyguard/CarrierText$StatusMode;

    return-object v0

    :pswitch_42
    sget-object v0, Lcom/android/keyguard/CarrierText$StatusMode;->Normal:Lcom/android/keyguard/CarrierText$StatusMode;

    return-object v0

    :pswitch_45
    sget-object v0, Lcom/android/keyguard/CarrierText$StatusMode;->SimPermDisabled:Lcom/android/keyguard/CarrierText$StatusMode;

    return-object v0

    :pswitch_48
    sget-object v0, Lcom/android/keyguard/CarrierText$StatusMode;->SimMissing:Lcom/android/keyguard/CarrierText$StatusMode;

    return-object v0

    :pswitch_4b
    sget-object v0, Lcom/android/keyguard/CarrierText$StatusMode;->SimIoError:Lcom/android/keyguard/CarrierText$StatusMode;

    return-object v0

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_33
        :pswitch_4b
        :pswitch_36
        :pswitch_39
        :pswitch_45
        :pswitch_3c
        :pswitch_3f
        :pswitch_42
        :pswitch_48
    .end packed-switch
.end method

.method private makeCarrierStringOnEmergencyCapable(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x344
    nop

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, Lcom/android/keyguard/CarrierText;->concatenate(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_9
    return-object p1
.end method

.method private networkClassToString(I)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    const v1, 0x7f0b0729

    const v2, 0x7f0b0726

    const v3, 0x7f0b0727

    const v4, 0x7f0b0728

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    array-length v2, v1

    if-ge p1, v2, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    aget v1, v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    :cond_22
    if-nez v0, :cond_27

    const-string/jumbo v0, ""

    :cond_27
    return-object v0
.end method

.method private updateCarrierTextWithSimIoError(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .registers 6

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    sget-object v2, Lcom/android/internal/telephony/IccCardConstants$State;->CARD_IO_ERROR:Lcom/android/internal/telephony/IccCardConstants$State;

    invoke-direct {p0, v2, v1}, Lcom/android/keyguard/CarrierText;->getCarrierTextForSimState(Lcom/android/internal/telephony/IccCardConstants$State;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x33c
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_34

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x33c
    nop

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_2c

    if-eqz p2, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    sget v2, Lcom/oppo/utils/ResourceUtil;->android_emergency_calls_only:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@99
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/CarrierText;->concatenate(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_26
    if-nez v0, :cond_2f

    invoke-static {v1, p1}, Lcom/android/keyguard/CarrierText;->concatenate(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_2c
    :goto_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_2f
    invoke-static {p1, v1}, Lcom/android/keyguard/CarrierText;->concatenate(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_2c

    :cond_34
    return-object p1
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/net/ConnectivityManager;->from(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@64
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    goto :goto_1f
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 3

    invoke-super {p0}, Landroid/widget/TextView;->onFinishInflate()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_kg_text_message_separator:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/CarrierText;->mSeparator:Ljava/lang/CharSequence;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@739
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateCarrierText()V
    .registers 22

    const/4 v7, 0x1

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@88
    nop

    move-result-object v4

    const v5, 0x7f12002a

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@17
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@88
    nop

    move-result-object v4

    const v5, 0x7f120013

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@17
    nop

    move-result v11

    const/4 v6, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x338
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@46
    nop

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    sget-boolean v4, Lcom/android/keyguard/CarrierText;->DEBUG:Z

    if-eqz v4, :cond_4c

    const-string/jumbo v4, "CarrierText"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "updateCarrierText(): "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v13}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4c
    const/4 v4, 0x0

    move v9, v4

    :goto_4e
    if-ge v9, v13, :cond_211

    const-string/jumbo v5, ""

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@28
    nop

    move-result v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v14}, vtable@44
    nop

    move-result-object v15

    if-eqz v11, :cond_9d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x98
    nop

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Landroid/telephony/ServiceState;

    if-eqz v4, :cond_9d

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result v16

    if-eqz v16, :cond_87

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@46
    nop

    move-result v16

    if-nez v16, :cond_9d

    :cond_87
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@37
    nop

    move-result v16

    if-eqz v16, :cond_12d

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v4

    :goto_92
    invoke-static {v4}, Landroid/telephony/TelephonyManager;->getNetworkClass(I)I

    move-result v4

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/android/keyguard/CarrierText;->networkClassToString(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    :cond_9d
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v4

    if-nez v10, :cond_ab

    if-eqz v11, :cond_14a

    :cond_ab
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_14a

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v16, Lcom/android/keyguard/CarrierText;->mSeparator:Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x2

    move-object/from16 v0, v16

    move/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@51
    nop

    move-result-object v16

    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_cd
    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v18, v0

    move/from16 v0, v18

    if-ge v4, v0, :cond_146

    if-eqz v10, :cond_ee

    aget-object v18, v16, v4

    const v19, 0x7f0c0052

    const v20, 0x7f0c0046

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move/from16 v2, v19

    move/from16 v3, v20

    invoke-direct {v0, v1, v2, v3}, Lcom/android/keyguard/CarrierText;->getLocalString(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v16, v4

    :cond_ee
    aget-object v18, v16, v4

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_12a

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_11c

    if-eqz v11, :cond_11c

    new-instance v18, Ljava/lang/StringBuilder;

    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v19, v16, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@77
    nop

    move-result-object v18

    const-string/jumbo v19, " "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@77
    nop

    move-result-object v18

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@74
    nop

    move-result-object v18

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@7
    nop

    move-result-object v18

    aput-object v18, v16, v4

    :cond_11c
    if-lez v4, :cond_139

    aget-object v18, v16, v4

    add-int/lit8 v19, v4, -0x1

    aget-object v19, v16, v19

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@1
    nop

    move-result v18

    if-eqz v18, :cond_139

    :cond_12a
    :goto_12a
    add-int/lit8 v4, v4, 0x1

    goto :goto_cd

    :cond_12d
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@38
    nop

    move-result v16

    if-eqz v16, :cond_2e7

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@42
    nop

    move-result v4

    goto/16 :goto_92

    :cond_139
    if-lez v4, :cond_140

    sget-object v18, Lcom/android/keyguard/CarrierText;->mSeparator:Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v18}, vtable@74
    nop

    :cond_140
    aget-object v18, v16, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v18}, vtable@77
    nop

    goto :goto_12a

    :cond_146
    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@7
    nop

    move-result-object v4

    :cond_14a
    move-object/from16 v0, p0

    invoke-direct {v0, v15, v4}, Lcom/android/keyguard/CarrierText;->getCarrierTextForSimState(Lcom/android/internal/telephony/IccCardConstants$State;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    sget-boolean v5, Lcom/android/keyguard/CarrierText;->DEBUG:Z

    if-eqz v5, :cond_18a

    const-string/jumbo v5, "CarrierText"

    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v18, "Handling (subId="

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v18}, vtable@77
    nop

    move-result-object v17

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@72
    nop

    move-result-object v17

    const-string/jumbo v18, "): "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v18}, vtable@77
    nop

    move-result-object v17

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@76
    nop

    move-result-object v17

    const-string/jumbo v18, " "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v18}, vtable@77
    nop

    move-result-object v17

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@74
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18a
    if-eqz v16, :cond_2e3

    const/4 v5, 0x0

    move-object/from16 v0, v16

    invoke-static {v6, v0}, Lcom/android/keyguard/CarrierText;->concatenate(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    move v6, v5

    move-object v5, v4

    :goto_195
    sget-object v4, Lcom/android/internal/telephony/IccCardConstants$State;->READY:Lcom/android/internal/telephony/IccCardConstants$State;

    if-ne v15, v4, :cond_2e0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x98
    nop

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Landroid/telephony/ServiceState;

    if-eqz v4, :cond_20d

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result v7

    if-nez v7, :cond_20d

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@37
    nop

    move-result v7

    const/16 v15, 0x12

    if-ne v7, v15, :cond_1db

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@80
    nop

    move-result v7

    if-eqz v7, :cond_20f

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@37
    nop

    move-result-object v7

    if-eqz v7, :cond_20f

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@37
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop

    move-result-object v7

    if-eqz v7, :cond_20f

    :cond_1db
    sget-boolean v7, Lcom/android/keyguard/CarrierText;->DEBUG:Z

    if-eqz v7, :cond_204

    const-string/jumbo v7, "CarrierText"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "SIM ready and in service: subId="

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v15}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v14}, vtable@72
    nop

    move-result-object v8

    const-string/jumbo v14, ", ss="

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v14}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_204
    const/4 v4, 0x1

    :goto_205
    add-int/lit8 v7, v9, 0x1

    move v9, v7

    move v8, v4

    move v7, v6

    move-object v6, v5

    goto/16 :goto_4e

    :cond_20d
    move v4, v8

    goto :goto_205

    :cond_20f
    move v4, v8

    goto :goto_205

    :cond_211
    if-eqz v7, :cond_231

    if-eqz v13, :cond_254

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    const v5, 0x7f0b032f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@99
    nop

    move-result-object v5

    const/4 v4, 0x0

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v4}, Lcom/android/keyguard/CarrierText;->makeCarrierStringOnEmergencyCapable(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_231
    :goto_231
    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7}, Lcom/android/keyguard/CarrierText;->updateCarrierTextWithSimIoError(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v8, :cond_24e

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x38
    nop

    invoke-static {v5}, Lcom/android/settingslib/WirelessUtils;->isAirplaneModeOn(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_24e

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    const v5, 0x7f0b0121

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    :cond_24e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_254
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    sget v5, Lcom/oppo/utils/ResourceUtil;->android_emergency_calls_only:I

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@99
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    new-instance v6, Landroid/content/IntentFilter;

    const-string/jumbo v9, "android.provider.Telephony.SPN_STRINGS_UPDATED"

    invoke-direct {v6, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9, v6}, vtable@125
    nop

    move-result-object v6

    if-eqz v6, :cond_2c8

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v9, "showSpn"

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9, v10}, vtable@22
    nop

    move-result v9

    if-eqz v9, :cond_288

    const-string/jumbo v4, "spn"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@68
    nop

    move-result-object v4

    :cond_288
    const-string/jumbo v9, "showPlmn"

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9, v10}, vtable@22
    nop

    move-result v9

    if-eqz v9, :cond_299

    const-string/jumbo v5, "plmn"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@68
    nop

    move-result-object v5

    :cond_299
    sget-boolean v6, Lcom/android/keyguard/CarrierText;->DEBUG:Z

    if-eqz v6, :cond_2c2

    const-string/jumbo v6, "CarrierText"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "Getting plmn/spn sticky brdcst "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@77
    nop

    move-result-object v9

    const-string/jumbo v10, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c2
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2db

    :cond_2c8
    :goto_2c8
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@198
    nop

    move-result-object v4

    const v6, 0x7f0b032f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@99
    nop

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v5}, Lcom/android/keyguard/CarrierText;->makeCarrierStringOnEmergencyCapable(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_231

    :cond_2db
    invoke-static {v5, v4}, Lcom/android/keyguard/CarrierText;->concatenate(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_2c8

    :cond_2e0
    move v4, v8

    goto/16 :goto_205

    :cond_2e3
    move-object v5, v6

    move v6, v7

    goto/16 :goto_195

    :cond_2e7
    move v4, v5

    goto/16 :goto_92
.end method
