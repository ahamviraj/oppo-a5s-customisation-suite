.class public Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor$MyPhoneStateListener;
    }
.end annotation


# static fields
.field public static final ACTION_OPPO_DCS_PERIOD_UPLOAD:Ljava/lang/String; = "oppo.intent.action.OPPO_DCS_PERIOD_UPLOAD"

.field public static final ACTION_UPDATE_OPERATOR_NAME:Ljava/lang/String; = "oppo.intent.action.UPDATE_KEYGARD_VODAFONE_OPERATOR_NAME"

.field private static final TAG:Ljava/lang/String; = "AsyncKeyguardUpdateMonitor"


# instance fields
.field private mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field protected mIsAirPlaneMode:Z

.field protected mKeyguardSimState:Lcom/android/keyguard/base/KeyguardSimState;

.field private mPhoneStateListener:[Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor$MyPhoneStateListener;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor$MyPhoneStateListener;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/MSimAdaptHelper;->loadMSimInfo(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isAirplaneModeOn(Landroid/content/Context;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/keyguard/base/KeyguardSimState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x18
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/keyguard/base/KeyguardSimState;-><init>(Landroid/content/Context;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerPhoneStateListener(Landroid/telephony/PhoneStateListener;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    const/16 v1, 0x41

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@216
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unregisterPhoneStateListener(Landroid/telephony/PhoneStateListener;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@216
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public dispatchBootCompleted()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "AsyncKeyguardUpdateMonitor"

    const-string/jumbo v1, "dispatchBootCompleted"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    move v1, v0

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_24
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCarrierInfo(I)Ljava/lang/CharSequence;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public getKeyguardSimState()Lcom/android/keyguard/base/KeyguardSimState;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method protected handleCarrierInfoUpdate(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v2

    const-string/jumbo v0, "AsyncKeyguardUpdateMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleCarrierInfoUpdate: sim info "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_23

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    const/4 v0, 0x0

    move v1, v0

    :goto_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    :cond_3a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_25

    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleSimStateChange(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v2

    const-string/jumbo v0, "AsyncKeyguardUpdateMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleSimStateChange: sim info "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_23

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    const/4 v0, 0x0

    move v1, v0

    :goto_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    :cond_3a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_25

    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleSubInfoRecordUpdated()V
    .registers 10

    const/4 v0, 0x0

    const/4 v8, 0x0

    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v1

    if-nez v1, :cond_c

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_EXP_VERSION_WITH_EMERGENCY_CALL:Z

    if-eqz v1, :cond_d4

    :cond_c
    const/4 v1, 0x2

    new-array v2, v1, [Z

    move v1, v0

    :goto_10
    const/4 v3, 0x1

    if-gt v1, v3, :cond_d4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v3, v1}, Lcom/android/keyguard/utils/NetworkServiceUtils;->isSimInserted(Landroid/content/Context;I)Z

    move-result v3

    aput-boolean v3, v2, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v3, v1}, Lcom/android/keyguard/utils/NetworkServiceUtils;->getSubIdBySlot(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Lcom/android/keyguard/utils/NetworkServiceUtils;->isUsableSubIdValue(I)Z

    move-result v4

    aget-boolean v5, v2, v1

    if-eqz v5, :cond_c1

    if-eqz v4, :cond_c1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aget-object v5, v5, v1

    if-nez v5, :cond_98

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    new-instance v6, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor$MyPhoneStateListener;

    invoke-direct {v6, p0, v3, v1}, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor$MyPhoneStateListener;-><init>(Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor;II)V

    aput-object v6, v5, v1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aget-object v5, v5, v1

    invoke-direct {p0, v5}, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor;->registerPhoneStateListener(Landroid/telephony/PhoneStateListener;)V

    const-string/jumbo v5, "AsyncKeyguardUpdateMonitor"

    const-string/jumbo v6, "handleSubInfoRecordUpdated old is null, registerPhoneStateListener"

    invoke-static {v5, v6}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    :goto_4a
    const-string/jumbo v5, "AsyncKeyguardUpdateMonitor"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "SUBINFO_RECORD_UPDATED, slot: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, ", inserted "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    aget-boolean v7, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, ", subId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v6, ", usable: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@15
    nop

    move-result-object v3

    if-eqz v3, :cond_94

    aget-boolean v4, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@23
    nop

    :cond_94
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_10

    :cond_98
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aget-object v5, v5, v1

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x20
    nop

    if-eq v5, v3, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aget-object v5, v5, v1

    invoke-direct {p0, v5}, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor;->unregisterPhoneStateListener(Landroid/telephony/PhoneStateListener;)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    new-instance v6, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor$MyPhoneStateListener;

    invoke-direct {v6, p0, v3, v1}, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor$MyPhoneStateListener;-><init>(Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor;II)V

    aput-object v6, v5, v1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aget-object v5, v5, v1

    invoke-direct {p0, v5}, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor;->registerPhoneStateListener(Landroid/telephony/PhoneStateListener;)V

    const-string/jumbo v5, "AsyncKeyguardUpdateMonitor"

    const-string/jumbo v6, "handleSubInfoRecordUpdated old not null, registerPhoneStateListener again!"

    invoke-static {v5, v6}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a

    :cond_c1
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aget-object v5, v5, v1

    if-eqz v5, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aget-object v5, v5, v1

    invoke-direct {p0, v5}, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor;->unregisterPhoneStateListener(Landroid/telephony/PhoneStateListener;)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aput-object v8, v5, v1

    goto/16 :goto_4a

    :cond_d4
    move v1, v0

    :goto_d5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_ee

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;

    if-eqz v0, :cond_ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_ea
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d5

    :cond_ee
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected initPhoneStateListener()V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    if-gt v0, v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/NetworkServiceUtils;->getSubIdBySlot(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Lcom/android/keyguard/utils/NetworkServiceUtils;->isUsableSubIdValue(I)Z

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@15
    nop

    move-result-object v3

    if-nez v3, :cond_17

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    if-eqz v2, :cond_2f

    if-eqz v3, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    new-instance v5, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor$MyPhoneStateListener;

    invoke-direct {v5, p0, v1, v0}, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor$MyPhoneStateListener;-><init>(Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor;II)V

    aput-object v5, v4, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    aget-object v4, v4, v0

    invoke-direct {p0, v4}, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitor;->registerPhoneStateListener(Landroid/telephony/PhoneStateListener;)V

    :cond_2f
    const-string/jumbo v4, "AsyncKeyguardUpdateMonitor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "register listener on create, slot:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ", subId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v5, ", usable:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", inserted:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public registerAsyncUpdateMonitorCallback(Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-ge v0, v1, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v1

    if-ne v1, p1, :cond_27

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "AsyncKeyguardUpdateMonitor"

    const-string/jumbo v1, "Object tried to add another callback"

    new-instance v2, Ljava/lang/Exception;

    const-string/jumbo v3, "Called by"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeAsyncUpdateMonitorCallback(Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v1

    if-ne v1, p1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    :cond_17
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reportSimUnlocked()V
    .registers 2

    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->getDefaultSubscription()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reportSimUnlocked(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "AsyncKeyguardUpdateMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportSimUnlocked("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected sendUpdates(Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
