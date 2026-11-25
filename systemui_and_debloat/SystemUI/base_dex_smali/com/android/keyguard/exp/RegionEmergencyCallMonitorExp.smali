.class public Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp$1;,
        Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp$2;,
        Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp$3;
    }
.end annotation


# static fields
.field private static final MSG_UPDATE:I = 0x1

.field public static final STATUS_DEFAULT:I = 0x0

.field public static final STATUS_EMERGENCY_CALL:I = 0x2

.field public static final STATUS_HAS_SERVICE:I = 0x1

.field public static final STATUS_NO_SERVICE:I = 0x3

.field private static final TIME_DELAY_MSG:I = 0x1e

.field private static volatile sRegionEmergencyCallMonitorExp:Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCallBacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/keyguard/exp/MonitorCallBackExp;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private mHasRadioSignalGemini:Z

.field private mHasRadioSignalSIM1:Z

.field private mHasRadioSignalSIM2:Z

.field private mInfoCallbackExp:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private mIsEnable:Z

.field mServiceCallback:Lcom/android/keyguard/security/PhoneServiceMonitorCallback;

.field private mSim1Status:I

.field private mSim2Status:I

.field private mSimStatusValid:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;)Landroid/util/SparseArray;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->handleUpdate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Exp.RegionEmergencyCallMonitorExp"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2f
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    new-instance v0, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp$1;-><init>(Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp$2;-><init>(Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp$3;-><init>(Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;
    .registers 4

    sget-object v0, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->sRegionEmergencyCallMonitorExp:Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;

    if-nez v0, :cond_17

    const-class v1, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->sRegionEmergencyCallMonitorExp:Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;

    if-nez v0, :cond_16

    new-instance v0, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->sRegionEmergencyCallMonitorExp:Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_1a

    :cond_16
    monitor-exit v1

    :cond_17
    sget-object v0, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->sRegionEmergencyCallMonitorExp:Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;

    return-object v0

    :catchall_1a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getSingleServiceStatus(Landroid/telephony/ServiceState;)I
    .registers 10

    const/4 v1, 0x3

    const/4 v7, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v3

    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_36

    const-string/jumbo v4, "Exp.RegionEmergencyCallMonitorExp"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getVoiceRegState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ", isEmergencyOnly ="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    packed-switch v3, :pswitch_data_52

    return v7

    :pswitch_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v3

    if-eq v3, v7, :cond_45

    if-eq v3, v1, :cond_45

    if-eq v3, v0, :cond_45

    return v7

    :cond_45
    if-eqz v2, :cond_48

    :goto_47
    return v0

    :cond_48
    move v0, v1

    goto :goto_47

    :pswitch_4a
    if-eqz v2, :cond_4d

    :goto_4c
    return v0

    :cond_4d
    move v0, v1

    goto :goto_4c

    :pswitch_4f
    return v0

    :cond_50
    return v0

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_4f
        :pswitch_4a
    .end packed-switch
.end method

.method private handleUpdate()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/MonitorCallBackExp;

    invoke-interface {v0}, Lcom/android/keyguard/exp/MonitorCallBackExp;->UpdateRegionEmergencyCall()V

    goto :goto_a

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hasService()Z
    .registers 5

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    const-string/jumbo v1, "Exp.RegionEmergencyCallMonitorExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "hasService, mHasRadioSignal1 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", mHasRadioSignal2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", mHasRadioSignalGemini = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", hasService = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private hasService(Landroid/telephony/ServiceState;I)Z
    .registers 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_60

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_40

    const-string/jumbo v0, "Exp.RegionEmergencyCallMonitorExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getVoiceRegState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", getDataRegState ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", slotID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v0

    packed-switch v0, :pswitch_data_62

    return v3

    :pswitch_48
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    if-eq v0, v3, :cond_5d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5d

    return v3

    :cond_5d
    return v4

    :pswitch_5e
    return v4

    :pswitch_5f
    return v3

    :cond_60
    return v4

    nop

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_48
        :pswitch_5f
        :pswitch_5e
    .end packed-switch
.end method

.method private isInvalidSimStatus()Z
    .registers 4

    const/4 v2, 0x0

    move v1, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    return v2

    :cond_19
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2
.end method


# virtual methods
.method public addCallBack(Lcom/android/keyguard/exp/MonitorCallBackExp;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getPhoneServiceStatus()I
    .registers 6

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    if-eq v4, v3, :cond_c

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    if-ne v4, v3, :cond_2c

    :cond_c
    move v0, v3

    :cond_d
    :goto_d
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2b

    const-string/jumbo v1, "Exp.RegionEmergencyCallMonitorExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "changePhoneServiceStatus mPhoneServiceStatus = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    return v0

    :cond_2c
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    if-eq v3, v2, :cond_34

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    if-ne v3, v2, :cond_36

    :cond_34
    move v0, v2

    goto :goto_d

    :cond_36
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    if-eq v2, v1, :cond_3e

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-ne v2, v1, :cond_d

    :cond_3e
    move v0, v1

    goto :goto_d
.end method

.method public init()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/PhoneServiceMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public needShowAirPlaneMode()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    return v0
.end method

.method public needShowEmergencyCall()Z
    .registers 6

    invoke-direct {p0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->hasService()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->isInvalidSimStatus()Z

    move-result v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_33

    const-string/jumbo v2, "Exp.RegionEmergencyCallMonitorExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "needShowEmergencyCall noService = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", invalidSimStatus = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    if-nez v0, :cond_3c

    invoke-static {}, Lcom/android/keyguard/base/KeyguardSimState;->getHasCarrierInfo()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_3b
    return v0

    :cond_3c
    const/4 v0, 0x0

    goto :goto_3b
.end method

.method public needShowNoNetwork()Z
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->hasService()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {p0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->isInvalidSimStatus()Z

    move-result v2

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_34

    const-string/jumbo v3, "Exp.RegionEmergencyCallMonitorExp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "needShowNoNetwork noService = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ", invalidSimStatus = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    if-eqz v1, :cond_45

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isVoWifiState(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_45

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isVoWifiState(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_45
    return v0
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;I)V
    .registers 7

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_30

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->getSingleServiceStatus(Landroid/telephony/ServiceState;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, p1, v2}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->hasService(Landroid/telephony/ServiceState;I)Z

    move-result v0

    if-nez v0, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result v0

    :goto_15
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d
    nop

    :cond_17
    :goto_17
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e
    nop

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-ne v0, v3, :cond_47

    :cond_23
    :goto_23
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    move v0, v1

    goto :goto_15

    :cond_30
    if-ne p2, v1, :cond_17

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->getSingleServiceStatus(Landroid/telephony/ServiceState;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    invoke-direct {p0, p1, v1}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->hasService(Landroid/telephony/ServiceState;I)Z

    move-result v0

    if-nez v0, :cond_45

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result v0

    :goto_42
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e
    nop

    goto :goto_17

    :cond_45
    move v0, v1

    goto :goto_42

    :cond_47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-eq v0, v3, :cond_23

    move v1, v2

    goto :goto_23
.end method

.method public setEnable(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unInit()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/PhoneServiceMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public update()V
    .registers 5

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-wide/16 v2, 0x1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
