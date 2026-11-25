.class public Lcom/intsig/sdk/CommonUtil;
.super Ljava/lang/Object;


# static fields
.field public static final DIR_LOG_RESULT:Ljava/lang/String;

.field static final KEY_DEVICEID:Ljava/lang/String; = "DEVICEID"

.field static final TIME_TO_REPORT:J = 0x1573d2ad600L

.field static final TYPE_NO_REPORT:I = 0x0

.field static final TYPE_REPORT_AFTER_YEAR:I = 0x2

.field static final TYPE_REPORT_EVERY_TIME:I = 0x1

.field static final TYPE_REPORT_EVERY_WEEK:I = 0x3

.field static final VERSION:Ljava/lang/String; = "1.0.6"

.field public static code:I = 0x0

.field static final sSdkName:Ljava/lang/String; = "CCRSDK"

.field static sVendorId:Ljava/lang/String;

.field public static webLoginfo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string v1, "/IntsigLog/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Lcom/intsig/sdk/CommonUtil;->DIR_LOG_RESULT:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    const/16 v0, -0x64

    sput v0, Lcom/intsig/sdk/CommonUtil;->code:I

    const-string v0, "IntSig"

    sput-object v0, Lcom/intsig/sdk/CommonUtil;->sVendorId:Ljava/lang/String;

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

.method private static byteArrayToHex([B)Ljava/lang/String;
    .registers 7

    const/16 v0, 0x10

    new-array v1, v0, [C

    fill-array-data v1, :array_2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, p0

    const/4 v0, 0x0

    :goto_e
    if-lt v0, v3, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_15
    aget-byte v4, p0, v0

    shr-int/lit8 v5, v4, 0x4

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@69
    nop

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :array_2a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static checkDeviceHasNavigationBar(Landroid/content/Context;)Z
    .registers 3

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    move-result v1

    if-eqz v0, :cond_11

    if-nez v1, :cond_13

    :cond_11
    const/4 v0, 0x1

    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public static commentMsg(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    sparse-switch p0, :sswitch_data_2c

    :goto_4
    return-object v0

    :sswitch_5
    const-string v0, "\u521d\u59cb\u5316\u6210\u529f"

    goto :goto_4

    :sswitch_8
    const-string v0, "AppKEY\u9519\u8bef"

    goto :goto_4

    :sswitch_b
    const-string v0, "\u5305\u540d\u6709\u8bef"

    goto :goto_4

    :sswitch_e
    const-string v0, "\u8d85\u8fc7\u65f6\u95f4\u9650\u5236"

    goto :goto_4

    :sswitch_11
    const-string v0, "\u5305\u540d\u6709\u8bef"

    goto :goto_4

    :sswitch_14
    const-string v0, "AppKEY\u9519\u8bef"

    goto :goto_4

    :sswitch_17
    const-string v0, "\u8d85\u8fc7\u65f6\u95f4\u9650\u5236"

    goto :goto_4

    :sswitch_1a
    const-string v0, "\u8fbe\u5230\u8bbe\u5907\u9650\u5236"

    goto :goto_4

    :sswitch_1d
    const-string v0, "\u7b7e\u540d\u6709\u8bef"

    goto :goto_4

    :sswitch_20
    const-string v0, "\u5176\u4ed6\u9519\u8bef"

    goto :goto_4

    :sswitch_23
    const-string v0, "\u670d\u52a1\u5668\u9519\u8bef"

    goto :goto_4

    :sswitch_26
    const-string v0, "\u7f51\u7edc\u9519\u8bef"

    goto :goto_4

    :sswitch_29
    const-string v0, "\u5305\u540d/\u7b7e\u540d\u9519\u8bef"

    goto :goto_4

    :sswitch_data_2c
    .sparse-switch
        -0x3 -> :sswitch_e
        -0x2 -> :sswitch_b
        -0x1 -> :sswitch_8
        0x0 -> :sswitch_5
        0x65 -> :sswitch_11
        0x66 -> :sswitch_14
        0x67 -> :sswitch_17
        0x68 -> :sswitch_1a
        0xc9 -> :sswitch_1d
        0xca -> :sswitch_20
        0xcb -> :sswitch_23
        0xcc -> :sswitch_26
        0xcd -> :sswitch_29
    .end sparse-switch
.end method

.method static convert(C)C
    .registers 4

    const/16 v2, 0x7a

    const/16 v1, 0x5a

    const/16 v0, 0x61

    if-lt p0, v0, :cond_16

    if-gt p0, v2, :cond_16

    add-int/lit8 p0, p0, 0xd

    if-le p0, v2, :cond_14

    add-int/lit8 v0, p0, -0x7a

    add-int/lit8 v0, v0, 0x61

    add-int/lit8 p0, v0, -0x1

    :cond_14
    :goto_14
    int-to-char v0, p0

    return v0

    :cond_16
    const/16 v0, 0x41

    if-lt p0, v0, :cond_14

    if-gt p0, v1, :cond_14

    add-int/lit8 p0, p0, 0xd

    if-le p0, v1, :cond_14

    add-int/lit8 v0, p0, -0x5a

    add-int/lit8 v0, v0, 0x41

    add-int/lit8 p0, v0, -0x1

    goto :goto_14
.end method

.method public static deleteAll(Ljava/io/File;)V
    .registers 4

    if-eqz p0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1a

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    goto :goto_8

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v1

    const/4 v0, 0x0

    :goto_1f
    array-length v2, v1

    if-lt v0, v2, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    goto :goto_8

    :cond_2c
    aget-object v2, v1, v0

    invoke-static {v2}, Lcom/intsig/sdk/CommonUtil;->deleteAll(Ljava/io/File;)V

    aget-object v2, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f
.end method

.method public static getDeviceId(Landroid/content/Context;Landroid/content/SharedPreferences;)Ljava/lang/String;
    .registers 8

    const-string v0, "DEVICEID"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_9
    return-object v1

    :cond_a
    const-string v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    :try_start_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_7b

    move-result-object v0

    move-object v1, v0

    :goto_17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1}, Lcom/intsig/sdk/CommonUtil;->isZeros(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_23
    :try_start_23
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "get"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Ljava/lang/String;

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@47
    nop

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "ro.serialno"

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_45} :catch_7f

    move-object v1, v0

    :cond_46
    :goto_46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    :try_start_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v2, "android_id"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_55} :catch_7d

    move-result-object v1

    :cond_56
    :goto_56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    :cond_6d
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "DEVICEID"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_9

    :catch_7b
    move-exception v0

    goto :goto_17

    :catch_7d
    move-exception v0

    goto :goto_56

    :catch_7f
    move-exception v0

    goto :goto_46
.end method

.method public static getExpireDate(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x2d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    move-result v0

    if-lez v0, :cond_21

    add-int/lit8 v1, v0, -0x6

    add-int/lit8 v0, v0, -0x1

    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@56
    nop

    move-result-object v0

    :goto_10
    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const v1, 0x1312d00

    add-int/2addr v0, v1

    const v1, 0x13376f0

    if-ge v0, v1, :cond_2a

    const/4 v0, 0x0

    :goto_20
    return-object v0

    :cond_21
    const/16 v0, 0x14

    const/16 v1, 0x19

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@56
    nop

    move-result-object v0

    goto :goto_10

    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop
    :try_end_36
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_36} :catch_38

    move-result-object v0

    goto :goto_20

    :catch_38
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    const-string v0, "error"

    goto :goto_20
.end method

.method public static getPkgSigKeyLog(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/intsig/sdk/CommonUtil;->getSignature(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u8bf7\u5c06\u4e0b\u9762\u65e5\u5fd7\u53d1\u9001\u7ed9\u5408\u5408\u4fe1\u606f\u6280\u672f\u652f\u6301\uff1a"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@78
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Pkg:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    if-nez v3, :cond_e6

    const-string v0, ""

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Sig:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    if-nez v0, :cond_fb

    const-string v0, ""

    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Appkey:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v2, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_7a

    invoke-static {p1}, Lcom/intsig/a/a;->getExpireDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ExpireDate:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    :cond_7a
    sget-object v0, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "web response:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    :cond_9c
    sget v0, Lcom/intsig/sdk/CommonUtil;->code:I

    const/16 v2, -0x64

    if-eq v0, v2, :cond_da

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "init code:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/intsig/sdk/CommonUtil;->code:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string v2, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "init msg:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/intsig/sdk/CommonUtil;->code:I

    invoke-static {v2}, Lcom/intsig/sdk/CommonUtil;->commentMsg(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    :cond_da
    :try_start_da
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/intsig/sdk/CommonUtil;->writeEror_to_txt(Ljava/lang/String;)V
    :try_end_e1
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_e1} :catch_110

    :goto_e1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_e6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_25

    :cond_fb
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_3b

    :catch_110
    move-exception v0

    goto :goto_e1
.end method

.method public static getReportType(Ljava/lang/String;)I
    .registers 3

    const/16 v0, 0x2d

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    move-result v0

    if-lez v0, :cond_13

    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@56
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_12
    return v0

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@56
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_24
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_24} :catch_26

    move-result v0

    goto :goto_12

    :catch_26
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    const/4 v0, -0x1

    goto :goto_12
.end method

.method private static getSignature(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v1, 0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@121
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x50
    nop

    array-length v1, v0

    if-eqz v1, :cond_1f

    const/4 v1, 0x0

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/intsig/sdk/CommonUtil;->stringMD5([B)Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1b

    move-result-object v0

    :goto_1a
    return-object v0

    :catch_1b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1a
.end method

.method public static getVenodrId(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/16 v0, 0x2d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    move-result v0

    if-lez v0, :cond_2f

    add-int/lit8 v0, v0, 0x1

    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v0

    new-array v2, v0, [C

    const/4 v0, 0x0

    :goto_15
    array-length v3, v2

    if-lt v0, v3, :cond_1e

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    :goto_1d
    return-object v0

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result v3

    invoke-static {v3}, Lcom/intsig/sdk/CommonUtil;->convert(C)C

    move-result v3

    aput-char v3, v2, v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_28} :catch_2b

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :catch_2b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method public static get_nowDate()Ljava/lang/String;
    .registers 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v1

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@22
    nop

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static isZeros(Ljava/lang/String;)Z
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_6

    move v0, v1

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    move-result-object v4

    array-length v5, v4

    move v3, v2

    move v0, v2

    :goto_d
    if-lt v3, v5, :cond_15

    const/16 v3, 0xa

    if-le v0, v3, :cond_20

    move v0, v1

    goto :goto_5

    :cond_15
    aget-char v6, v4, v3

    const/16 v7, 0x30

    if-ne v6, v7, :cond_1d

    add-int/lit8 v0, v0, 0x1

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_20
    move v0, v2

    goto :goto_5
.end method

.method public static report(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x5

    :try_start_1
    sget-object v1, Lcom/intsig/sdk/CommonUtil;->sVendorId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Android"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@58
    nop

    move-result-object v5

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v7

    if-le v7, v0, :cond_cb

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0}, vtable@54
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "https://download.intsig.net/app/query_updates2?ID="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/intsig/sdk/CommonUtil;->urlencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    const-string v6, "&PL="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    invoke-static {v2}, Lcom/intsig/sdk/CommonUtil;->urlencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "&PV=1.0.6"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "&P=CCRSDK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "&VE="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "&M="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-static {v3}, Lcom/intsig/sdk/CommonUtil;->urlencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "&L="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "&LANG="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@45
    nop

    const/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    const-string v0, "report info: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "report code"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c9
    const/4 v0, 0x0

    return-object v0

    :cond_cb
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_ce} :catch_d1

    move-result v0

    goto/16 :goto_29

    :catch_d1
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_c9
.end method

.method public static reportCheck(Landroid/content/Context;ILjava/lang/String;Landroid/content/SharedPreferences;)V
    .registers 4

    packed-switch p1, :pswitch_data_c

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_4
    invoke-static {p2}, Lcom/intsig/sdk/CommonUtil;->sendReport(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_8
    invoke-static {p0, p3, p2}, Lcom/intsig/sdk/CommonUtil;->reportLogAfterYear(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_4
        :pswitch_8
    .end packed-switch
.end method

.method public static reportLogAfterYear(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 7

    const-wide/16 v2, -0x1

    const-string v0, "INTSIG-SDK-INSTALL-TIME"

    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "INTSIG-SDK-INSTALL-TIME"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1d
    const-wide/32 v2, 0x57b12c00

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_2c

    invoke-static {p2}, Lcom/intsig/sdk/CommonUtil;->sendReport(Ljava/lang/String;)V

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static sendReport(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/intsig/sdk/CommonUtil$1;

    invoke-direct {v1, p0}, Lcom/intsig/sdk/CommonUtil$1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static stampToDate(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p0}, Ljava/lang/Long;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    return-object v0
.end method

.method private static stringMD5([B)Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/intsig/sdk/CommonUtil;->byteArrayToHex([B)Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_12

    move-result-object v0

    :goto_11
    return-object v0

    :catch_12
    move-exception v0

    const/4 v0, 0x0

    goto :goto_11
.end method

.method public static urlencode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string v0, "utf-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_5} :catch_7

    move-result-object p0

    :goto_6
    return-object p0

    :catch_7
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_6
.end method

.method public static writeEror_to_txt(Ljava/lang/String;)V
    .registers 7

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/intsig/sdk/CommonUtil;->DIR_LOG_RESULT:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    :cond_10
    new-instance v2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lcom/intsig/sdk/CommonUtil;->DIR_LOG_RESULT:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "IntsigLog.txt"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    :cond_33
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u65f6\u95f4:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/intsig/sdk/CommonUtil;->get_nowDate()Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string v3, "---error:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    :try_start_51
    new-instance v0, Ljava/io/FileWriter;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_57} :catch_71
    .catchall {:try_start_51 .. :try_end_57} :catchall_7b

    :try_start_57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_6d} :catch_87
    .catchall {:try_start_57 .. :try_end_6d} :catchall_82

    :goto_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :cond_70
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_71
    move-exception v0

    move-object v5, v0

    move-object v0, v1

    move-object v1, v5

    :goto_75
    :try_start_75
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_82

    if-eqz v0, :cond_70

    goto :goto_6d

    :catchall_7b
    move-exception v0

    :goto_7c
    if-eqz v1, :cond_81

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    :cond_81
    throw v0

    :catchall_82
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_7c

    :catch_87
    move-exception v1

    goto :goto_75
.end method
