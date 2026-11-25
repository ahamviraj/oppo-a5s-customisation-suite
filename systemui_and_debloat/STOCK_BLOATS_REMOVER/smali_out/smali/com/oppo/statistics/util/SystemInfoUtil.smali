.class public Lcom/oppo/statistics/util/SystemInfoUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DefaultLocale"
    }
.end annotation


# static fields
.field private static final MTK_PATTERN:Ljava/util/regex/Pattern;

.field private static STATISTICS_PLATFORM_MTK:I = 0x0

.field private static STATISTICS_PLATFORM_QUALCOMM:I = 0x0

.field public static final SYSTEM_NAME:Ljava/lang/String; = "Android"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "^[MT]{2}[a-zA-Z0-9]{0,10}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oppo/statistics/util/SystemInfoUtil;->MTK_PATTERN:Ljava/util/regex/Pattern;

    const/4 v0, 0x1

    sput v0, Lcom/oppo/statistics/util/SystemInfoUtil;->STATISTICS_PLATFORM_MTK:I

    const/4 v0, 0x2

    sput v0, Lcom/oppo/statistics/util/SystemInfoUtil;->STATISTICS_PLATFORM_QUALCOMM:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getHardware()Ljava/lang/String;
    .locals 2

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v0}, Lcom/oppo/statistics/util/SystemInfoUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v1, "No HARDWARE INFO."

    invoke-static {v0, v1}, Lcom/oppo/statistics/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "0"

    return-object v0

    :cond_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getImei(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v1, "0"

    :try_start_0
    const-string/jumbo v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lcom/oppo/statistics/util/SystemInfoUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string/jumbo v1, "NearMeStatistics"

    const-string/jumbo v2, "No IMEI."

    invoke-static {v1, v2}, Lcom/oppo/statistics/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "0"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v0, v1

    :goto_1
    const-string/jumbo v1, "NearMeStatistics"

    const-string/jumbo v2, "Failed to take mac as IMEI."

    invoke-static {v1, v2}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1
.end method

.method public static getLocalPhoneNO(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v1, "0"

    :try_start_0
    const-string/jumbo v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/statistics/util/SystemInfoUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_0
.end method

.method public static getMacAddress(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v1, "0"

    :try_start_0
    const-string/jumbo v0, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/statistics/util/SystemInfoUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v2, "NO MAC ADDRESS."

    invoke-static {v0, v2}, Lcom/oppo/statistics/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_0
.end method

.method public static getMobile(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v1, "0"

    const-string/jumbo v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@180
    nop

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string/jumbo v0, "0"

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0
.end method

.method public static getModel()Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "0"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, Lcom/oppo/statistics/util/SystemInfoUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "NearMeStatistics"

    const-string/jumbo v2, "No MODEL."

    invoke-static {v1, v2}, Lcom/oppo/statistics/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    goto :goto_0
.end method

.method public static getOperator(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v1, ""

    :try_start_0
    const-string/jumbo v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@119
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_0
.end method

.method public static getOperatorId(Landroid/content/Context;)I
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/oppo/statistics/util/SystemInfoUtil;->getOperator(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result-object v2

    const/16 v0, 0x63

    const-string/jumbo v3, "\u4e2d\u56fd\u79fb\u52a8"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    const-string/jumbo v3, "china mobile"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "chinamobile"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v1, "\u4e2d\u56fd\u8054\u901a"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "china unicom"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "chinaunicom"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u4e2d\u56fd\u7535\u4fe1"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    const-string/jumbo v1, "china net"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "chinanet"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0
.end method

.method public static getPlatForm()I
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lcom/oppo/statistics/util/SystemInfoUtil;->getHardware()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QCOM"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oppo/statistics/util/SystemInfoUtil;->MTK_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/oppo/statistics/util/SystemInfoUtil;->getHardware()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    sget v0, Lcom/oppo/statistics/util/SystemInfoUtil;->STATISTICS_PLATFORM_QUALCOMM:I

    return v0

    :cond_1
    sget v0, Lcom/oppo/statistics/util/SystemInfoUtil;->STATISTICS_PLATFORM_MTK:I

    return v0
.end method

.method public static getRomVersion()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-static {}, Lcom/color/os/ColorBuild;->getColorOSVERSION()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getSDKVersion()I
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method private static isEmpty(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string/jumbo v0, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method
