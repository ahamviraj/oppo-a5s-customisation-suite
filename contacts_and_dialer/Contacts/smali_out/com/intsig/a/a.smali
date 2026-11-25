.class public Lcom/intsig/a/a;
.super Ljava/lang/Object;


# static fields
.field public static final AUTH_SUCCESS:I = 0x0

.field public static final ERROR_APP:I = 0xcd

.field public static final ERROR_APP_KEY:I = 0x66

.field public static final ERROR_DEVICE_NUM_LIMITED:I = 0x68

.field public static final ERROR_EXPIRED:I = 0x67

.field public static final ERROR_INNER:I = 0xca

.field public static final ERROR_PACKAGENAME:I = 0x65

.field public static final ERROR_SIGNATURE:I = 0xc9

.field public static final INTERNET_ERROR:I = 0xcc

.field public static final SERVER_ERROR:I = 0xcb

.field private static final TAG:Ljava/lang/String; = "SDK"

.field public static final VERSION:Ljava/lang/String; = "1.0.10.20170505"

.field static sVendorId:Ljava/lang/String;


# instance fields
.field private final KEY_AUTHINFO:Ljava/lang/String;

.field private final KEY_AUTHINFO_OPEN:Ljava/lang/String;

.field private final KEY_DEVICEID:Ljava/lang/String;

.field private final PREFERENCE_NAME:Ljava/lang/String;

.field final TYPE_NO_REPORT:I

.field final TYPE_REPORT_AFTER_YEAR:I

.field final TYPE_REPORT_EVERY_TIME:I

.field final TYPE_REPORT_EVERY_WEEK:I

.field private aesKeyValueString:Ljava/lang/String;

.field appKey:Ljava/lang/String;

.field protected mCheckAvaiable:Z

.field private mSecret:Ljava/lang/String;

.field mStorage:Landroid/content/SharedPreferences;

.field pkg:Ljava/lang/String;

.field sClientId:Ljava/lang/String;

.field final sSdkName:Ljava/lang/String;

.field signature:Ljava/lang/String;

.field type_of_report:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "IntSig"

    sput-object v0, Lcom/intsig/a/a;->sVendorId:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IDCardScanSDK"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const-string v0, "DEVICEID"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    const-string v0, "AUTHINFO"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4c
    nop

    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    const-string v0, "IDCardSDK"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    const-string v0, "4545312"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    const-string v0, "AUTHINFOOPEN"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method static synthetic access$0(Lcom/intsig/a/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)I
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/intsig/a/a;->authAndPostData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)I

    move-result v0

    return v0
.end method

.method static synthetic access$1(Lcom/intsig/a/a;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/intsig/a/a;->report()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$2(Lcom/intsig/a/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)I
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/intsig/a/a;->authAndPostDataApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)I

    move-result v0

    return v0
.end method

.method private authAndPostData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)I
    .registers 16

    const/16 v9, 0xcc

    const/4 v8, 0x0

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "app_id:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\ndevice_id:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\napp_key:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "https://bcrs.intsig.net/bcr/BCRSDK_Update_Usage_2?app_key="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@77
    nop

    move-result-object v1

    const-string v3, "&app_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    sget-object v4, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v3

    const-string v4, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    sput-object v3, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    move-object v8, v0

    const-string v1, "POST"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@63
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@37
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@57
    nop

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    sget-object v3, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v2

    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    sput-object v2, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_de

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@35
    nop

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/intsig/a/a;->readContent(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v3, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    sput-object v1, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-direct {p0, v2, p5}, Lcom/intsig/a/a;->saveAuthInfo(Ljava/lang/String;Landroid/content/SharedPreferences;)V

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/intsig/a/a;->authCheck(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I
    :try_end_d7
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_d7} :catch_e4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d7} :catch_10b
    .catchall {:try_start_3 .. :try_end_d7} :catchall_135

    move-result v1

    if-eqz v8, :cond_dd

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@53
    nop

    :cond_dd
    :goto_dd
    return v1

    :cond_de
    if-eqz v8, :cond_dd

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@53
    nop

    goto :goto_dd

    :catch_e4
    move-exception v1

    :try_start_e5
    new-instance v2, Ljava/lang/StringBuilder;

    sget-object v3, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    sput-object v1, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;
    :try_end_104
    .catchall {:try_start_e5 .. :try_end_104} :catchall_135

    if-eqz v8, :cond_109

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@53
    nop

    :cond_109
    move v1, v9

    goto :goto_dd

    :catch_10b
    move-exception v1

    :try_start_10c
    new-instance v2, Ljava/lang/StringBuilder;

    sget-object v3, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    sput-object v2, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_12e
    .catchall {:try_start_10c .. :try_end_12e} :catchall_135

    if-eqz v8, :cond_133

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@53
    nop

    :cond_133
    move v1, v9

    goto :goto_dd

    :catchall_135
    move-exception v1

    if-eqz v8, :cond_13b

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@53
    nop

    :cond_13b
    throw v1
.end method

.method private authAndPostDataApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)I
    .registers 13

    const/16 v1, 0xcc

    const/4 v2, 0x0

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "app_id:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    const-string v3, "\ndevice_id:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string v3, "\napp_key:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "https://bcrs.intsig.net/bcr/BCRSDK_Update_Usage_2?app_key="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@77
    nop

    move-result-object v0

    const-string v4, "&app_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    sget-object v5, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v4

    const-string v5, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    sput-object v4, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_6d
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_6d} :catch_e3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6d} :catch_10a
    .catchall {:try_start_3 .. :try_end_6d} :catchall_134

    :try_start_6d
    const-string v2, "POST"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@63
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@25
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    sget-object v4, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v3

    const-string v4, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    sput-object v3, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_db

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/intsig/a/a;->readContent(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    sget-object v4, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v3

    const-string v4, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    sput-object v3, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-direct {p0, v2, p5}, Lcom/intsig/a/a;->saveAuthInfoApi(Ljava/lang/String;Landroid/content/SharedPreferences;)V

    invoke-direct {p0, v2, p4}, Lcom/intsig/a/a;->authCheckApi(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d3
    .catch Ljava/net/UnknownHostException; {:try_start_6d .. :try_end_d3} :catch_144
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_d3} :catch_13f
    .catchall {:try_start_6d .. :try_end_d3} :catchall_13b

    move-result v1

    if-eqz v0, :cond_d9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    :cond_d9
    move v0, v1

    :goto_da
    return v0

    :cond_db
    if-eqz v0, :cond_e0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    :cond_e0
    const/16 v0, 0xcb

    goto :goto_da

    :catch_e3
    move-exception v0

    :goto_e4
    :try_start_e4
    new-instance v3, Ljava/lang/StringBuilder;

    sget-object v4, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;
    :try_end_103
    .catchall {:try_start_e4 .. :try_end_103} :catchall_134

    if-eqz v2, :cond_108

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@53
    nop

    :cond_108
    move v0, v1

    goto :goto_da

    :catch_10a
    move-exception v0

    :goto_10b
    :try_start_10b
    new-instance v3, Ljava/lang/StringBuilder;

    sget-object v4, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    sput-object v3, Lcom/intsig/sdk/CommonUtil;->webLoginfo:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_12d
    .catchall {:try_start_10b .. :try_end_12d} :catchall_134

    if-eqz v2, :cond_132

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@53
    nop

    :cond_132
    move v0, v1

    goto :goto_da

    :catchall_134
    move-exception v0

    :goto_135
    if-eqz v2, :cond_13a

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@53
    nop

    :cond_13a
    throw v0

    :catchall_13b
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_135

    :catch_13f
    move-exception v2

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_10b

    :catch_144
    move-exception v2

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_e4
.end method

.method private authAndPostDataInBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V
    .registers 14

    new-instance v7, Ljava/lang/Thread;

    new-instance v0, Lcom/intsig/a/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/intsig/a/b;-><init>(Lcom/intsig/a/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    invoke-direct {v7, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private authAndPostDataInBackgroundApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V
    .registers 14

    new-instance v7, Ljava/lang/Thread;

    new-instance v0, Lcom/intsig/a/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/intsig/a/d;-><init>(Lcom/intsig/a/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    invoke-direct {v7, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private authCheck(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I
    .registers 15

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "error"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result v0

    const-string v2, "secret"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@39
    nop

    move-result-object v2

    const-string v3, "deadLine"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@37
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x20
    nop

    if-eqz p6, :cond_3a

    if-nez v0, :cond_37

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, ":"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    const/16 v0, 0xc9

    :cond_37
    :goto_37
    return v0

    :cond_38
    const/4 v0, 0x0

    goto :goto_37

    :cond_3a
    const/16 v1, 0x67

    if-ne v0, v1, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/intsig/a/a;->authAndPostData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)I

    move-result v0

    goto :goto_37

    :cond_4a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/intsig/a/a;->stampToDate(Ljava/lang/String;)Ljava/lang/String;

    cmp-long v0, v0, v4

    if-lez v0, :cond_72

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/intsig/a/a;->authAndPostDataInBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_72} :catch_74

    :cond_72
    const/4 v0, 0x0

    goto :goto_37

    :catch_74
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    const/16 v0, 0xca

    goto :goto_37
.end method

.method private authCheckApi(Ljava/lang/String;Ljava/lang/String;)I
    .registers 13

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "error"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result v0

    const-string v2, "secret"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@39
    nop

    move-result-object v2

    const-string v3, "deadLine"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@37
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x20
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    if-eqz v0, :cond_23

    :goto_22
    return v0

    :cond_23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, ":"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_38} :catch_47

    move-result v0

    if-nez v0, :cond_3e

    const/16 v0, 0xc9

    goto :goto_22

    :cond_3e
    cmp-long v0, v6, v4

    if-lez v0, :cond_45

    const/16 v0, 0x67

    goto :goto_22

    :cond_45
    const/4 v0, 0x0

    goto :goto_22

    :catch_47
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    const/16 v0, 0xca

    goto :goto_22
.end method

.method private byteArrayToHex([B)Ljava/lang/String;
    .registers 8

    const/16 v0, 0x10

    new-array v1, v0, [C

    fill-array-data v1, :array_2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, p1

    const/4 v0, 0x0

    :goto_e
    if-lt v0, v3, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_15
    aget-byte v4, p1, v0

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

.method private debug(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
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

.method private getSignature(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v0

    const/16 v1, 0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@121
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

    invoke-direct {p0, v0}, Lcom/intsig/a/a;->stringMD5([B)Ljava/lang/String;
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

    invoke-static {v3}, Lcom/intsig/a/a;->convert(C)C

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

.method private initEngine(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 13

    move-object v0, p1

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/intsig/nativelib/BCREngine;->InitEngine(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    const/16 v0, 0x66

    :cond_f
    :goto_f
    return v0

    :cond_10
    const/4 v1, -0x2

    if-ne v0, v1, :cond_16

    const/16 v0, 0xcd

    goto :goto_f

    :cond_16
    const/4 v1, -0x3

    if-ne v0, v1, :cond_f

    const/16 v0, 0x67

    goto :goto_f
.end method

.method private isOpenApiKey(Ljava/lang/String;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method private isZeros(Ljava/lang/String;)Z
    .registers 10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_6

    move v0, v1

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@57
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

.method private localCheck(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;)I
    .registers 11

    const/4 v6, 0x0

    const-string v0, "AUTHINFO"

    const/4 v1, 0x0

    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    move-object v0, p0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/intsig/a/a;->authCheck(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v6

    :goto_19
    return v6

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/intsig/a/a;->authAndPostDataInBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    goto :goto_19
.end method

.method private localCheckApi(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;)I
    .registers 6

    const-string v0, "AUTHINFOOPEN"

    const/4 v1, 0x0

    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-direct {p0, v0, p2}, Lcom/intsig/a/a;->authCheckApi(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_11
    return v0

    :cond_12
    const/16 v0, 0x67

    goto :goto_11
.end method

.method private openApiCheck(Landroid/content/Context;Ljava/lang/String;)I
    .registers 10

    const-string v0, "IDCardScanSDK"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@91
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/intsig/a/a;->getSignature(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " pkg "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/intsig/a/a;->debug(Ljava/lang/String;)V

    invoke-direct {p0, p1, v4, v5}, Lcom/intsig/a/a;->localCheckApi(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;)I

    move-result v6

    if-eqz v6, :cond_39

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/intsig/a/a;->authAndPostDataApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)I

    move-result v0

    :goto_38
    return v0

    :cond_39
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/intsig/a/a;->authAndPostDataInBackgroundApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    move v0, v6

    goto :goto_38
.end method

.method private readContent(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v2

    if-nez v2, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    goto :goto_f
.end method

.method private report()Ljava/lang/String;
    .registers 9

    const/4 v0, 0x5

    :try_start_1
    sget-object v1, Lcom/intsig/a/a;->sVendorId:Ljava/lang/String;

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

    if-le v7, v0, :cond_a8

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0}, vtable@54
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "https://download.intsig.net/app/query_updates2?ID="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2c
    nop

    invoke-direct {p0, v6}, Lcom/intsig/a/a;->urlencode(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-direct {p0, v2}, Lcom/intsig/a/a;->urlencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "&PV=1.0.10.20170505"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "&P=IDCardSDK"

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

    invoke-direct {p0, v3}, Lcom/intsig/a/a;->urlencode(Ljava/lang/String;)Ljava/lang/String;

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

    move-result-object v0

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    const/16 v1, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    const/16 v1, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    :goto_a6
    const/4 v0, 0x0

    return-object v0

    :cond_a8
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_ab} :catch_ae

    move-result v0

    goto/16 :goto_29

    :catch_ae
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_a6
.end method

.method private saveAuthInfo(Ljava/lang/String;Landroid/content/SharedPreferences;)V
    .registers 5

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "AUTHINFO"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private saveAuthInfoApi(Ljava/lang/String;Landroid/content/SharedPreferences;)V
    .registers 5

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "AUTHINFOOPEN"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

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

.method private stringMD5([B)Ljava/lang/String;
    .registers 3

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/intsig/a/a;->byteArrayToHex([B)Ljava/lang/String;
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

.method private urlencode(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    :try_start_0
    const-string v0, "utf-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_5} :catch_7

    move-result-object p1

    :goto_6
    return-object p1

    :catch_7
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_6
.end method


# virtual methods
.method public getDeviceId(Landroid/content/Context;)Ljava/lang/String;
    .registers 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    const-string v0, "DEVICEID"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v3

    const/16 v4, 0x40

    if-ne v3, v4, :cond_15

    :goto_13
    return-object v0

    :cond_14
    move-object v1, v0

    :cond_15
    :try_start_15
    const-string v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_20} :catch_8c

    move-result-object v0

    move-object v1, v0

    :goto_22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-direct {p0, v1}, Lcom/intsig/a/a;->isZeros(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_2e
    :try_start_2e
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "get"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@47
    nop

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "ro.serialno"

    aput-object v6, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_50} :catch_91

    move-object v1, v0

    :cond_51
    :goto_51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_78

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    :cond_78
    const-string v0, ""

    invoke-static {v1, v0}, Lcom/intsig/sdk/StringEncrypt;->Encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "DEVICEID"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_13

    :catch_8c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_22

    :catch_91
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_51
.end method

.method public getSDKVersion()Ljava/lang/String;
    .registers 2

    const-string v0, "IntSig_Android_IDCardPreviewReco_SDK_pro_v4.12.0.20170712"

    return-object v0
.end method

.method public initIDCardScan(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 15

    const/16 v2, 0x1a

    const/4 v8, 0x1

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_c

    const/16 v0, 0x66

    :goto_b
    return v0

    :cond_c
    const-string v0, "IDCardScanSDK"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-direct {p0, p1, v0}, Lcom/intsig/a/a;->getSignature(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " pkg "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/intsig/a/a;->debug(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string v1, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    move-result v0

    if-nez v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-ge v1, v2, :cond_5d

    :cond_5b
    if-lt v0, v2, :cond_9e

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2c
    nop

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/intsig/a/a;->initEngine(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_91

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/intsig/a/a;->getReportType(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/intsig/a/a;->getVenodrId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7e

    sput-object v1, Lcom/intsig/a/a;->sVendorId:Ljava/lang/String;

    :cond_7e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    if-eqz v1, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/intsig/a/a;->localCheck(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;)I

    move-result v0

    :cond_8f
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x4c
    nop

    :cond_91
    :goto_91
    sput v0, Lcom/intsig/sdk/CommonUtil;->code:I

    invoke-static {p1, p2}, Lcom/intsig/sdk/CommonUtil;->getPkgSigKeyLog(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "intsiglog:"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_9e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-direct {p0, p1, v0}, Lcom/intsig/a/a;->openApiCheck(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_b4

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2c
    nop

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/intsig/a/a;->initEngine(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    :cond_b4
    move v0, v7

    goto :goto_91
.end method

.method reportCheck(Landroid/content/Context;I)V
    .registers 3

    packed-switch p2, :pswitch_data_c

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    goto :goto_3

    :pswitch_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    goto :goto_3

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_4
        :pswitch_8
    .end packed-switch
.end method

.method reportLogAfterYear(Landroid/content/Context;)V
    .registers 6

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const-string v1, "INTSIG-SDK-INSTALL-TIME"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-nez v2, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "INTSIG-SDK-INSTALL-TIME"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_21
    const-wide/32 v2, 0x57b12c00

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method sendReport()V
    .registers 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/intsig/a/c;

    invoke-direct {v1, p0}, Lcom/intsig/a/c;-><init>(Lcom/intsig/a/a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
