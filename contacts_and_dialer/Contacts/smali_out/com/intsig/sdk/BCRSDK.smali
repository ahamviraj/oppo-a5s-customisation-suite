.class public Lcom/intsig/sdk/BCRSDK;
.super Lcom/intsig/a/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/intsig/sdk/BCRSDK$DefaultProgressCallback;,
        Lcom/intsig/sdk/BCRSDK$OnUpdateCallback;,
        Lcom/intsig/sdk/BCRSDK$ProgressCallback;,
        Lcom/intsig/sdk/BCRSDK$ResultCallback;
    }
.end annotation


# static fields
.field public static final BCR_CANCELED_BY_USER:I = -0xb

.field public static final BCR_ERROR_BADINPUTDATA:I = -0xa

.field public static final BCR_ERROR_ILLEGAL_POINT_OR_RECT:I = -0x6

.field public static final BCR_ERROR_MEMORY_ALIGHMENT:I = -0x2

.field public static final BCR_ERROR_MEMORY_ALLOCATION:I = -0x3

.field public static final BCR_ERROR_MEMORY_POINTER:I = -0x1

.field public static final BCR_LANGUAGE_CONFICT:I = -0x5a

.field public static final BCR_LANGUAGE_NOT_SUPPORTED:I = -0x64

.field public static final BCR_LIGHT_TOO_WEAK:I = -0x5

.field public static final BCR_LOSE_FOCUS:I = -0x4

.field public static final BCR_NOT_RECOGNIZABLE:I = -0x7

.field public static final BCR_NO_TEXT_LINE_IN_PAGE:I = -0x8

.field public static final ISLangOpt_Chinese_Simp:I = 0x5

.field public static final ISLangOpt_Chinese_Trad:I = 0x6

.field public static final ISLangOpt_Danish:I = 0x2e

.field public static final ISLangOpt_Dutch:I = 0x2f

.field public static final ISLangOpt_English:I = 0xb

.field public static final ISLangOpt_Finnish:I = 0x30

.field public static final ISLangOpt_French:I = 0x31

.field public static final ISLangOpt_German:I = 0x32

.field public static final ISLangOpt_Hungarian:I = 0x3d

.field public static final ISLangOpt_Italian:I = 0x34

.field public static final ISLangOpt_Japanese:I = 0x16

.field public static final ISLangOpt_Korean:I = 0x17

.field public static final ISLangOpt_Norwegian:I = 0x35

.field public static final ISLangOpt_Portuguese:I = 0x36

.field public static final ISLangOpt_Russia:I = 0x3b

.field public static final ISLangOpt_Spanish:I = 0x37

.field public static final ISLangOpt_Swedish:I = 0x38

.field public static final KEY_LAST_CHECK_UPDATE_TIME:Ljava/lang/String; = "KEY_LAST_CHECK_UPDATE_TIME"

.field public static final REGION_CH:I = 0x0

.field public static final REGION_EU:I = 0x3

.field public static final REGION_JP:I = 0x1

.field public static final REGION_OTHER:I = -0x1

.field public static final REGION_US:I = 0x2

.field public static final SDK_INIT_APP_CATCH_MAX:I = -0x6

.field public static final SDK_INIT_APP_ERROR:I = -0x2

.field public static final SDK_INIT_APP_PKG_ERROR:I = -0x4

.field public static final SDK_INIT_APP_SIG_ERROR:I = -0x5

.field public static final SDK_INIT_ERROR_INITIALIZE:I = -0x9

.field public static final SDK_INIT_EXPIRE_ERROR:I = -0x3

.field public static final SDK_INIT_KEY_ERROR:I = -0x1

.field public static final SDK_INIT_OK:I = 0x0

.field public static final TYPE_NO_REPORT:I = 0x0

.field public static final TYPE_REPORT_AFTER_YEAR:I = 0x2

.field public static final TYPE_REPORT_EVERY_TIME:I = 0x1

.field public static final TYPE_REPORT_EVERY_WEEK:I = 0x3

.field public static final VERSION:Ljava/lang/String; = "1.0.10.20161110"

.field static sBCRSDK:Lcom/intsig/sdk/BCRSDK; = null

.field public static final sdkName:Ljava/lang/String; = "CamCardSDK"


# instance fields
.field BAPILIST:[Ljava/lang/String;

.field currentRegionCode:I

.field deviceId:Ljava/lang/String;

.field mInnerUtil:Lcom/intsig/a/g;

.field private mOnUpdateCallback:Lcom/intsig/sdk/BCRSDK$OnUpdateCallback;

.field private mTmpDir:Ljava/io/File;

.field type_of_report:I

.field vendorId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/intsig/sdk/BCRSDK;

    invoke-direct {v0}, Lcom/intsig/sdk/BCRSDK;-><init>()V

    sput-object v0, Lcom/intsig/sdk/BCRSDK;->sBCRSDK:Lcom/intsig/sdk/BCRSDK;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 4

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/intsig/a/e;-><init>()V

    const-string v0, "IntSig"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x70
    nop

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "https://bcrs-cn.intsig.net/bcr"

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "https://bcrs-jp.intsig.net/bcr"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "https://bcrs-us.intsig.net/bcr"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "https://bcrs-eu.intsig.net/bcr"

    aput-object v2, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private QueryCardUpdates([Lcom/intsig/sdk/ContactInfo;)[Lcom/intsig/sdk/ContactInfo;
    .registers 6

    const-string v0, "/dm/cardupdate"

    array-length v1, p1

    new-array v1, v1, [Lcom/intsig/sdk/ContactInfo;

    new-instance v2, Lcom/intsig/sdk/BCRSDK$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/intsig/sdk/BCRSDK$2;-><init>(Lcom/intsig/sdk/BCRSDK;[Lcom/intsig/sdk/ContactInfo;[Lcom/intsig/sdk/ContactInfo;)V

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@19
    nop

    return-object v1
.end method

.method static synthetic access$0(Lcom/intsig/sdk/BCRSDK;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/intsig/sdk/BCRSDK;->report()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1(Lcom/intsig/sdk/BCRSDK;)[Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/intsig/sdk/BCRSDK;->querySDKUpdate()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$2(Lcom/intsig/sdk/BCRSDK;)Ljava/io/File;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method static synthetic access$3(Lcom/intsig/sdk/BCRSDK;Ljava/lang/String;Ljava/io/OutputStream;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/intsig/sdk/BCRSDK;->downloadFile(Ljava/lang/String;Ljava/io/OutputStream;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$4(Lcom/intsig/sdk/BCRSDK;)Lcom/intsig/sdk/BCRSDK$OnUpdateCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method static synthetic access$5(Lcom/intsig/sdk/BCRSDK;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1}, Lcom/intsig/sdk/BCRSDK;->queryPrecisedResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private downloadFile(Ljava/lang/String;Ljava/io/OutputStream;)V
    .registers 5

    new-instance v0, Lcom/intsig/sdk/BCRSDK$5;

    invoke-direct {v0, p0, p2}, Lcom/intsig/sdk/BCRSDK$5;-><init>(Lcom/intsig/sdk/BCRSDK;Ljava/io/OutputStream;)V

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private encrypt(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "-tianshu-v1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/intsig/sdk/BCRSDK;->toMD516(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getImageSize(Ljava/lang/String;)[I
    .registers 7

    const/4 v4, 0x1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x42
    nop

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x3c
    nop

    aput v3, v1, v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x38
    nop

    aput v0, v1, v4

    return-object v1
.end method

.method public static getInstance()Lcom/intsig/sdk/BCRSDK;
    .registers 1

    sget-object v0, Lcom/intsig/sdk/BCRSDK;->sBCRSDK:Lcom/intsig/sdk/BCRSDK;

    return-object v0
.end method

.method private getRegionCode()I
    .registers 9

    const/4 v2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v4

    const/16 v5, 0x1e

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "AT"

    aput-object v6, v5, v3

    const-string v6, "BE"

    aput-object v6, v5, v1

    const-string v6, "BG"

    aput-object v6, v5, v0

    const-string v6, "CY"

    aput-object v6, v5, v2

    const/4 v6, 0x4

    const-string v7, "CZ"

    aput-object v7, v5, v6

    const/4 v6, 0x5

    const-string v7, "DK"

    aput-object v7, v5, v6

    const/4 v6, 0x6

    const-string v7, "EE"

    aput-object v7, v5, v6

    const/4 v6, 0x7

    const-string v7, "FI"

    aput-object v7, v5, v6

    const/16 v6, 0x8

    const-string v7, "FR"

    aput-object v7, v5, v6

    const/16 v6, 0x9

    const-string v7, "DE"

    aput-object v7, v5, v6

    const/16 v6, 0xa

    const-string v7, "GR"

    aput-object v7, v5, v6

    const/16 v6, 0xb

    const-string v7, "HU"

    aput-object v7, v5, v6

    const/16 v6, 0xc

    const-string v7, "IE"

    aput-object v7, v5, v6

    const/16 v6, 0xd

    const-string v7, "IT"

    aput-object v7, v5, v6

    const/16 v6, 0xe

    const-string v7, "LV"

    aput-object v7, v5, v6

    const/16 v6, 0xf

    const-string v7, "LT"

    aput-object v7, v5, v6

    const/16 v6, 0x10

    const-string v7, "LU"

    aput-object v7, v5, v6

    const/16 v6, 0x11

    const-string v7, "MT"

    aput-object v7, v5, v6

    const/16 v6, 0x12

    const-string v7, "NL"

    aput-object v7, v5, v6

    const/16 v6, 0x13

    const-string v7, "PL"

    aput-object v7, v5, v6

    const/16 v6, 0x14

    const-string v7, "PT"

    aput-object v7, v5, v6

    const/16 v6, 0x15

    const-string v7, "RO"

    aput-object v7, v5, v6

    const/16 v6, 0x16

    const-string v7, "SK"

    aput-object v7, v5, v6

    const/16 v6, 0x17

    const-string v7, "SI"

    aput-object v7, v5, v6

    const/16 v6, 0x18

    const-string v7, "ES"

    aput-object v7, v5, v6

    const/16 v6, 0x19

    const-string v7, "SE"

    aput-object v7, v5, v6

    const/16 v6, 0x1a

    const-string v7, "GB"

    aput-object v7, v5, v6

    const/16 v6, 0x1b

    const-string v7, "NO"

    aput-object v7, v5, v6

    const/16 v6, 0x1c

    const-string v7, "IS"

    aput-object v7, v5, v6

    const/16 v6, 0x1d

    const-string v7, "LI"

    aput-object v7, v5, v6

    const-string v6, "US"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@23
    nop

    move-result v6

    if-eqz v6, :cond_c1

    :goto_c0
    return v0

    :cond_c1
    const-string v0, "JP"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_cb

    move v0, v1

    goto :goto_c0

    :cond_cb
    array-length v1, v5

    move v0, v3

    :goto_cd
    if-lt v0, v1, :cond_d1

    const/4 v0, -0x1

    goto :goto_c0

    :cond_d1
    aget-object v3, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@23
    nop

    move-result v3

    if-eqz v3, :cond_db

    move v0, v2

    goto :goto_c0

    :cond_db
    add-int/lit8 v0, v0, 0x1

    goto :goto_cd
.end method

.method private innerCheck(J)V
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x57b12c00

    add-long/2addr v2, p1

    cmp-long v0, v0, v2

    if-lez v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const-string v1, "InitTimes"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    const-string v2, "InitTimes"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private queryPrecisedResult(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v6, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/intsig/sdk/BCRSDK;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    const-string v2, "CamCardSDK@1.0.10.20161110"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x68
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "/BCR_VCF3?account=intsig&key="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/intsig/sdk/BCRSDK;->urlencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    const-string v4, "&client_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, v1}, Lcom/intsig/sdk/BCRSDK;->urlencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "&client_app="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, v2}, Lcom/intsig/sdk/BCRSDK;->urlencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "&vendor_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, v3}, Lcom/intsig/sdk/BCRSDK;->urlencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "&dps=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    new-array v1, v6, [Ljava/lang/String;

    new-instance v2, Lcom/intsig/sdk/BCRSDK$7;

    invoke-direct {v2, p0, v1, p1}, Lcom/intsig/sdk/BCRSDK$7;-><init>(Lcom/intsig/sdk/BCRSDK;[Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v6, v3}, vtable@20
    nop

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0
.end method

.method private querySDKUpdate()[Ljava/lang/String;
    .registers 8

    const/4 v6, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Android "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {}, Lcom/intsig/nativelib/BCREngine;->GetVersion()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CamCardSDK_AD_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@60
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "/query_updates2?ID="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/intsig/sdk/BCRSDK;->urlencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    const-string v4, "&PL="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, v1}, Lcom/intsig/sdk/BCRSDK;->urlencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "&PV="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v1, "&P="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, v3}, Lcom/intsig/sdk/BCRSDK;->urlencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "&VE="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    new-array v1, v6, [Ljava/lang/String;

    new-instance v2, Lcom/intsig/sdk/BCRSDK$3;

    invoke-direct {v2, p0, v1}, Lcom/intsig/sdk/BCRSDK$3;-><init>(Lcom/intsig/sdk/BCRSDK;[Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v6}, vtable@19
    nop

    return-object v1
.end method

.method private report()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/intsig/sdk/BCRSDK;->querySDKUpdate()[Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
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
.method public DecodeQRYUV([BII)Ljava/lang/String;
    .registers 5

    invoke-static {p1, p2, p3}, Lcom/intsig/nativelib/BCREngine;->DecodeQRYUV([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DetectCardEdge([BII)[I
    .registers 6

    const/16 v0, 0x8

    new-array v0, v0, [I

    invoke-static {p1, p2, p3, v0}, Lcom/intsig/nativelib/BCREngine;->DetectCardEdge([BII[I)I

    move-result v1

    if-gez v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    return-object v0
.end method

.method public DetectImagePathType(Ljava/lang/String;)I
    .registers 3

    invoke-static {p1}, Lcom/intsig/nativelib/BCREngine;->DetectImagePathType(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public DetectImageType([BII)I
    .registers 5

    invoke-static {p1, p2, p3}, Lcom/intsig/nativelib/BCREngine;->DetectImageType([BII)I

    move-result v0

    return v0
.end method

.method public InitEngine(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/intsig/sdk/BCRSDK$OnUpdateCallback;)I
    .registers 14

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public InitEngine(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/intsig/sdk/BCRSDK$OnUpdateCallback;Z)I
    .registers 15

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public InitEngine(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/intsig/sdk/BCRSDK$OnUpdateCallback;)I
    .registers 15

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public InitEngine(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/intsig/sdk/BCRSDK$OnUpdateCallback;Z)I
    .registers 15

    const/4 v6, 0x0

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    if-nez v0, :cond_10

    new-instance v0, Lcom/intsig/a/g;

    invoke-direct {v0, p1}, Lcom/intsig/a/g;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    if-nez p5, :cond_1c

    const/4 v0, -0x1

    :cond_1b
    :goto_1b
    return v0

    :cond_1c
    const-string v0, "getversion:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/intsig/nativelib/BCREngine;->GetVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "InitEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x68
    nop

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object v3, p3

    move-object v4, p4

    invoke-super/range {v0 .. v5}, Lcom/intsig/a/e;->initIDCardScan(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v1, "InitEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    if-eqz v1, :cond_68

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    :cond_68
    const-string v1, "HuaWei"

    invoke-static {}, Lcom/intsig/nativelib/BCREngine;->GetVendor()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz p7, :cond_79

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x6c
    nop

    goto :goto_1b

    :cond_79
    invoke-direct {p0}, Lcom/intsig/sdk/BCRSDK;->getRegionCode()I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    goto :goto_1b
.end method

.method public RecognizeCard(Ljava/lang/String;[IZZLcom/intsig/sdk/BCRSDK$ResultCallback;)I
    .registers 14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2}, Lcom/intsig/nativelib/BCREngine;->SetLanguage([I)I

    invoke-static {p1}, Lcom/intsig/nativelib/BCREngine;->RecognizeCard(Ljava/lang/String;)Lcom/intsig/nativelib/BCREngine$Result;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v1

    if-eqz p5, :cond_1d

    new-instance v5, Lcom/intsig/sdk/ContactInfo;

    invoke-direct {v5, v4}, Lcom/intsig/sdk/ContactInfo;-><init>(Lcom/intsig/nativelib/BCREngine$Result;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v6

    invoke-interface {p5, v6, v5}, Lcom/intsig/sdk/BCRSDK$ResultCallback;->onRecognize(ILcom/intsig/sdk/ContactInfo;)Z

    :cond_1d
    if-gez v1, :cond_21

    move v0, v1

    :goto_20
    return v0

    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "/scaled.jpg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v5

    if-nez p4, :cond_3e

    if-eqz p3, :cond_5f

    :cond_3e
    invoke-direct {p0, p1}, Lcom/intsig/sdk/BCRSDK;->getImageSize(Ljava/lang/String;)[I

    move-result-object v1

    aget v6, v1, v3

    const/4 v7, 0x1

    aget v1, v1, v7

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v6, 0x44800000    # 1024.0f

    div-float v1, v6, v1

    cmpl-float v6, v1, v0

    if-lez v6, :cond_b7

    :goto_54
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v1

    rsub-int v1, v1, 0x168

    const/16 v4, 0x46

    invoke-static {p1, v1, v0, v4, v5}, Lcom/intsig/nativelib/BCREngine;->ScaleImage(Ljava/lang/String;IFILjava/lang/String;)I

    :cond_5f
    if-eqz p4, :cond_b5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, p5}, vtable@34
    nop

    move-result-object v0

    move-object v1, v0

    :goto_66
    if-eqz p3, :cond_9a

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v5, v0}, Lcom/intsig/nativelib/BCREngine;->ImageProcess(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz p5, :cond_9a

    if-gez v4, :cond_97

    move-object v0, v2

    :cond_97
    invoke-interface {p5, v4, v0}, Lcom/intsig/sdk/BCRSDK$ResultCallback;->onImageProcessed(ILjava/lang/String;)Z

    :cond_9a
    if-eqz v1, :cond_9f

    :try_start_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop
    :try_end_9f
    .catch Ljava/lang/InterruptedException; {:try_start_9c .. :try_end_9f} :catch_b0

    :cond_9f
    :goto_9f
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :cond_ad
    move v0, v3

    goto/16 :goto_20

    :catch_b0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_9f

    :cond_b5
    move-object v1, v2

    goto :goto_66

    :cond_b7
    move v0, v1

    goto :goto_54
.end method

.method public RecognizeCard([B[IZZLcom/intsig/sdk/BCRSDK$ResultCallback;)I
    .registers 12

    new-instance v5, Lcom/intsig/sdk/BCRSDK$DefaultProgressCallback;

    invoke-direct {v5, p5}, Lcom/intsig/sdk/BCRSDK$DefaultProgressCallback;-><init>(Lcom/intsig/sdk/BCRSDK$ResultCallback;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@31
    nop

    move-result v0

    return v0
.end method

.method public RecognizeCardWithProgress([B[IZZLcom/intsig/sdk/BCRSDK$ProgressCallback;)I
    .registers 15

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p2}, Lcom/intsig/nativelib/BCREngine;->SetLanguage([I)I

    invoke-static {p5}, Lcom/intsig/nativelib/BCREngine;->SetProgressCallback(Lcom/intsig/sdk/BCRSDK$ProgressCallback;)V

    invoke-static {p1}, Lcom/intsig/nativelib/BCREngine;->RecognizeCard([B)Lcom/intsig/nativelib/BCREngine$Result;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v1

    if-eqz p5, :cond_20

    new-instance v5, Lcom/intsig/sdk/ContactInfo;

    invoke-direct {v5, v4}, Lcom/intsig/sdk/ContactInfo;-><init>(Lcom/intsig/nativelib/BCREngine$Result;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v6

    invoke-interface {p5, v6, v5}, Lcom/intsig/sdk/BCRSDK$ProgressCallback;->onRecognize(ILcom/intsig/sdk/ContactInfo;)Z

    :cond_20
    if-gez v1, :cond_24

    move v0, v1

    :goto_23
    return v0

    :cond_24
    new-instance v5, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@73
    nop

    move-result-object v1

    const-string v6, ".jpg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_4a
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4f} :catch_f0
    .catchall {:try_start_4a .. :try_end_4f} :catchall_101

    :try_start_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_52} :catch_11b
    .catchall {:try_start_4f .. :try_end_52} :catchall_118

    :try_start_52
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_55} :catch_10d

    :goto_55
    new-instance v1, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "/scaled.jpg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v6

    if-nez p4, :cond_72

    if-eqz p3, :cond_9b

    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/intsig/sdk/BCRSDK;->getImageSize(Ljava/lang/String;)[I

    move-result-object v1

    aget v7, v1, v3

    const/4 v8, 0x1

    aget v1, v1, v8

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v7, 0x44800000    # 1024.0f

    div-float v1, v7, v1

    cmpl-float v7, v1, v0

    if-lez v7, :cond_120

    :goto_8c
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v4

    rsub-int v4, v4, 0x168

    const/16 v7, 0x46

    invoke-static {v1, v4, v0, v7, v6}, Lcom/intsig/nativelib/BCREngine;->ScaleImage(Ljava/lang/String;IFILjava/lang/String;)I

    :cond_9b
    if-eqz p4, :cond_11e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, p5}, vtable@34
    nop

    move-result-object v0

    move-object v1, v0

    :goto_a2
    if-eqz p3, :cond_d1

    new-instance v0, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@25
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Lcom/intsig/nativelib/BCREngine;->ImageProcess(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz p5, :cond_d1

    if-gez v4, :cond_ce

    move-object v0, v2

    :cond_ce
    invoke-interface {p5, v4, v0}, Lcom/intsig/sdk/BCRSDK$ProgressCallback;->onImageProcessed(ILjava/lang/String;)Z

    :cond_d1
    if-eqz v1, :cond_d6

    :try_start_d3
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop
    :try_end_d6
    .catch Ljava/lang/InterruptedException; {:try_start_d3 .. :try_end_d6} :catch_113

    :cond_d6
    :goto_d6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_e4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :cond_e4
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_ed

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    :cond_ed
    move v0, v3

    goto/16 :goto_23

    :catch_f0
    move-exception v0

    :goto_f1
    :try_start_f1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_f4
    .catchall {:try_start_f1 .. :try_end_f4} :catchall_101

    if-eqz v2, :cond_f9

    :try_start_f6
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_f6 .. :try_end_f9} :catch_fc

    :cond_f9
    :goto_f9
    const/4 v0, -0x1

    goto/16 :goto_23

    :catch_fc
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_f9

    :catchall_101
    move-exception v0

    :goto_102
    if-eqz v2, :cond_107

    :try_start_104
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_107
    .catch Ljava/io/IOException; {:try_start_104 .. :try_end_107} :catch_108

    :cond_107
    :goto_107
    throw v0

    :catch_108
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_107

    :catch_10d
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto/16 :goto_55

    :catch_113
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_d6

    :catchall_118
    move-exception v0

    move-object v2, v1

    goto :goto_102

    :catch_11b
    move-exception v0

    move-object v2, v1

    goto :goto_f1

    :cond_11e
    move-object v1, v2

    goto :goto_a2

    :cond_120
    move v0, v1

    goto/16 :goto_8c
.end method

.method ReportCheck()V
    .registers 5

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    packed-switch v0, :pswitch_data_28

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    goto :goto_7

    :pswitch_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const-string v1, "INTSIG-SDK-INSTALL-TIME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    move-result-wide v0

    cmp-long v2, v0, v2

    if-nez v2, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    const-string v3, "INTSIG-SDK-INSTALL-TIME"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@15
    nop

    :cond_23
    invoke-direct {p0, v0, v1}, Lcom/intsig/sdk/BCRSDK;->innerCheck(J)V

    goto :goto_7

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_8
        :pswitch_c
    .end packed-switch
.end method

.method checkSDKUpdate()V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const-string v1, "KEY_LAST_CHECK_UPDATE_TIME"

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v0, v2, v0

    const-wide/32 v4, 0x240c8400

    cmp-long v0, v0, v4

    if-gez v0, :cond_18

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/intsig/sdk/BCRSDK$4;

    invoke-direct {v1, p0, v2, v3}, Lcom/intsig/sdk/BCRSDK$4;-><init>(Lcom/intsig/sdk/BCRSDK;J)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    goto :goto_17
.end method

.method public getAPI(I)Ljava/lang/String;
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x6c
    nop

    aget-object v0, v0, v1

    :goto_e
    return-object v0

    :cond_f
    invoke-super {p0, p1}, Lcom/intsig/a/e;->getAPI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e
.end method

.method queryPrecisedResult(Ljava/lang/String;Lcom/intsig/sdk/BCRSDK$ResultCallback;)Ljava/lang/Thread;
    .registers 5

    const-string v0, "HuaWei"

    invoke-static {}, Lcom/intsig/nativelib/BCREngine;->GetVendor()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    :goto_12
    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/intsig/sdk/BCRSDK$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/intsig/sdk/BCRSDK$6;-><init>(Lcom/intsig/sdk/BCRSDK;Ljava/lang/String;Lcom/intsig/sdk/BCRSDK$ResultCallback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    goto :goto_12
.end method

.method sendReport()V
    .registers 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/intsig/sdk/BCRSDK$1;

    invoke-direct {v1, p0}, Lcom/intsig/sdk/BCRSDK$1;-><init>(Lcom/intsig/sdk/BCRSDK;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
