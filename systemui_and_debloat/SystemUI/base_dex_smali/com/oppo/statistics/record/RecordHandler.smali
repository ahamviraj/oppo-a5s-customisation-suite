.class public Lcom/oppo/statistics/record/RecordHandler;
.super Ljava/lang/Object;


# static fields
.field private static final ACTION_AMOUNT:Ljava/lang/String; = "actionAmount"

.field private static final ACTION_CODE:Ljava/lang/String; = "actionCode"

.field private static final ACTION_TIME:Ljava/lang/String; = "actionTime"

.field private static final APP_ID:Ljava/lang/String; = "appId"

.field private static final APP_NAME:Ljava/lang/String; = "appName"

.field private static final APP_PACKAGE:Ljava/lang/String; = "appPackage"

.field private static final APP_VERSION:Ljava/lang/String; = "appVersion"

.field private static final DATA_TYPE:Ljava/lang/String; = "dataType"

.field private static final DEBUG:Ljava/lang/String; = "debug"

.field private static final EVENT_BODY:Ljava/lang/String; = "eventBody"

.field private static final EVENT_ID:Ljava/lang/String; = "eventID"

.field private static final EVENT_TYPE:Ljava/lang/String; = "eventType"

.field private static final EXCEPTION:Ljava/lang/String; = "exception"

.field private static final EXCEPTION_COUNT:Ljava/lang/String; = "count"

.field private static final EXCEPTION_TIME:Ljava/lang/String; = "time"

.field private static final LOGIN_TIME:Ljava/lang/String; = "loginTime"

.field private static final LOG_MAP:Ljava/lang/String; = "logMap"

.field private static final LOG_TAG:Ljava/lang/String; = "logTag"

.field private static final PAGE_VISIT_ACTIVIES:Ljava/lang/String; = "activities"

.field private static final PAGE_VISIT_DURATION:Ljava/lang/String; = "duration"

.field private static final PAGE_VISIT_TIME:Ljava/lang/String; = "time"

.field private static final SSOID:Ljava/lang/String; = "ssoid"

.field private static final TAG:Ljava/lang/String;

.field private static final UPLOAD_MODE:Ljava/lang/String; = "uploadMode"

.field private static final UPLOAD_NOW:Ljava/lang/String; = "uploadNow"

.field private static mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/oppo/statistics/record/RecordHandler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/statistics/record/RecordHandler;->TAG:Ljava/lang/String;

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

.method public static addTask(Landroid/content/Context;Lcom/oppo/statistics/data/StatisticBean;)V
    .registers 8

    if-nez p1, :cond_25

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "RecordHandler add Task error -- bean or context is null--"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    if-eqz p0, :cond_2

    sget-object v2, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_33

    :goto_2b
    :try_start_2b
    invoke-interface {p1}, Lcom/oppo/statistics/data/StatisticBean;->getDataType()I
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_62

    move-result v2

    packed-switch v2, :pswitch_data_210

    :goto_32
    :pswitch_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    sput-object v2, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    goto :goto_2b

    :pswitch_3a
    :try_start_3a
    check-cast p1, Lcom/oppo/statistics/data/AppLogBean;

    invoke-static {}, Lcom/oppo/statistics/record/RecordHandler;->getStartServiceIntent()Landroid/content/Intent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v3

    const-string/jumbo v4, "eventBody"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v3

    const-string/jumbo v4, "eventType"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@93
    nop

    const-string/jumbo v3, "dataType"

    const/16 v4, 0x3ea

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    sget-object v3, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@173
    nop
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_61} :catch_62

    goto :goto_32

    :catch_62
    move-exception v2

    sget-object v3, Lcom/oppo/statistics/record/RecordHandler;->TAG:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :pswitch_69
    :try_start_69
    check-cast p1, Lcom/oppo/statistics/data/AppStartBean;

    invoke-static {}, Lcom/oppo/statistics/record/RecordHandler;->getStartServiceIntent()Landroid/content/Intent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v3

    const-string/jumbo v4, "loginTime"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@93
    nop

    const-string/jumbo v3, "dataType"

    const/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    sget-object v3, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@173
    nop

    goto :goto_32

    :pswitch_87
    check-cast p1, Lcom/oppo/statistics/data/SpecialAppStartBean;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v2

    invoke-static {v2}, Lcom/oppo/statistics/record/RecordHandler;->getSpecialStartServiceIntent(I)Landroid/content/Intent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v3

    const-string/jumbo v4, "loginTime"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@93
    nop

    const-string/jumbo v3, "dataType"

    const/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    sget-object v3, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@173
    nop

    goto :goto_32

    :pswitch_a9
    check-cast p1, Lcom/oppo/statistics/data/PageVisitBean;

    invoke-static {}, Lcom/oppo/statistics/record/RecordHandler;->getStartServiceIntent()Landroid/content/Intent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v3

    const-string/jumbo v4, "time"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-wide v4

    const-string/jumbo v3, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@87
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v3

    const-string/jumbo v4, "activities"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@93
    nop

    const-string/jumbo v3, "dataType"

    const/16 v4, 0x3eb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    sget-object v3, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@173
    nop

    goto/16 :goto_32

    :pswitch_dc
    check-cast p1, Lcom/oppo/statistics/data/UserActionBean;

    invoke-static {}, Lcom/oppo/statistics/record/RecordHandler;->getStartServiceIntent()Landroid/content/Intent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v3

    const-string/jumbo v4, "actionAmount"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v3

    const-string/jumbo v4, "actionCode"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v3

    const-string/jumbo v4, "actionTime"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@93
    nop

    const-string/jumbo v3, "dataType"

    const/16 v4, 0x3e9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    sget-object v3, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@173
    nop

    goto/16 :goto_32

    :pswitch_10f
    check-cast p1, Lcom/oppo/statistics/data/ExceptionBean;

    invoke-static {}, Lcom/oppo/statistics/record/RecordHandler;->getStartServiceIntent()Landroid/content/Intent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v3

    const-string/jumbo v4, "exception"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v3

    const-string/jumbo v4, "count"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-wide v4

    const-string/jumbo v3, "time"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@87
    nop

    const-string/jumbo v3, "dataType"

    const/16 v4, 0x3ec

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    sget-object v3, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@173
    nop

    goto/16 :goto_32

    :pswitch_142
    move-object v0, p1

    check-cast v0, Lcom/oppo/statistics/data/CommonBean;

    move-object v2, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bean:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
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

    const-string/jumbo v4, "NearMeStatistics"

    invoke-static {v4, v3}, Lcom/oppo/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oppo/statistics/record/RecordHandler;->getCommonStartServiceIntent()Landroid/content/Intent;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v4

    const-string/jumbo v5, "uploadNow"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v4

    const-string/jumbo v5, "logTag"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v4

    const-string/jumbo v5, "eventID"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    const-string/jumbo v4, "logMap"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@93
    nop

    const-string/jumbo v2, "dataType"

    const/16 v4, 0x3ee

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@86
    nop

    sget-object v2, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@173
    nop

    goto/16 :goto_32

    :pswitch_19f
    check-cast p1, Lcom/oppo/statistics/data/DynamicEventBean;

    invoke-static {}, Lcom/oppo/statistics/record/RecordHandler;->getStartServiceIntent()Landroid/content/Intent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v3

    const-string/jumbo v4, "eventBody"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v3

    const-string/jumbo v4, "uploadMode"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@86
    nop

    const-string/jumbo v3, "dataType"

    const/16 v4, 0x3ef

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    sget-object v3, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@173
    nop

    goto/16 :goto_32

    :pswitch_1c8
    check-cast p1, Lcom/oppo/statistics/data/StaticEventBean;

    invoke-static {}, Lcom/oppo/statistics/record/RecordHandler;->getStartServiceIntent()Landroid/content/Intent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v3

    const-string/jumbo v4, "eventBody"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v3

    const-string/jumbo v4, "uploadMode"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@86
    nop

    const-string/jumbo v3, "dataType"

    const/16 v4, 0x3f0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    sget-object v3, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@173
    nop

    goto/16 :goto_32

    :pswitch_1f1
    check-cast p1, Lcom/oppo/statistics/data/DebugBean;

    invoke-static {}, Lcom/oppo/statistics/record/RecordHandler;->getStartServiceIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "dataType"

    const/16 v4, 0x3f1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v3

    const-string/jumbo v4, "debug"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@95
    nop

    sget-object v3, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@173
    nop
    :try_end_20e
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_20e} :catch_62

    goto/16 :goto_32

    :pswitch_data_210
    .packed-switch 0x1
        :pswitch_69
        :pswitch_dc
        :pswitch_a9
        :pswitch_3a
        :pswitch_10f
        :pswitch_32
        :pswitch_87
        :pswitch_32
        :pswitch_142
        :pswitch_19f
        :pswitch_1c8
        :pswitch_1f1
    .end packed-switch
.end method

.method private static getCommonStartServiceIntent()Landroid/content/Intent;
    .registers 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string/jumbo v2, "com.nearme.statistics.rom"

    const-string/jumbo v3, "com.nearme.statistics.rom.service.ReceiverService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/ApkInfoUtil;->getAppCode(Landroid/content/Context;)I

    move-result v1

    const-string/jumbo v2, "appId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@86
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/ApkInfoUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "appVersion"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/ApkInfoUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "appPackage"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/ApkInfoUtil;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "appName"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/AccountUtil;->getSsoId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ssoid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    return-object v0
.end method

.method private static getSpecialStartServiceIntent(I)Landroid/content/Intent;
    .registers 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string/jumbo v2, "com.nearme.statistics.rom"

    const-string/jumbo v3, "com.nearme.statistics.rom.service.ReceiverService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    const-string/jumbo v1, "appId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@86
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/ApkInfoUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "appVersion"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/ApkInfoUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "appPackage"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/AccountUtil;->getSsoId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ssoid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    return-object v0
.end method

.method private static getStartServiceIntent()Landroid/content/Intent;
    .registers 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string/jumbo v2, "com.nearme.statistics.rom"

    const-string/jumbo v3, "com.nearme.statistics.rom.service.ReceiverService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/ApkInfoUtil;->getAppCode(Landroid/content/Context;)I

    move-result v1

    const-string/jumbo v2, "appId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@86
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/ApkInfoUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "appVersion"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/ApkInfoUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "appPackage"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    sget-object v1, Lcom/oppo/statistics/record/RecordHandler;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oppo/statistics/util/AccountUtil;->getSsoId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ssoid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    return-object v0
.end method
