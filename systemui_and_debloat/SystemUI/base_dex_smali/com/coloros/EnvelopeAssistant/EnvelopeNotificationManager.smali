.class public Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/CallbackController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$1;,
        Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$2;,
        Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$3;,
        Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$4;,
        Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$EnvelopeStateChangeCallback;,
        Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/systemui/statusbar/policy/CallbackController",
        "<",
        "Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$EnvelopeStateChangeCallback;",
        ">;"
    }
.end annotation


# static fields
.field public static final AUTO_CANCEL_TIME:I = 0x5265c00

.field public static final CANCEL_ENVELOPE:Ljava/lang/String; = "com.android.systemui.envelope.cancel_envelope"

.field public static final ENABLED:I = 0x1

.field public static final ENVELOPE_CATEGORY:Ljava/lang/String; = "envelope_category"

.field public static final ENVELOPE_COUNT_KEY:Ljava/lang/String; = "envelope_count_key"

.field public static final ENVELOPE_NOTIFICATION:Ljava/lang/String; = "com.android.systemui.envelope.envelope_notification"

.field public static final ENVELOPE_PRE_KEY:Ljava/lang/String; = "envelope_pre_key"

.field public static final ENVELOPE_RELATED_UID:Ljava/lang/String; = "envelope_related_uid"

.field public static final ENVELOPE_TAG:Ljava/lang/String; = "envelope"

.field public static final LOCK_SCREEN_VISIBILITY:Ljava/lang/String; = "lock_screen_visibility"

.field public static final MULTI_USER_ID:I = 0x3e7

.field public static final NONE_ENVELOPE:I = 0x0

.field public static final NOTIFICATION_SOURCE:Ljava/lang/String; = "notification_source"

.field public static final QQ_ENVELOPE:I = 0x2

.field public static final RELATED_KEY:Ljava/lang/String; = "related_key"

.field public static final SOURCE_FROM_QQ:Ljava/lang/String; = "source_from_qq"

.field public static final SOURCE_FROM_WECHAT:Ljava/lang/String; = "source_from_wechat"

.field public static final TAG:Ljava/lang/String; = "EnvelopeNotificationManager"

.field public static final TRANSITIVE_ENVELOPE:Ljava/lang/String; = "transitive_envelope"

.field public static final USER_ID:I = 0x0

.field public static final WECHAT_ENVELOPE:I = 0x1

.field public static final WECHAT_GROUP_TAG:Ljava/lang/String; = "@chatroom"

.field public static final WECHAT_USER:Ljava/lang/String; = "Main_User"

.field private static sEnvelopeNotificationManager:Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;


# instance fields
.field private mAssistantEnableObserver:Landroid/database/ContentObserver;

.field private mAutoOpenEnableObserver:Landroid/database/ContentObserver;

.field private mAutoOpenNotificationHandler:Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;

.field private mCloneQqEnvelopeList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mCloneWeChatEnvelopeList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mEnvelopeAssistantStatus:I

.field private mEnvelopeCallBack:Lcom/coloros/EnvelopeAssistant/EnvelopeHandler$CallBack;

.field private final mEnvelopeNotificationLock:Ljava/lang/Object;

.field private mEnvelopeViewManager:Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;

.field private mHandler:Landroid/os/Handler;

.field private mIsAutoOpen:I

.field private mQqEnvelopeHandler:Lcom/coloros/EnvelopeAssistant/QqEnvelopeHandler;

.field private mQqEnvelopeList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mSoundEnable:I

.field private mSoundEnableObserver:Landroid/database/ContentObserver;

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mTileCallBack:Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$EnvelopeStateChangeCallback;

.field private mWeChatEnvelopeHandler:Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;

.field private mWeChatEnvelopeList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$EnvelopeStateChangeCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x4c
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x54
    nop

    return p1
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$1;-><init>(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$2;-><init>(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$3;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$3;-><init>(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$4;

    invoke-direct {v0, p0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$4;-><init>(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->init()V

    return-void
.end method

.method private cancelAllQqEnvelope()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Landroid/app/NotificationManager;->from(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;->-wrap0(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_27

    goto :goto_13

    :catchall_27
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2a
    :try_start_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_2f
    .catchall {:try_start_2a .. :try_end_2f} :catchall_27

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelAllWeChatEnvelope(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    if-nez p1, :cond_1e

    :try_start_5
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v2, "clear wechat envelope list"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-direct {p0, v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->clearEnvelope(Ljava/util/HashMap;)V

    :cond_17
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_35

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    const/16 v0, 0x3e7

    if-ne p1, v0, :cond_17

    :try_start_22
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v2, "clear wechat clone envelope list"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0, v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->clearEnvelope(Ljava/util/HashMap;)V
    :try_end_34
    .catchall {:try_start_22 .. :try_end_34} :catchall_35

    goto :goto_17

    :catchall_35
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private clearEnvelope(Ljava/util/HashMap;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Landroid/app/NotificationManager;->from(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;->-wrap0(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    goto :goto_e

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateNotificationID()I
    .registers 2

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/util/NotificationID;->getID()I

    move-result v0

    return v0
.end method

.method private getEnvelopeRecord(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :goto_15
    return-object v0

    :cond_16
    new-instance v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->generateNotificationID()I

    move-result v1

    invoke-direct {v0, p0, v1, p3, p4}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;-><init>(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;ILjava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@18
    nop

    goto :goto_15
.end method

.method public static getInstance()Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;
    .registers 2

    const-class v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->sEnvelopeNotificationManager:Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private increaseEnvelopeCount()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "envelope_pre_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_count_key"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v2, "envelope_count_key"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init()V
    .registers 5

    const/4 v2, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_auto_open"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_assistant_enable"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_auto_open"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_notice_sound_enable"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_assistant_enable"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_auto_open"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_notice_sound_enable"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-direct {v0, v1}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeHandler;-><init>(Lcom/coloros/EnvelopeAssistant/EnvelopeHandler$CallBack;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/QqEnvelopeHandler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-direct {v0, v1}, Lcom/coloros/EnvelopeAssistant/QqEnvelopeHandler;-><init>(Lcom/coloros/EnvelopeAssistant/EnvelopeHandler$CallBack;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-direct {v0, v1}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static newInstance(Landroid/content/Context;Landroid/os/Handler;Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 5

    const-class v1, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->sEnvelopeNotificationManager:Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;

    if-nez v0, :cond_e

    new-instance v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;

    invoke-direct {v0, p0, p1, p2}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/systemui/statusbar/phone/StatusBar;)V

    sput-object v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->sEnvelopeNotificationManager:Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    :cond_e
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_10
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private shouldReceive(Landroid/app/Notification;)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    const-string/jumbo v1, "android.text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v1

    const-string/jumbo v2, "envelope_content_tag"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result-object v1

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_25

    const/4 v0, 0x0

    return v0

    :cond_25
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public addCallback(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$EnvelopeStateChangeCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic addCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$EnvelopeStateChangeCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancelAllEnvelope(II)V
    .registers 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    invoke-direct {p0, p2}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->cancelAllWeChatEnvelope(I)V

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->cancelAllQqEnvelope()V

    goto :goto_6
.end method

.method public enqueueEnvelopeNotification(ILandroid/app/Notification;Ljava/lang/String;II)V
    .registers 18

    if-eqz p1, :cond_4

    if-nez p2, :cond_e

    :cond_4
    const-string/jumbo v1, "EnvelopeNotificationManager"

    const-string/jumbo v2, "enqueueEnvelopeNotification: category or notification is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    invoke-direct {p0, p2}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->shouldReceive(Landroid/app/Notification;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string/jumbo v1, "EnvelopeNotificationManager"

    const-string/jumbo v2, "enqueueEnvelopeNotification: intercept envelope"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_6c

    const-string/jumbo v1, "EnvelopeNotificationManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "enqueueEnvelopeNotification: category = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " notification = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, " relatedKey = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " uid = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    move/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " lockScreenVisibility = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    move/from16 v0, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x24
    nop

    monitor-enter v11

    :try_start_6f
    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v1

    const-string/jumbo v2, "envelope_user_field"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@68
    nop

    move-result-object v8

    if-nez v8, :cond_91

    const-string/jumbo v1, "EnvelopeNotificationManager"

    const-string/jumbo v2, "enqueueEnvelopeNotification: wechatUserID is null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8f
    .catchall {:try_start_6f .. :try_end_8f} :catchall_e3

    monitor-exit v11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_91
    :try_start_91
    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v1

    const-string/jumbo v2, "envelope_group_tag"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@19
    nop

    move-result v10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_e1

    invoke-static/range {p4 .. p4}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    if-nez v2, :cond_cf

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    move/from16 v0, p5

    invoke-direct {p0, v1, v8, p3, v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->getEnvelopeRecord(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;

    move-result-object v1

    move-object v4, v1

    :goto_b3
    if-eqz v4, :cond_ca

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v4}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;->-wrap0(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x50
    nop

    move-object v5, p2

    move v6, p1

    move/from16 v7, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v10}, vtable@11
    nop

    :cond_ca
    :goto_ca
    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->increaseEnvelopeCount()V
    :try_end_cd
    .catchall {:try_start_91 .. :try_end_cd} :catchall_e3

    monitor-exit v11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_cf
    :try_start_cf
    invoke-static/range {p4 .. p4}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    const/16 v3, 0x3e7

    if-ne v3, v2, :cond_e6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    move/from16 v0, p5

    invoke-direct {p0, v1, v8, p3, v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->getEnvelopeRecord(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;
    :try_end_de
    .catchall {:try_start_cf .. :try_end_de} :catchall_e3

    move-result-object v1

    move-object v4, v1

    goto :goto_b3

    :cond_e1
    const/4 v1, 0x2

    goto :goto_ca

    :catchall_e3
    move-exception v1

    monitor-exit v11

    throw v1

    :cond_e6
    move-object v4, v1

    goto :goto_b3
.end method

.method public getAutoOpenStatus()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method public getEnvelopeAssistantStatus()I
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "envelope_assistant_enable"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_13

    move-result v0

    monitor-exit v1

    return v0

    :catchall_13
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public getLockScreenVisibility(Landroid/app/Notification;)Z
    .registers 10

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    monitor-enter v5

    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x28
    nop

    const-string/jumbo v4, "notification_source"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@50
    nop

    move-result-object v3

    const-string/jumbo v4, "source_from_wechat"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x28
    nop

    const-string/jumbo v4, "envelope_related_uid"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@37
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x28
    nop

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->getInstance()Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;

    move-result-object v6

    const-string/jumbo v7, "envelope_user_field"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@11
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@50
    nop

    move-result-object v3

    :goto_32
    const-string/jumbo v6, "com.tencent.mm"

    invoke-static {v6, v4}, Lcom/oppo/systemui/statusbar/utils/DBHelper;->findLockScreenState(Ljava/lang/String;I)Z
    :try_end_38
    .catchall {:try_start_6 .. :try_end_38} :catchall_6b

    move-result v6

    if-nez v6, :cond_3d

    monitor-exit v5

    return v1

    :cond_3d
    :try_start_3d
    invoke-static {v4}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v6

    if-nez v6, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;

    :cond_4b
    :goto_4b
    if-eqz v0, :cond_69

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop
    :try_end_50
    .catchall {:try_start_3d .. :try_end_50} :catchall_6b

    move-result v0

    if-nez v0, :cond_67

    move v0, v1

    :goto_54
    monitor-exit v5

    return v0

    :cond_56
    :try_start_56
    invoke-static {v4}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v4

    const/16 v6, 0x3e7

    if-ne v6, v4, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;
    :try_end_66
    .catchall {:try_start_56 .. :try_end_66} :catchall_6b

    goto :goto_4b

    :cond_67
    move v0, v2

    goto :goto_54

    :cond_69
    monitor-exit v5

    return v2

    :catchall_6b
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6e
    move-object v3, v0

    move v4, v2

    goto :goto_32
.end method

.method public getSoundStatus()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method public isClickHeadUp()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public isEnvelopeNotification(Landroid/app/Notification;)Z
    .registers 4

    if-nez p1, :cond_b

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "isEnvelopeNotification: notification is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    if-eqz p1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    const-string/jumbo v1, "notification_source"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public removeCallback(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$EnvelopeStateChangeCallback;)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic removeCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$EnvelopeStateChangeCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnvelopeAssistantStatus(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "envelope_assistant_enable"

    invoke-static {v0, v2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_11
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public shouldEncrypted(Landroid/app/Notification;)Z
    .registers 5

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    const-string/jumbo v1, "notification_source"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    const-string/jumbo v1, "source_from_wechat"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    const-string/jumbo v1, "com.tencent.mm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_34

    return v2

    :cond_1f
    const-string/jumbo v1, "source_from_qq"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    const-string/jumbo v1, "com.tencent.mobileqq"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_34

    return v2

    :cond_34
    const/4 v0, 0x0

    return v0
.end method

.method public suppressByTag(Landroid/app/Notification;)Z
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    const-string/jumbo v1, "envelope"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    const-string/jumbo v1, "notification_source"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_19

    :cond_17
    const/4 v0, 0x1

    return v0

    :cond_19
    return v2
.end method
