.class Lcom/android/systemui/statusbar/policy/TelephonyIcons;
.super Ljava/lang/Object;


# static fields
.field static final CARRIER_NETWORK_CHANGE:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final DATA_DISABLED:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final DATA_TYPE_1X:I = 0x8

.field static final DATA_TYPE_2G:I = 0x3

.field static final DATA_TYPE_3G:I = 0x4

.field static final DATA_TYPE_4G:I = 0x5

.field static final DATA_TYPE_E:I = 0x2

.field static final DATA_TYPE_G:I = 0x1

.field static final DATA_TYPE_H:I = 0x6

.field static final DATA_TYPE_HP:I = 0x7

.field static final DATA_TYPE_LTE:I = 0x9

.field static final DATA_TYPE_UNKNOWN:I = 0x0

.field static final DEBUG:Z

.field static final DEFAULT_SUB:I = 0x0

.field static final E:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final FLIGHT_MODE_ICON:I = 0x7f020787

.field static final FOUR_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final FOUR_G_PLUS:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final H:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final ICON_1X:I = 0x7f020799

.field static final ICON_3G:I = 0x7f02079a

.field static final ICON_4G:I = 0x7f02079b

.field static final ICON_4G_PLUS:I = 0x7f02079c

.field static final ICON_DATA_DISABLED:I = 0x7f020798

.field static final ICON_E:I = 0x7f02079d

.field static final ICON_G:I = 0x7f02079e

.field static final ICON_H:I = 0x7f02079f

.field static final ICON_LTE:I = 0x7f0207a1

.field static final ICON_LTE_PLUS:I = 0x7f0207a2

.field static final INET_TYPE_NUM:I = 0x2

.field static final LTE:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final LTE_PLUS:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final NS:Ljava/lang/String; = "com.android.systemui"

.field static final ONE_X:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final QS_DATA_1X:I = 0x7f0204c6

.field static final QS_DATA_3G:I = 0x7f0204c8

.field static final QS_DATA_4G:I = 0x7f0204c9

.field static final QS_DATA_4G_PLUS:I = 0x7f0204ca

.field static final QS_DATA_E:I = 0x7f0204cc

.field static final QS_DATA_G:I = 0x7f0204cf

.field static final QS_DATA_H:I = 0x7f0204d0

.field static final QS_DATA_LTE:I = 0x7f0204d3

.field static final QS_DATA_LTE_PLUS:I = 0x7f0204d4

.field static final QS_ICON_DATA_DISABLED:I = 0x7f0204aa

.field static final SIGNAL_LEVEL_NUM:I = 0x5

.field static final SIGNAL_STRENGTH_TYPE_1X:I = 0x6

.field static final SIGNAL_STRENGTH_TYPE_3G:I = 0x2

.field static final SIGNAL_STRENGTH_TYPE_4G:I = 0x3

.field static final SIGNAL_STRENGTH_TYPE_CDMA:I = 0x7

.field static final SIGNAL_STRENGTH_TYPE_E:I = 0x1

.field static final SIGNAL_STRENGTH_TYPE_G:I = 0x0

.field static final SIGNAL_STRENGTH_TYPE_H:I = 0x4

.field static final SIGNAL_STRENGTH_TYPE_HP:I = 0x5

.field static final SIGNAL_STRENGTH_TYPE_UMTS:I = 0x8

.field static final TAG:Ljava/lang/String; = "TelephonyIcons"

.field static final TELEPHONY_SIGNAL_STRENGTH_ROAMING_R:[[I

.field static final THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final UNKNOWN:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field static final WFC:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field private static isInitiated:Z

.field static mDataActivityArray:[Ljava/lang/String;

.field static mDataTypeArray:[Ljava/lang/String;

.field static mDataTypeDescriptionArray:[Ljava/lang/String;

.field static mDataTypeGenerationArray:[Ljava/lang/String;

.field static mDataTypeGenerationDescArray:[Ljava/lang/String;

.field private static mRes:Landroid/content/res/Resources;

.field static mSelectedDataActivityIndex:[I

.field static mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

.field static mSelectedDataTypeDesc:[Ljava/lang/String;

.field static mSelectedQSDataTypeIcon:[I

.field static mSelectedSignalStreagthIndex:[I

.field static mSignalNullArray:[Ljava/lang/String;

.field static mSignalStrengthArray:[Ljava/lang/String;

.field static mSignalStrengthDesc:[Ljava/lang/String;

.field static mSignalStrengthRoamingArray:[Ljava/lang/String;

.field static mStacked2SingleIconLookup:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mTelecom:Lcom/oppo/systemui/phone/signal/Telecom;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    const/4 v14, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [[I

    const v1, 0x7f020854

    const v3, 0x7f020892

    const v4, 0x7f0208d4

    const v6, 0x7f020916

    const v7, 0x7f020958

    filled-new-array {v1, v3, v4, v6, v7}, [I

    move-result-object v1

    aput-object v1, v0, v5

    const v1, 0x7f020853

    const v3, 0x7f020891

    const v4, 0x7f0208d3

    const v6, 0x7f020915

    const v7, 0x7f020957

    filled-new-array {v1, v3, v4, v6, v7}, [I

    move-result-object v1

    aput-object v1, v0, v14

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->TELEPHONY_SIGNAL_STRENGTH_ROAMING_R:[[I

    const-string/jumbo v0, "TelephonyIcons"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->DEBUG:Z

    sput-boolean v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->isInitiated:Z

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "CARRIER_NETWORK_CHANGE"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    const v10, 0x7f0b0040

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->CARRIER_NETWORK_CHANGE:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "3G"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    const v10, 0x7f0b004c

    const v11, 0x7f02079a

    const v13, 0x7f0204c8

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v12, v14

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "WFC"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->WFC:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "Unknown"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->UNKNOWN:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "E"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    const v10, 0x7f0b0050

    const v11, 0x7f02079d

    const v13, 0x7f0204cc

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v12, v5

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->E:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "1X"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    const v10, 0x7f0b004f

    const v11, 0x7f020799

    const v13, 0x7f0204c6

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v12, v14

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->ONE_X:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "G"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    const v10, 0x7f0b0051

    const v11, 0x7f02079e

    const v13, 0x7f0204cf

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v12, v5

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "H"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    const v10, 0x7f0b004b

    const v11, 0x7f02079f

    const v13, 0x7f0204d0

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v12, v5

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->H:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "4G"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    const v10, 0x7f0b004d

    const v11, 0x7f02079b

    const v13, 0x7f0204c9

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v12, v14

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->FOUR_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "4G+"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    const v10, 0x7f0b004e

    const v11, 0x7f02079c

    const v13, 0x7f0204ca

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v12, v14

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->FOUR_G_PLUS:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "LTE"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    const v10, 0x7f0b0053

    const v11, 0x7f0207a1

    const v13, 0x7f0204d3

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v12, v14

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->LTE:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "LTE+"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    const v10, 0x7f0b0054

    const v11, 0x7f0207a2

    const v13, 0x7f0204d4

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v12, v14

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->LTE_PLUS:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const-string/jumbo v1, "DataDisabled"

    sget-object v4, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v3, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    aget v9, v3, v5

    const v10, 0x7f0b0044

    const v11, 0x7f020798

    const v13, 0x7f0204aa

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v12, v5

    invoke-direct/range {v0 .. v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZI)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->DATA_DISABLED:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static convertMobileStrengthIcon(I)I
    .registers 2

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mStacked2SingleIconLookup:Landroid/util/SparseArray;

    if-nez v0, :cond_5

    return p0

    :cond_5
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mStacked2SingleIconLookup:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@17
    nop

    move-result v0

    if-ltz v0, :cond_1a

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mStacked2SingleIconLookup:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0

    :cond_1a
    return p0
.end method

.method static getDataActivity(II)I
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "TelephonyIcons"

    const-string/jumbo v1, "getDataActivity, slot=%d, activity=%d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mTelecom:Lcom/oppo/systemui/phone/signal/Telecom;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method static getDataTypeDesc(I)I
    .registers 5

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    aget-object v1, v1, p0

    const-string/jumbo v2, "com.android.systemui"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@39
    nop

    move-result v0

    return v0
.end method

.method static getDataTypeIcon(I)I
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "TelephonyIcons"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getDataTypeIcon "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "sub=%d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mTelecom:Lcom/oppo/systemui/phone/signal/Telecom;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    aget-object v1, v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method static getQSDataTypeIcon(I)I
    .registers 2

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    aget v0, v0, p0

    return v0
.end method

.method static getRoamingSignalIconId(II)I
    .registers 3

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->TELEPHONY_SIGNAL_STRENGTH_ROAMING_R:[[I

    aget-object v0, v0, p1

    aget v0, v0, p0

    return v0
.end method

.method static getSignalNullIcon(I)I
    .registers 6

    const/4 v4, 0x0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSignalNullArray:[Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_7
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSignalNullArray:[Ljava/lang/String;

    aget-object v0, v0, p0

    const-string/jumbo v1, "TelephonyIcons"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "null signal icon name: "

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

    invoke-static {v1, v2}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->log(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const-string/jumbo v2, "com.android.systemui"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v2}, vtable@39
    nop

    move-result v0

    return v0
.end method

.method static getSignalStrengthDes(I)[I
    .registers 8

    const/4 v6, 0x5

    new-array v1, v6, [I

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v6, :cond_19

    sget-object v2, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    sget-object v3, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSignalStrengthDesc:[Ljava/lang/String;

    aget-object v3, v3, v0

    const-string/jumbo v4, "com.android.systemui"

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5, v4}, vtable@39
    nop

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_19
    return-object v1
.end method

.method static getSignalStrengthIcon(Landroid/content/Context;IIIZZ)I
    .registers 12

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_44

    const-string/jumbo v0, "TelephonyIcons"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getSignalStrengthIcon: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "slot=%d, inetCondition=%d, level=%d, roaming=%b"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-nez p5, :cond_4d

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mTelecom:Lcom/oppo/systemui/phone/signal/Telecom;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@13
    nop

    move-result v0

    return v0

    :cond_4d
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mTelecom:Lcom/oppo/systemui/phone/signal/Telecom;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p3}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method static getStackedVoiceIcon(I)I
    .registers 2

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_1a

    :goto_4
    return v0

    :pswitch_5
    const v0, 0x7f02083f

    goto :goto_4

    :pswitch_9
    const v0, 0x7f02087d

    goto :goto_4

    :pswitch_d
    const v0, 0x7f0208bf

    goto :goto_4

    :pswitch_11
    const v0, 0x7f020901

    goto :goto_4

    :pswitch_15
    const v0, 0x7f020943

    goto :goto_4

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_5
        :pswitch_9
        :pswitch_d
        :pswitch_11
        :pswitch_15
    .end packed-switch
.end method

.method static initStacked2SingleIconLookup()V
    .registers 7

    const/4 v1, 0x0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mStacked2SingleIconLookup:Landroid/util/SparseArray;

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const v2, 0x7f0c00c8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v2

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const v3, 0x7f0c00c7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@79
    nop

    move-result-object v3

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mStacked2SingleIconLookup:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move v0, v1

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    move-result v4

    if-ge v0, v4, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@45
    nop

    move-result v4

    if-ge v0, v4, :cond_40

    sget-object v4, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mStacked2SingleIconLookup:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@35
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@35
    nop

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@21
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@47
    nop

    const-string/jumbo v0, "TelephonyIcons"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initStacked2SingleIconLookup: size="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mStacked2SingleIconLookup:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->log(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static log(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_7

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static readIconsFromXml(Landroid/content/Context;)V
    .registers 5

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->isInitiated:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "TelephonyIcons"

    const-string/jumbo v1, "readIconsFromXml, already read!"

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->log(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CU_SIGNAL_VIEW_LAYOUT:Z

    if-eqz v0, :cond_da

    new-instance v0, Lcom/oppo/systemui/phone/signal/CuTelecom;

    invoke-direct {v0}, Lcom/oppo/systemui/phone/signal/CuTelecom;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mTelecom:Lcom/oppo/systemui/phone/signal/Telecom;

    :goto_20
    :try_start_20
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const v1, 0x7f0c0049

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeArray:[Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const v1, 0x7f0c00e9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeGenerationArray:[Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const v1, 0x7f0c00e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeDescriptionArray:[Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const v1, 0x7f0c00ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeGenerationDescArray:[Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const v1, 0x7f0c0048

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataActivityArray:[Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const v1, 0x7f0c004c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSignalStrengthArray:[Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const v1, 0x7f0c004d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSignalStrengthRoamingArray:[Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const v1, 0x7f0c004b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSignalNullArray:[Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mRes:Landroid/content/res/Resources;

    const v1, 0x7f0c0088

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSignalStrengthDesc:[Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->initStacked2SingleIconLookup()V
    :try_end_86
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_20 .. :try_end_86} :catch_e3

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    if-nez v0, :cond_96

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeArray:[Ljava/lang/String;

    array-length v0, v0

    if-eqz v0, :cond_96

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeArray:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Lcom/oppo/systemui/phone/DataType;

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    :cond_96
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    if-nez v0, :cond_a6

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeArray:[Ljava/lang/String;

    array-length v0, v0

    if-eqz v0, :cond_a6

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeArray:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    :cond_a6
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    if-nez v0, :cond_b6

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeArray:[Ljava/lang/String;

    array-length v0, v0

    if-eqz v0, :cond_b6

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeArray:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    :cond_b6
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataActivityIndex:[I

    if-nez v0, :cond_c6

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataActivityArray:[Ljava/lang/String;

    array-length v0, v0

    if-eqz v0, :cond_c6

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataActivityArray:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataActivityIndex:[I

    :cond_c6
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedSignalStreagthIndex:[I

    if-nez v0, :cond_d6

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSignalStrengthArray:[Ljava/lang/String;

    array-length v0, v0

    if-eqz v0, :cond_d6

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSignalStrengthArray:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedSignalStreagthIndex:[I

    :cond_d6
    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->isInitiated:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_da
    new-instance v0, Lcom/oppo/systemui/phone/signal/Telecom;

    invoke-direct {v0}, Lcom/oppo/systemui/phone/signal/Telecom;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mTelecom:Lcom/oppo/systemui/phone/signal/Telecom;

    goto/16 :goto_20

    :catch_e3
    move-exception v0

    sput-boolean v2, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->isInitiated:Z

    const-string/jumbo v1, "TelephonyIcons"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "readIconsFromXml, exception happened: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->log(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static updateDataType(III)V
    .registers 11

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_1a6

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataActivityIndex:[I

    aput v3, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_2G:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    aput v3, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    const-string/jumbo v1, ""

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedSignalStreagthIndex:[I

    aput v3, v0, p0

    :goto_21
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CMCC_VOLTE_ICON:Z

    if-nez v0, :cond_3b

    if-ne p2, v4, :cond_3b

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    aget-object v0, v0, p0

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_4G:Lcom/oppo/systemui/phone/DataType;

    if-ne v0, v1, :cond_3b

    invoke-static {}, Lcom/oppo/common/featureoption/FeatureOption;->isCaSupport()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_4G_Plus:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, p0

    :cond_3b
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CMCC_VOLTE_ICON:Z

    if-eqz v0, :cond_4f

    if-ne p2, v5, :cond_4f

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    aget-object v0, v0, p0

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_H:Lcom/oppo/systemui/phone/DataType;

    if-ne v0, v1, :cond_4f

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_3G:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, p0

    :cond_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_50
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_E:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    const v1, 0x7f02079d

    aput v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeDescriptionArray:[Ljava/lang/String;

    aget-object v1, v1, p1

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataActivityIndex:[I

    aput v5, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedSignalStreagthIndex:[I

    aput v4, v0, p0

    goto :goto_21

    :sswitch_6e
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataActivityIndex:[I

    aput v6, v0, p0

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v0, "Orange"

    invoke-static {}, Lcom/oppo/systemui/utils/StatusBarUtils;->getOperator()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_99

    sget-object v0, Lcom/oppo/systemui/phone/DataType;->Type_G:Lcom/oppo/systemui/phone/DataType;

    :goto_83
    aput-object v0, v1, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    const v1, 0x7f02079e

    aput v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeDescriptionArray:[Ljava/lang/String;

    aget-object v1, v1, p1

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedSignalStreagthIndex:[I

    aput v3, v0, p0

    goto :goto_21

    :cond_99
    sget-object v0, Lcom/oppo/systemui/phone/DataType;->Type_2G:Lcom/oppo/systemui/phone/DataType;

    goto :goto_83

    :sswitch_9c
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataActivityIndex:[I

    aput v7, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_3G:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    const v1, 0x7f02079a

    aput v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeDescriptionArray:[Ljava/lang/String;

    aget-object v1, v1, p1

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedSignalStreagthIndex:[I

    const/16 v1, 0x8

    aput v1, v0, p0

    goto/16 :goto_21

    :sswitch_bd
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataActivityIndex:[I

    const/4 v1, 0x6

    aput v1, v0, p0

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v0, "Orange"

    invoke-static {}, Lcom/oppo/systemui/utils/StatusBarUtils;->getOperator()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_ea

    sget-object v0, Lcom/oppo/systemui/phone/DataType;->Type_3G_PLUS:Lcom/oppo/systemui/phone/DataType;

    :goto_d3
    aput-object v0, v1, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    const v1, 0x7f02079f

    aput v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeDescriptionArray:[Ljava/lang/String;

    aget-object v1, v1, p1

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedSignalStreagthIndex:[I

    aput v7, v0, p0

    goto/16 :goto_21

    :cond_ea
    sget-object v0, Lcom/oppo/systemui/phone/DataType;->Type_H:Lcom/oppo/systemui/phone/DataType;

    goto :goto_d3

    :sswitch_ed
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataActivityIndex:[I

    const/4 v1, 0x7

    aput v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_H_PLUS:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    const v1, 0x7f02079f

    aput v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeDescriptionArray:[Ljava/lang/String;

    aget-object v1, v1, p1

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedSignalStreagthIndex:[I

    const/4 v1, 0x5

    aput v1, v0, p0

    goto/16 :goto_21

    :sswitch_10e
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataActivityIndex:[I

    aput v7, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_3G:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    const v1, 0x7f02079a

    aput v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeDescriptionArray:[Ljava/lang/String;

    aget-object v1, v1, p1

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedSignalStreagthIndex:[I

    aput v5, v0, p0

    goto/16 :goto_21

    :sswitch_12d
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataActivityIndex:[I

    const/4 v1, 0x5

    aput v1, v0, p0

    invoke-static {}, Lcom/oppo/systemui/utils/StatusBarUtils;->getCurRegion()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v2, "TR"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    move-result v2

    if-eqz v2, :cond_15a

    sget-object v0, Lcom/oppo/systemui/phone/DataType;->Type_4_5G:Lcom/oppo/systemui/phone/DataType;

    :goto_143
    aput-object v0, v1, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    const v1, 0x7f02079b

    aput v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeGenerationDescArray:[Ljava/lang/String;

    aget-object v1, v1, v4

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedSignalStreagthIndex:[I

    aput v6, v0, p0

    goto/16 :goto_21

    :cond_15a
    const-string/jumbo v2, "PL"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_166

    sget-object v0, Lcom/oppo/systemui/phone/DataType;->TYPE_LTE:Lcom/oppo/systemui/phone/DataType;

    goto :goto_143

    :cond_166
    sget-object v0, Lcom/oppo/systemui/phone/DataType;->Type_4G:Lcom/oppo/systemui/phone/DataType;

    goto :goto_143

    :sswitch_169
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataActivityIndex:[I

    const/4 v1, 0x5

    aput v1, v0, p0

    invoke-static {}, Lcom/oppo/systemui/utils/StatusBarUtils;->getCurRegion()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataType:[Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v2, "TR"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    move-result v2

    if-eqz v2, :cond_196

    sget-object v0, Lcom/oppo/systemui/phone/DataType;->Type_4_5G:Lcom/oppo/systemui/phone/DataType;

    :goto_17f
    aput-object v0, v1, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedQSDataTypeIcon:[I

    const v1, 0x7f02079c

    aput v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedDataTypeDesc:[Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mDataTypeGenerationDescArray:[Ljava/lang/String;

    aget-object v1, v1, v4

    aput-object v1, v0, p0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->mSelectedSignalStreagthIndex:[I

    aput v6, v0, p0

    goto/16 :goto_21

    :cond_196
    const-string/jumbo v2, "PL"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a2

    sget-object v0, Lcom/oppo/systemui/phone/DataType;->TYPE_LTE_PLUS:Lcom/oppo/systemui/phone/DataType;

    goto :goto_17f

    :cond_1a2
    sget-object v0, Lcom/oppo/systemui/phone/DataType;->Type_4G_Plus:Lcom/oppo/systemui/phone/DataType;

    goto :goto_17f

    nop

    :sswitch_data_1a6
    .sparse-switch
        0x1 -> :sswitch_6e
        0x2 -> :sswitch_50
        0x3 -> :sswitch_9c
        0x4 -> :sswitch_6e
        0x5 -> :sswitch_10e
        0x6 -> :sswitch_10e
        0x7 -> :sswitch_6e
        0x8 -> :sswitch_bd
        0x9 -> :sswitch_bd
        0xa -> :sswitch_bd
        0xb -> :sswitch_6e
        0xc -> :sswitch_10e
        0xd -> :sswitch_12d
        0xe -> :sswitch_10e
        0xf -> :sswitch_ed
        0x10 -> :sswitch_6e
        0x11 -> :sswitch_9c
        0x12 -> :sswitch_12d
        0x13 -> :sswitch_169
        0x8b -> :sswitch_169
    .end sparse-switch
.end method
