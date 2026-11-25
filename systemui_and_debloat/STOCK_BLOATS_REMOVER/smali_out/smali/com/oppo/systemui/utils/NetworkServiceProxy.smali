.class public Lcom/oppo/systemui/utils/NetworkServiceProxy;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "NetworkServiceProxy"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getColorOSLevel(Landroid/telephony/SignalStrength;)[I
    .locals 3

    :try_start_0
    const-class v0, Landroid/telephony/SignalStrength;

    const-string/jumbo v1, "getColorOSLevel"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@63
    nop

    move-result-object v0

    check-cast v0, [I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "NetworkServiceProxy"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getDataConnectedSlotId(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public static getNetworkCountryIso(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "gsm.operator.iso-country"

    invoke-static {p0, v0, p1}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->getTelephonyProperty(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNetworkOperator(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@88
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getNetworkType(Landroid/content/Context;I)I
    .locals 2

    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@90
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@101
    nop

    move-result v0

    :cond_0
    return v0
.end method

.method public static getPhoneCount()I
    .locals 1

    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@130
    nop

    move-result v0

    return v0
.end method

.method public static getSignalStrengthLevel(Landroid/content/Context;Landroid/telephony/SignalStrength;II)I
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->getColorOSLevel(Landroid/telephony/SignalStrength;)[I

    move-result-object v2

    if-eqz v2, :cond_4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "NetworkServiceProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getSignalStrengthLevel: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    aget v4, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    aget v4, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, " cardType: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p3}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-ne p3, v5, :cond_2

    invoke-static {p0, p2}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isMainCard(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_2

    aget v0, v2, v5

    :goto_0
    if-nez v0, :cond_1

    aget v0, v2, v1

    if-eqz v0, :cond_3

    aget v0, v2, v1

    :cond_1
    :goto_1
    return v0

    :cond_2
    aget v0, v2, v1

    goto :goto_0

    :cond_3
    aget v0, v2, v5

    goto :goto_1

    :cond_4
    move v0, v1

    goto :goto_1
.end method

.method public static getSlotBySubId(Landroid/content/Context;I)I
    .locals 1

    invoke-static {p0, p1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSlotId(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static getSpn(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getSubIdBySlot(Landroid/content/Context;I)I
    .locals 1

    invoke-static {p0, p1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubId(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method private static getTelephonyProperty(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    if-ge p0, v2, :cond_0

    aget-object v0, v1, p0

    :cond_0
    if-nez v0, :cond_1

    :goto_0
    return-object p2

    :cond_1
    move-object p2, v0

    goto :goto_0
.end method

.method public static isMainCard(Landroid/content/Context;I)Z
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Z

    invoke-static {p0, v2}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v0

    aput-boolean v0, v3, v2

    invoke-static {p0, v1}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v0

    aput-boolean v0, v3, v1

    const-string/jumbo v0, "oppo_multi_sim_network_primary_slot"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v4

    invoke-static {v4, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    aget-boolean v0, v3, p1

    if-eqz v0, :cond_2

    rsub-int/lit8 v0, p1, 0x1

    aget-boolean v0, v3, v0

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    const-string/jumbo v5, "NetworkServiceProxy"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "isMainCard: simInsert: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    aget-boolean v2, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v6, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    move-result-object v2

    aget-boolean v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mMainCard: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    if-ne p1, v4, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_0
.end method

.method public static isRoaming(Landroid/content/Context;I)Z
    .locals 1

    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@112
    nop

    move-result v0

    return v0
.end method

.method public static isSimInserted(Landroid/content/Context;I)Z
    .locals 1

    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@119
    nop

    move-result v0

    return v0
.end method

.method public static isSlotForbidden(Landroid/content/Context;I)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@51
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move v0, v1

    goto :goto_0
.end method

.method public static isSoftSimCard(Landroid/content/Context;I)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "NetworkServiceProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isSoftSimCard softSlotId="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " slotId="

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

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-ne p1, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static isUsableSubIdValue(I)Z
    .locals 1

    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->isUsableSubIdValue(I)Z

    move-result v0

    return v0
.end method
