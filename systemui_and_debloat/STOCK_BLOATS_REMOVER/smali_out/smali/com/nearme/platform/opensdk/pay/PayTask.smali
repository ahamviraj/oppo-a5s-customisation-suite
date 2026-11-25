.class public Lcom/nearme/platform/opensdk/pay/PayTask;
.super Ljava/lang/Object;


# static fields
.field private static final ACTION_NOTIFY_PAY_RESULT:Ljava/lang/String; = "nearme.pay.response"

.field private static final ACTION_QRCODE:Ljava/lang/String; = "com.nearme.pay.qrcode"

.field private static final ACTION_QRSCAN:Ljava/lang/String; = "com.nearme.pay.qrscan"

.field private static final CHANNEL_ALI:Ljava/lang/String; = "alipay"

.field private static final CHANNEL_WECHAT:Ljava/lang/String; = "wxpay"

.field private static final EXTRA_CHANNEL:Ljava/lang/String; = "extra_channel"

.field private static final EXTRA_PKG_NAME:Ljava/lang/String; = "extra_pkg_name"

.field public static final HOST_BACKGROUND_CALL_ACTION_SERVICE:Ljava/lang/String; = "com.oppo.action.PAY_ACTION"

.field private static final NEARME_PAY_PKG_NAME:Ljava/lang/String; = "com.nearme.atlas"

.field public static final Pay_Amount_MAX:F = 9999.99f

.field public static final Pay_Amount_MIN:F = 0.01f

.field public static final Product_Dsec_MAX_LENGTH:I = 0x78

.field public static final Product_Name_MAX_LENGTH:I = 0x28

.field public static final REQUEST_CODE:I = 0x3ea

.field public static final RESULT_CODE:I = 0x1708

.field public static final RESULT_CODE_CANCEL_BU:I = 0x2739

.field public static final RESULT_CODE_DOWNLOAD_CANCEL:I = 0x273c

.field public static final RESULT_CODE_INSTALL_CANCEL:I = 0x273a

.field public static final RESULT_CODE_IU_APP:I = 0x2738

.field public static final RESULT_CODE_UPDATE_CANCEL:I = 0x273b

.field private static final SINGLE_PAY_STARTUP_ACTION:Ljava/lang/String; = "nearme.plugin.host.startup.action.single_pay"

.field private static final TAG:Ljava/lang/String;

.field private static mLastStartTime:J


# instance fields
.field public mActivity:Landroid/content/Context;

.field public mChargeLimit:F

.field public mPayRequest:Lcom/nearme/platform/opensdk/pay/PayRequest;

.field mPayTaskResult:Lcom/nearme/platform/opensdk/pay/IPayTaskResult;

.field private mThemeValue:I

.field update:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/nearme/platform/opensdk/pay/PayTask;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/nearme/platform/opensdk/pay/PayTask;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/nearme/platform/opensdk/pay/PayRequest;I)V
    .locals 4

    const/4 v3, -0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c23d70a    # 0.01f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x71
    nop

    if-nez v0, :cond_1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/PayTask;->getRandomToken()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x48
    nop

    sget-object v0, Lcom/nearme/platform/opensdk/pay/PayTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mPayRequest.mToken:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x2c
    nop

    goto :goto_1
.end method

.method static synthetic access$0(Lcom/nearme/platform/opensdk/pay/PayTask;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/PayTask;->copyPackage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1(Lcom/nearme/platform/opensdk/pay/PayTask;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/nearme/platform/opensdk/pay/PayTask;->notifyAppInstallOrUpdate(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private copyPackage()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result-object v0

    const-string/jumbo v1, "nearme.apk"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v3, "tmp.apk"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v3, 0x1000

    new-array v3, v3, [B

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@16
    nop

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v6, v4}, vtable@15
    nop

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v0

    return-object v0
.end method

.method private doTickerWithoutNoting()Z
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.action.PAY_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "com.nearme.atlas"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@145
    nop

    const-string/jumbo v2, "jump_plugin_id"

    const-string/jumbo v3, "1001"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    const-string/jumbo v3, "payParams"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@83
    nop

    const-string/jumbo v2, "operate_type"

    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@75
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@108
    nop

    const-class v1, Lcom/nearme/platform/opensdk/pay/PayTask;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "theme_value : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    const/4 v0, 0x1

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "theme_value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@86
    nop

    goto :goto_0
.end method

.method private doTicketToQueryAlipaySignState()Z
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.action.PAY_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "com.nearme.atlas"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@145
    nop

    const-string/jumbo v2, "jump_plugin_id"

    const-string/jumbo v3, "1001"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    const-string/jumbo v3, "payParams"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@83
    nop

    const-string/jumbo v2, "operate_type"

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@75
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@108
    nop

    const-class v1, Lcom/nearme/platform/opensdk/pay/PayTask;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "theme_value : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    const/4 v0, 0x1

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "theme_value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@86
    nop

    goto :goto_0
.end method

.method private getRandomToken()Ljava/lang/String;
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@32
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-long v2, v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "OFFLINE_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@73
    nop

    move-result-object v0

    const-string/jumbo v1, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private isAlipayContractSigned(Lcom/nearme/platform/opensdk/pay/IPayTaskResult;)Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "com.nearme.atlas"

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    move-result-object v0

    const-string/jumbo v1, "nearmeconfig"

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "has_sync_alipay_contact_state"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v2, "has_signed_contract"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncData="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",sign="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "isSignAlipayContract"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "nearme.pay.response"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Lcom/nearme/platform/opensdk/pay/PayTask$5;

    invoke-direct {v2, p0, p1}, Lcom/nearme/platform/opensdk/pay/PayTask$5;-><init>(Lcom/nearme/platform/opensdk/pay/PayTask;Lcom/nearme/platform/opensdk/pay/IPayTaskResult;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/PayTask;->doTicketToQueryAlipaySignState()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/nearme/platform/opensdk/pay/PayTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Not support : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method public static isSupportAliQRCode(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportAliQRScan(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportAliRenew(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/Utils;->getNearmePayApkVersinCode(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0xa0

    if-ge v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string/jumbo v0, "com.eg.android.AlipayGphone"

    invoke-static {p0, v0}, Lcom/nearme/platform/opensdk/pay/Utils;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static isSupportWechatQRCode(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/Utils;->getNearmePayApkVersinCode(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0xa1

    if-ge v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/Utils;->getMMApiLevel(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static isSupportWechatQRScan(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportWechatRenew(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/Utils;->getNearmePayApkVersinCode(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0xa1

    if-ge v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string/jumbo v0, "com.tencent.mm"

    invoke-static {p0, v0}, Lcom/nearme/platform/opensdk/pay/Utils;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method private notifyAppInstallOrUpdate(I)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "errCode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "nearme.pay.response"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "response"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@145
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_1

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34
    nop

    const-string/jumbo v2, "order"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@44
    nop
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34
    nop

    invoke-interface {v0, p1, v1}, Lcom/nearme/platform/opensdk/pay/IPayTaskResult;->onTaskResult(ILjava/lang/String;)V

    goto :goto_2
.end method

.method public static openAliQRCode(Landroid/content/Context;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static openAliQRScan(Landroid/content/Context;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static openWechatQRCode(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.nearme.pay.qrcode"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "extra_channel"

    const-string/jumbo v2, "wxpay"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    const-string/jumbo v2, "extra_pkg_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    goto :goto_0
.end method

.method public static openWechatQRScan(Landroid/content/Context;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showAlipayContractSetting()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/nearme/platform/opensdk/pay/PayTask;->showAlipayContractSetting(Lcom/nearme/platform/opensdk/pay/IPayTaskResult;)Z

    move-result v0

    return v0
.end method

.method private showAlipayContractSetting(Lcom/nearme/platform/opensdk/pay/IPayTaskResult;)Z
    .locals 4

    const/4 v3, 0x1

    :try_start_0
    const-string/jumbo v0, "kekepay://nearme.atlas.com?amount=1&partner_id=2031&product_name=\u53ef\u5e01&jump_activity=FastAlipaySettingAcitviy"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop

    if-nez p1, :cond_0

    :goto_0
    return v3

    :cond_0
    const-string/jumbo v0, "settings_result"

    const-string/jumbo v1, "\u6ce8\u518c\u5e7f\u64ad\u76d1\u542c"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "nearme.pay.response.fastalipay.settings.result"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Lcom/nearme/platform/opensdk/pay/PayTask$4;

    invoke-direct {v2, p0, p1}, Lcom/nearme/platform/opensdk/pay/PayTask$4;-><init>(Lcom/nearme/platform/opensdk/pay/PayTask;Lcom/nearme/platform/opensdk/pay/IPayTaskResult;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/nearme/platform/opensdk/pay/PayTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Not support : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method private showInstallDialog()V
    .locals 2

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result-object v0

    const-string/jumbo v1, "nearme.apk"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    new-instance v0, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadHintDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadHintDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x71
    nop

    if-nez v1, :cond_1

    :goto_1
    const-string/jumbo v1, "\u60a8\u5c1a\u672a\u5b89\u88c5\'\u5b89\u5168\u652f\u4ed8\'\u63a7\u4ef6\uff0c\u5b89\u88c5\u540e\u53ef\u7acb\u5373\u4f7f\u7528\u5145\u503c\u652f\u4ed8\u670d\u52a1\uff0c\u5e76\u4fdd\u8bc1\u8d26\u6237\u5b89\u5168\uff0c\u53d6\u6d88\u5219\u65e0\u6cd5\u652f\u4ed8\u3002"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    const-string/jumbo v1, "\u53d6\u6d88"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    const-string/jumbo v1, "\u5b89\u88c5\uff08\u65e0\u9700\u4e0b\u8f7d\uff09"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    new-instance v1, Lcom/nearme/platform/opensdk/pay/PayTask$2;

    invoke-direct {v1, p0, v0}, Lcom/nearme/platform/opensdk/pay/PayTask$2;-><init>(Lcom/nearme/platform/opensdk/pay/PayTask;Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadHintDialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    new-instance v0, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadHintDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadHintDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x71
    nop

    if-nez v1, :cond_2

    :goto_3
    const-string/jumbo v1, "\u4f7f\u7528\u8be5\u652f\u4ed8\u9700\u8981\u4e0b\u8f7dOPPO\u5b89\u5168\u652f\u4ed8\u3002"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    const-string/jumbo v1, "\u53d6\u6d88"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    const-string/jumbo v1, "\u4e0b\u8f7d"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    new-instance v1, Lcom/nearme/platform/opensdk/pay/PayTask$3;

    invoke-direct {v1, p0, v0}, Lcom/nearme/platform/opensdk/pay/PayTask$3;-><init>(Lcom/nearme/platform/opensdk/pay/PayTask;Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadHintDialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_2

    :cond_1
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_3
.end method

.method private showUpdateDialog()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    new-instance v0, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadHintDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadHintDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x71
    nop

    if-nez v1, :cond_0

    :goto_0
    const-string/jumbo v1, "\u60a8\u9700\u8981\u66f4\u65b0\'\u5b89\u5168\u652f\u4ed8\'\u63a7\u4ef6\uff0c\u5b89\u88c5\u540e\u53ef\u7acb\u5373\u4f7f\u7528\u5145\u503c\u652f\u4ed8\u670d\u52a1\uff0c\u5e76\u4fdd\u8bc1\u8d26\u6237\u5b89\u5168\uff0c\u53d6\u6d88\u5219\u65e0\u6cd5\u652f\u4ed8\u3002"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    const-string/jumbo v1, "\u53d6\u6d88"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    const-string/jumbo v1, "\u66f4\u65b0\uff08\u65e0\u9700\u4e0b\u8f7d\uff09"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    new-instance v1, Lcom/nearme/platform/opensdk/pay/PayTask$1;

    invoke-direct {v1, p0, v0}, Lcom/nearme/platform/opensdk/pay/PayTask$1;-><init>(Lcom/nearme/platform/opensdk/pay/PayTask;Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadHintDialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_0
.end method


# virtual methods
.method public checkNearmeSupport()Z
    .locals 5

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v1

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "mounted"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3

    if-nez v0, :cond_4

    :cond_1
    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/PayTask;->showInstallDialog()V

    return v4

    :cond_2
    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "sd\u5361\u672a\u6302\u8f7d\uff0c\u65e0\u6cd5\u5b89\u88c5\u5b89\u5168\u652f\u4ed8\u63d2\u4ef6"

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    return v4

    :cond_4
    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/PayTask;->showUpdateDialog()V

    return v4
.end method

.method public checkParamsValid(Lcom/nearme/platform/opensdk/pay/PayRequest;)Z
    .locals 8

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x64
    nop

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\\d+[\\.]*\\d{0,2}"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@42
    nop

    move-result v3

    sget-object v4, Lcom/nearme/platform/opensdk/pay/PayTask;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "amount format result : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v6, p1, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, ",match="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x64
    nop

    const v4, 0x461c3ff6    # 9999.99f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    move v3, v2

    :goto_0
    if-nez v3, :cond_0

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x64
    nop

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    :cond_0
    const-string/jumbo v0, "\u652f\u4ed8\u91d1\u989d\u9519\u8bef\uff0c\u6b63\u786e\u91d1\u989d\u8303\u56f4\u4e3a:0.01\u5143~9999.99\u5143"

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x4c
    nop

    if-eq v7, v3, :cond_4

    :cond_1
    :goto_1
    sget-object v3, Lcom/nearme/platform/opensdk/pay/PayTask;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "isValid="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ",tipString="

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

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_15

    :goto_2
    return v1

    :cond_2
    const-string/jumbo v0, "\u652f\u4ed8\u91d1\u989d\u9519\u8bef\uff0c\u6700\u5c0f\u652f\u4ed8\u5355\u4f4d\u4e3a1\u5206\u94b1"

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x4c
    nop

    if-ne v7, v3, :cond_1

    move v1, v2

    goto :goto_1

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x30
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x24
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x48
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x2c
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x20
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x44
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x3c
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    const/16 v4, 0x28

    if-gt v3, v4, :cond_f

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    const/16 v4, 0x78

    if-gt v3, v4, :cond_10

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x60
    nop

    if-nez v3, :cond_11

    :cond_6
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x60
    nop

    if-eq v3, v2, :cond_12

    move v1, v2

    goto/16 :goto_1

    :cond_7
    const-string/jumbo v0, "mPartnerId \u4e3a\u7a7a"

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v0, "mNotifyUrl \u4e3a\u7a7a"

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v0, "mToken \u4e3a\u7a7a"

    goto/16 :goto_1

    :cond_a
    const-string/jumbo v0, "mPackageName \u4e3a\u7a7a"

    goto/16 :goto_1

    :cond_b
    const-string/jumbo v0, "mAppVersion \u4e3a\u7a7a"

    goto/16 :goto_1

    :cond_c
    const-string/jumbo v0, "mCurrencyName \u4e3a\u7a7a"

    goto/16 :goto_1

    :cond_d
    const-string/jumbo v0, "mSource \u4e3a\u7a7a"

    goto/16 :goto_1

    :cond_e
    const-string/jumbo v0, "\u5546\u54c1\u540d\u79f0 \u4e3a\u7a7a"

    goto/16 :goto_1

    :cond_f
    const-string/jumbo v0, "\u5546\u54c1\u540d\u79f0 \u957f\u5ea6\u8fc7\u957f"

    goto/16 :goto_1

    :cond_10
    const-string/jumbo v0, "\u5546\u54c1\u63cf\u8ff0\u957f\u5ea6\u8fc7\u957f"

    goto/16 :goto_1

    :cond_11
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x60
    nop

    if-eq v3, v2, :cond_6

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x60
    nop

    if-eq v3, v7, :cond_6

    const-string/jumbo v0, "mType \u53ea\u80fd\u4e3a0\u30011\u30012"

    goto/16 :goto_1

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x34
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x40
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    move v1, v2

    goto/16 :goto_1

    :cond_13
    const-string/jumbo v0, "mType\u4e3a1\u65f6\u4e3a\u6d88\u8d39\uff0c\u9700\u63d0\u4f9b\u8ba2\u5355\u53f7"

    goto/16 :goto_1

    :cond_14
    const-string/jumbo v0, "mType\u4e3a1\u65f6\u4e3a\u6d88\u8d39\uff0c\u9700\u63d0\u4f9b\u7b7e\u540d\u90e8\u5206"

    goto/16 :goto_1

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@49
    nop

    move-result-object v3

    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto/16 :goto_2
.end method

.method public directPay()Z
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.action.PAY_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "com.nearme.atlas"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@145
    nop

    const-string/jumbo v2, "jump_plugin_id"

    const-string/jumbo v3, "1001"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    const-string/jumbo v3, "payParams"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@83
    nop

    const-string/jumbo v2, "operate_type"

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@75
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@108
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    :goto_0
    sget-object v1, Lcom/nearme/platform/opensdk/pay/PayTask;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "goto directPay,send broadcast:com.nearme.atlas"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "theme_value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@86
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    sget-object v1, Lcom/nearme/platform/opensdk/pay/PayTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "goto directPay exception:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public iSupportSinglePay()Z
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/nearme/platform/opensdk/pay/PayTask;->doTickerWithoutNoting()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "com.nearme.atlas"

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    move-result-object v0

    const-string/jumbo v1, "single_pay_config"

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2c
    nop

    const-string/jumbo v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "supportSiglePay"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result v0

    return v0

    :cond_0
    return v1

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v1, Lcom/nearme/platform/opensdk/pay/PayTask;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "catched exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method public pay()Z
    .locals 10

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/nearme/platform/opensdk/pay/PayTask;->mLastStartTime:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x1f4

    cmp-long v0, v6, v8

    if-ltz v0, :cond_0

    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return v2

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    sput-wide v4, Lcom/nearme/platform/opensdk/pay/PayTask;->mLastStartTime:J

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v2, "nearme.plugin.host.startup.action.single_pay"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x18
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x72
    nop

    const-string/jumbo v4, "single_show_sms"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x73
    nop

    const-string/jumbo v4, "single_use_cache_channel"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@95
    nop

    const-string/jumbo v3, "jump_plugin_id"

    const-string/jumbo v4, "1001"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    const-string/jumbo v4, "payParams"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@83
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    const-string/jumbo v4, "charge_lower_limit"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@73
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@108
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    const/4 v3, -0x1

    if-ne v2, v3, :cond_5

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_6

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@163
    nop

    return v1

    :cond_2
    return v2

    :cond_3
    return v2

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x18
    nop

    const-string/jumbo v4, "single_auto_channel"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@93
    nop

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    const-string/jumbo v3, "theme_value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@86
    nop

    goto :goto_2

    :cond_6
    const/high16 v2, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    goto :goto_3
.end method

.method public queryBalance()Z
    .locals 5

    const/4 v4, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.action.PAY_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "com.nearme.atlas"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@145
    nop

    const-string/jumbo v2, "jump_plugin_id"

    const-string/jumbo v3, "1001"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    const-string/jumbo v3, "payParams"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@83
    nop

    const-string/jumbo v2, "operate_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@75
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@108
    nop

    const-class v1, Lcom/nearme/platform/opensdk/pay/PayTask;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "theme_value : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    return v4

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "theme_value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@86
    nop

    goto :goto_0
.end method

.method public queryOrder(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/nearme/platform/opensdk/pay/PayTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start query... payRequestId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ",partnerorder="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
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

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.action.PAY_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "com.nearme.atlas"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@145
    nop

    const-string/jumbo v2, "jump_plugin_id"

    const-string/jumbo v3, "1001"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    const-string/jumbo v3, "payParams"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@83
    nop

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "payRequestId"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@83
    nop

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "partnerOrder"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p2}, vtable@83
    nop

    :goto_1
    const-string/jumbo v2, "operate_type"

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@75
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@108
    nop

    const-class v1, Lcom/nearme/platform/opensdk/pay/PayTask;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "theme_value : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "payRequestId \u548c partnerOrderId\u4e0d\u80fd\u540c\u65f6\u4e3a\u7a7a!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return v3

    :cond_3
    const-string/jumbo v2, "payRequestId"

    const-string/jumbo v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@83
    nop

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "partnerOrder"

    const-string/jumbo v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@83
    nop

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "theme_value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@86
    nop

    goto :goto_2
.end method

.method public setPayTaskResultListener(Lcom/nearme/platform/opensdk/pay/IPayTaskResult;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTheme(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method shouldUpdateApk()Z
    .locals 11

    const/4 v3, -0x1

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@51
    nop

    move-result-object v4

    :try_start_0
    const-string/jumbo v5, "opay_version"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@42
    nop
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-string/jumbo v5, "com.nearme.atlas"

    invoke-static {v2, v5}, Lcom/nearme/platform/opensdk/pay/Utils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v2

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result v7

    sget-object v8, Lcom/nearme/platform/opensdk/pay/PayTask;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "versionToInstall="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@72
    nop

    move-result-object v9

    const-string/jumbo v10, ",netGameMinVersion="

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@72
    nop

    move-result-object v9

    const-string/jumbo v10, ",singleNameMinVersion="

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v7}, vtable@72
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v8, field@0x71
    nop
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_3

    if-lt v5, v6, :cond_5

    :goto_1
    move v0, v1

    :cond_0
    :goto_2
    if-nez v4, :cond_9

    :cond_1
    :goto_3
    return v0

    :cond_2
    return v1

    :cond_3
    if-lt v5, v7, :cond_4

    :goto_4
    move v0, v1

    goto :goto_2

    :cond_4
    if-lt v5, v2, :cond_0

    goto :goto_4

    :cond_5
    if-lt v5, v2, :cond_0

    goto :goto_1

    :catch_0
    move-exception v2

    move v2, v3

    :goto_5
    if-ne v2, v3, :cond_6

    move v0, v1

    :goto_6
    if-eqz v4, :cond_1

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_3

    :cond_6
    if-lt v5, v2, :cond_7

    :goto_7
    move v0, v1

    goto :goto_6

    :cond_7
    move v1, v0

    goto :goto_7

    :catchall_0
    move-exception v0

    if-nez v4, :cond_8

    :goto_8
    throw v0

    :cond_8
    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_8

    :catch_2
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_8

    :cond_9
    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_3

    :catch_4
    move-exception v6

    goto :goto_5

    :catch_5
    move-exception v4

    goto/16 :goto_0
.end method

.method public singleVersionCheck()Z
    .locals 9

    const/4 v3, -0x1

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@51
    nop

    move-result-object v4

    :try_start_0
    const-string/jumbo v5, "opay_version"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@42
    nop
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    move v0, v2

    :cond_0
    :goto_1
    if-nez v0, :cond_c

    :goto_2
    return v1

    :cond_1
    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v5, "com.nearme.atlas"

    invoke-static {v0, v5}, Lcom/nearme/platform/opensdk/pay/Utils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v8, field@0x71
    nop
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_3

    if-lt v5, v6, :cond_6

    :cond_2
    move v0, v2

    :goto_3
    if-eqz v4, :cond_0

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    goto :goto_1

    :cond_3
    if-lt v5, v7, :cond_5

    :cond_4
    move v0, v2

    goto :goto_3

    :cond_5
    if-ge v5, v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_6
    if-ge v5, v0, :cond_2

    move v0, v1

    goto :goto_3

    :catch_1
    move-exception v0

    move v0, v3

    :goto_4
    if-eq v3, v0, :cond_7

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x71
    nop
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v3, :cond_8

    if-lt v5, v0, :cond_a

    move v0, v2

    :goto_5
    if-eqz v4, :cond_0

    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_1

    :catch_2
    move-exception v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    goto :goto_1

    :cond_7
    move v0, v2

    goto :goto_5

    :cond_8
    if-lt v5, v0, :cond_9

    move v0, v2

    goto :goto_5

    :cond_9
    move v0, v1

    goto :goto_5

    :cond_a
    move v0, v1

    goto :goto_5

    :catchall_0
    move-exception v0

    if-nez v4, :cond_b

    :goto_6
    throw v0

    :cond_b
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_6

    :catch_3
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_6

    :cond_c
    move v1, v2

    goto :goto_2

    :catch_4
    move-exception v6

    goto :goto_4

    :catch_5
    move-exception v4

    goto :goto_0
.end method

.method public supportSinglePayStartup()Z
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "nearme.plugin.host.startup.action.single_pay"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@203
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method
