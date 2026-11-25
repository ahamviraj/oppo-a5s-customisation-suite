.class public Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$1;,
        Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;,
        Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$EnvelopeContentObserver;
    }
.end annotation


# static fields
.field public static final ENVELOPE_CONTENT_TAG:Ljava/lang/String; = "envelope_content_tag"

.field public static final ENVELOPE_FILTER_FIELD:Ljava/lang/String; = "envelope_filter_field"

.field public static final ENVELOPE_FILTER_VALUE:Ljava/lang/String; = "envelope_filter_value"

.field public static final ENVELOPE_GROUP_TAG:Ljava/lang/String; = "envelope_group_tag"

.field public static final ENVELOPE_USER_FIELD:Ljava/lang/String; = "envelope_user_field"

.field public static final ENVELOPE_USER_NAME_TAG_FIRST:Ljava/lang/String; = "envelope_user_name_tag_first"

.field public static final ENVELOPE_USER_NAME_TAG_LAST:Ljava/lang/String; = "envelope_user_name_tag_last"

.field private static final MAX_COUNT:I = 0x14

.field public static final PKG_VERSION:Ljava/lang/String; = "pkg_version"

.field private static TAG:Ljava/lang/String; = null

.field private static final WECHAT_PKG_NAME:Ljava/lang/String; = "com.tencent.mm"

.field private static final mAdaptationEnvelopeInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final mDefaultEnvelopeInfo:[Ljava/lang/String;

.field private static final mObject:Ljava/lang/Object;

.field private static volatile sWeChatEnvelopeFieldList:Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHasBootCompleted:Z

.field private mHasInitialized:Z

.field private mReadEnvelopeData:Z

.field private mReceiverBootComplete:Landroid/content/BroadcastReceiver;

.field private mUpdateEnvelopeCount:I


# direct methods
.method static synthetic -get0()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic -get1()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    return-object v0
.end method

.method static synthetic -get2(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get3()Ljava/lang/Object;
    .registers 1

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mObject:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic -set0(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x14
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x16
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->updateEnvelopeInfoFromDB()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 3

    const-string/jumbo v0, "WeChatEnvelopeFieldList"

    sput-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->TAG:Ljava/lang/String;

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "0"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MainUI_User_Last_Msg_Type"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "436207665"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "Main_User"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "@chatroom"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string/jumbo v1, "]"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, ": [\u5fae\u4fe1\u7ea2\u5305]"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "[\u5fae\u4fe1\u7ea2\u5305]"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mDefaultEnvelopeInfo:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->sWeChatEnvelopeFieldList:Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mObject:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$1;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$1;-><init>(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;
    .registers 2

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->sWeChatEnvelopeFieldList:Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    if-nez v0, :cond_13

    const-class v1, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->sWeChatEnvelopeFieldList:Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    if-nez v0, :cond_12

    new-instance v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    invoke-direct {v0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;-><init>()V

    sput-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->sWeChatEnvelopeFieldList:Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_16

    :cond_12
    monitor-exit v1

    :cond_13
    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->sWeChatEnvelopeFieldList:Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private updateEnvelopeDefaultInfo()V
    .registers 5

    sget-object v1, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mObject:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    new-instance v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;-><init>(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)V

    sget-object v2, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mDefaultEnvelopeInfo:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x24
    nop

    sget-object v2, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mDefaultEnvelopeInfo:[Ljava/lang/String;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xc
    nop

    sget-object v2, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mDefaultEnvelopeInfo:[Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x10
    nop

    sget-object v2, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mDefaultEnvelopeInfo:[Ljava/lang/String;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x18
    nop

    sget-object v2, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mDefaultEnvelopeInfo:[Ljava/lang/String;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x14
    nop

    sget-object v2, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mDefaultEnvelopeInfo:[Ljava/lang/String;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x1c
    nop

    sget-object v2, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mDefaultEnvelopeInfo:[Ljava/lang/String;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x20
    nop

    sget-object v2, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mDefaultEnvelopeInfo:[Ljava/lang/String;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x8
    nop

    sget-object v2, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_45
    .catchall {:try_start_3 .. :try_end_45} :catchall_47

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_47
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private updateEnvelopeInfoFromDB()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    if-nez v0, :cond_d

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "color navigation bar util isn\'t init."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    new-instance v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$2;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$2;-><init>(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getEnvelopeInfo(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x15
    nop

    if-nez v1, :cond_11

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "color navigation bar util isn\'t init."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, ""

    return-object v0

    :cond_11
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    const/16 v2, 0x14

    if-ge v1, v2, :cond_2a

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->updateEnvelopeInfoFromDB()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    :cond_2a
    sget-object v3, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mObject:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2d
    sget-object v1, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_38

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->updateEnvelopeDefaultInfo()V

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "com.tencent.mm"

    invoke-static {v1, v2}, Lcom/oppo/utils/Util;->getVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10b

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@36
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10b

    const/4 v1, -0x1

    move v2, v1

    move v1, v0

    :goto_4e
    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6b

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    invoke-static {v0, v4}, Lcom/oppo/utils/Util;->compareVersion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6b

    add-int/lit8 v0, v1, 0x1

    move v2, v1

    move v1, v0

    goto :goto_4e

    :cond_6b
    if-ltz v2, :cond_10b

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_78

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->updateEnvelopeDefaultInfo()V

    :cond_78
    const-string/jumbo v0, "envelope_filter_field"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_8d

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop
    :try_end_8b
    .catchall {:try_start_2d .. :try_end_8b} :catchall_110

    monitor-exit v3

    return-object v0

    :cond_8d
    :try_start_8d
    const-string/jumbo v0, "envelope_filter_value"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_a2

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop
    :try_end_a0
    .catchall {:try_start_8d .. :try_end_a0} :catchall_110

    monitor-exit v3

    return-object v0

    :cond_a2
    :try_start_a2
    const-string/jumbo v0, "envelope_user_field"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b7

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop
    :try_end_b5
    .catchall {:try_start_a2 .. :try_end_b5} :catchall_110

    monitor-exit v3

    return-object v0

    :cond_b7
    :try_start_b7
    const-string/jumbo v0, "envelope_group_tag"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_cc

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop
    :try_end_ca
    .catchall {:try_start_b7 .. :try_end_ca} :catchall_110

    monitor-exit v3

    return-object v0

    :cond_cc
    :try_start_cc
    const-string/jumbo v0, "envelope_user_name_tag_first"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e1

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop
    :try_end_df
    .catchall {:try_start_cc .. :try_end_df} :catchall_110

    monitor-exit v3

    return-object v0

    :cond_e1
    :try_start_e1
    const-string/jumbo v0, "envelope_user_name_tag_last"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_f6

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop
    :try_end_f4
    .catchall {:try_start_e1 .. :try_end_f4} :catchall_110

    monitor-exit v3

    return-object v0

    :cond_f6
    :try_start_f6
    const-string/jumbo v0, "envelope_content_tag"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_10b

    sget-object v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->mAdaptationEnvelopeInfoList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop
    :try_end_109
    .catchall {:try_start_f6 .. :try_end_109} :catchall_110

    monitor-exit v3

    return-object v0

    :cond_10b
    monitor-exit v3

    const-string/jumbo v0, ""

    return-object v0

    :catchall_110
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public init(Landroid/content/Context;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->updateEnvelopeDefaultInfo()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.LOCKED_BOOT_COMPLETED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
