.class public Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;
.super Landroid/widget/TextView;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;
.implements Lcom/android/systemui/statusbar/policy/NetworkController$EmergencyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini$1;,
        Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini$2;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CarrierLabelGemini"

.field public static final UPDATE_CARRIER_NAME:Ljava/lang/String; = "oppo.intent.action.UPDATE_CARRIER_NAME"


# instance fields
.field private mAirplaneMode:Z

.field private mBroadcast:Landroid/content/BroadcastReceiver;

.field private mContext:Landroid/content/Context;

.field private mDateFlowObserver:Landroid/database/ContentObserver;

.field private mDateFlowShow:Z

.field private mDateFlowString:Ljava/lang/String;

.field private mEmergencyOnly:Z

.field private mHasService:[Z

.field private mLastNetworkName:Ljava/lang/String;

.field private mNetworkController:Lcom/android/systemui/statusbar/policy/NetworkController;

.field private mNetworkName:Ljava/lang/String;

.field private mShowDataTraffic:Z

.field private mSlotId:I


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x359
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x340
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->updateAirplaneMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v3, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x354
    nop

    const/4 v0, 0x2

    new-array v0, v0, [Z

    fill-array-data v0, :array_4a

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x35b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x359
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini$1;-><init>(Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini$2;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini$2;-><init>(Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->CarrierLabelGemini:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1087
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_4a
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method private isEmpty(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    :cond_4
    :goto_4
    return v0

    :cond_5
    const-string/jumbo v2, "\\s"

    const-string/jumbo v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@48
    nop

    move-result-object v2

    const-string/jumbo v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_4

    move v0, v1

    goto :goto_4
.end method

.method private needShowNoSim()Z
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x354
    nop

    if-nez v2, :cond_49

    const-string/jumbo v0, "android.telephony.mcc_change"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    :goto_d
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_38

    const-string/jumbo v2, "CarrierLabelGemini"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " mcc="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    const-string/jumbo v2, "440"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_55

    const-string/jumbo v1, "441"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    :goto_48
    return v0

    :cond_49
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x354
    nop

    if-ne v2, v1, :cond_d

    const-string/jumbo v0, "android.telephony.mcc_change2"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_55
    move v0, v1

    goto :goto_48
.end method

.method private registDateFlowObserver()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "oppo_disaplay_calculate_data_traffic"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_47

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x359
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "oppo_data_traffic_used"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "oppo_disaplay_calculate_data_traffic"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "oppo_data_traffic_used"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    move v0, v1

    goto :goto_11
.end method

.method public static shouldShowNetworkName()Z
    .registers 5

    const-string/jumbo v0, "gsm.ims.type0"

    const-string/jumbo v1, "volte"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vowifi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    const-string/jumbo v0, "gsm.ims.type1"

    const-string/jumbo v2, "volte"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "vowifi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_5a

    const-string/jumbo v2, "CarrierLabelGemini"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "operator="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-static {}, Lcom/oppo/systemui/utils/StatusBarUtils;->getOperator()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, " vowifi1 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " vowifi2 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5a
    if-nez v1, :cond_5d

    :goto_5c
    return v0

    :cond_5d
    const/4 v0, 0x1

    goto :goto_5c
.end method

.method private updateAirplaneMode()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "airplane_mode_on"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_37

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x358
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_33

    const-string/jumbo v0, "CarrierLabelGemini"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAirplaneMode :"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1087
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    move v0, v1

    goto :goto_11
.end method

.method private updateBottomDateAndPlmnText(Z)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x359
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez p1, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x358
    nop

    if-eqz v0, :cond_1b

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35b
    nop

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CTA_SUPPORT:Z

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35b
    nop

    goto :goto_1a

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35b
    nop

    goto :goto_1a
.end method

.method private updateListener(Z)V
    .registers 3

    if-eqz p1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->addCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->addEmergencyListener(Lcom/android/systemui/statusbar/policy/NetworkController$EmergencyListener;)V

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->removeCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->removeEmergencyListener(Lcom/android/systemui/statusbar/policy/NetworkController$EmergencyListener;)V

    goto :goto_c
.end method


# virtual methods
.method public getDateVisible()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35b
    nop

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "airplane_mode_on"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_15

    move v0, v1

    :cond_15
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x358
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->registDateFlowObserver()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v2, "android.intent.action.AIRPLANE_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    const-string/jumbo v2, "oppo.intent.action.UPDATE_CARRIER_NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@125
    nop

    invoke-direct {p0, v1}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->updateListener(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1087
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->updateListener(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEmergencyCallsOnly(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x35a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1087
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHasService(IZ)V
    .registers 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    aput-boolean p2, v0, p1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMobileDataIndicators(Lcom/android/systemui/statusbar/policy/NetworkController$IconState;Lcom/android/systemui/statusbar/policy/NetworkController$IconState;IIZZIIILjava/lang/String;Ljava/lang/String;ZIZ)V
    .registers 19

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x338
    nop

    move/from16 v0, p13

    invoke-static {v2, v0}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->getSlotBySubId(Landroid/content/Context;I)I

    move-result v2

    if-eq v1, v2, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    if-eqz p11, :cond_58

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p11, v1}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_58

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_51

    const-string/jumbo v1, "CarrierLabelGemini"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mSlotId="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " mNetworkName="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " description="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p11}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    #disallowed odex opcode
    #iput-object-quick p11, p0, field@0x348
    nop

    #disallowed odex opcode
    #iput-object-quick p11, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1087
    nop

    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updatePlmnText()V
    .registers 14

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-array v4, v0, [Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v0

    aput-boolean v0, v4, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    invoke-static {v0, v3}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v0

    aput-boolean v0, v4, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    const v5, 0x7f0b036f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@94
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    const v6, 0x7f0b0121

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@94
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    const v7, 0x7f0b0434

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@94
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    const v8, 0x7f0b0769

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@94
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    const v9, 0x7f0b0370

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@94
    nop

    move-result-object v9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v10, 0x7f0b0242

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@55
    nop

    move-result-object v10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v11, 0x7f0b0496

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@55
    nop

    move-result-object v11

    aget-boolean v0, v4, v1

    if-nez v0, :cond_72

    aget-boolean v0, v4, v3

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_72

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->SHOW_NOSERVICE_WHEN_NOSIM:Z

    if-nez v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    if-nez v0, :cond_189

    :cond_70
    #disallowed odex opcode
    #iput-object-quick v9, p0, field@0x350
    nop

    :cond_72
    :goto_72
    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x344
    nop

    aget-boolean v0, v4, v1

    if-eqz v0, :cond_18d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    aget-boolean v0, v0, v1

    :goto_7c
    aput-boolean v0, v12, v1

    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x344
    nop

    aget-boolean v0, v4, v3

    if-eqz v0, :cond_190

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    aget-boolean v0, v0, v3

    :goto_88
    aput-boolean v0, v12, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1b4

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->needShowNoSim()Z

    move-result v0

    if-eqz v0, :cond_193

    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x350
    nop

    :goto_9a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x358
    nop

    if-eqz v0, :cond_a0

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x350
    nop

    :cond_a0
    invoke-static {}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->shouldShowNetworkName()Z

    move-result v0

    if-eqz v0, :cond_c7

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v6, "oppo.intent.action.UPDATE_KEYGARD_VODAFONE_OPERATOR_NAME"

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "slot"

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x354
    nop

    invoke-static {v0, v6}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->getSpn(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1ec

    :goto_c5
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x350
    nop

    :cond_c7
    aget-boolean v0, v4, v1

    if-eqz v0, :cond_206

    aget-boolean v0, v4, v3

    if-eqz v0, :cond_206

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x358
    nop

    if-eqz v0, :cond_db

    invoke-static {}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->shouldShowNetworkName()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_eb

    :cond_db
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_eb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_f2

    :cond_eb
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    if-nez v0, :cond_1f0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    :cond_f2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x359
    nop

    if-eqz v0, :cond_1f8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f8

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CTA_SUPPORT:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    if-nez v0, :cond_1f4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    :goto_10d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_236

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@1
    nop

    move-result v0

    :goto_11b
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_17c

    const-string/jumbo v2, "CarrierLabelGemini"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "sim status sim1_inserted="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    aget-boolean v6, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " sim2_inserted="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    aget-boolean v6, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " mEmergencyOnly="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x35a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " mDateFlowShow="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x359
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " mDateFlowString="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, " mNetworkName="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17c
    aget-boolean v1, v4, v1

    if-nez v1, :cond_239

    aget-boolean v1, v4, v3

    :goto_182
    if-eqz v1, :cond_185

    move v3, v0

    :cond_185
    invoke-direct {p0, v3}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->updateBottomDateAndPlmnText(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_189
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x350
    nop

    goto/16 :goto_72

    :cond_18d
    move v0, v1

    goto/16 :goto_7c

    :cond_190
    move v0, v1

    goto/16 :goto_88

    :cond_193
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35a
    nop

    if-eqz v0, :cond_19b

    #disallowed odex opcode
    #iput-object-quick v11, p0, field@0x350
    nop

    goto/16 :goto_9a

    :cond_19b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@77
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

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x350
    nop

    goto/16 :goto_9a

    :cond_1b4
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35a
    nop

    if-eqz v0, :cond_1bc

    #disallowed odex opcode
    #iput-object-quick v10, p0, field@0x350
    nop

    goto/16 :goto_9a

    :cond_1bc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x354
    nop

    aget-boolean v0, v0, v7

    if-nez v0, :cond_1da

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35a
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1da

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x354
    nop

    rsub-int/lit8 v7, v7, 0x1

    aget-boolean v0, v0, v7

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1da

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x350
    nop

    goto/16 :goto_9a

    :cond_1da
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x354
    nop

    aget-boolean v0, v0, v7

    if-nez v0, :cond_1e6

    #disallowed odex opcode
    #iput-object-quick v9, p0, field@0x350
    nop

    goto/16 :goto_9a

    :cond_1e6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x350
    nop

    goto/16 :goto_9a

    :cond_1ec
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    goto/16 :goto_c5

    :cond_1f0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    if-nez v0, :cond_201

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    goto/16 :goto_10d

    :cond_201
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    goto/16 :goto_10d

    :cond_206
    aget-boolean v0, v4, v1

    if-nez v0, :cond_20e

    aget-boolean v0, v4, v3

    if-eqz v0, :cond_228

    :cond_20e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    if-nez v0, :cond_21e

    aget-boolean v0, v4, v1

    if-eqz v0, :cond_21c

    move v0, v1

    :goto_217
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    goto/16 :goto_10d

    :cond_21c
    move v0, v2

    goto :goto_217

    :cond_21e
    aget-boolean v0, v4, v3

    if-eqz v0, :cond_223

    move v2, v1

    :cond_223
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@761
    nop

    goto/16 :goto_10d

    :cond_228
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    if-nez v0, :cond_231

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    goto/16 :goto_10d

    :cond_231
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@761
    nop

    goto/16 :goto_10d

    :cond_236
    move v0, v3

    goto/16 :goto_11b

    :cond_239
    move v1, v3

    goto/16 :goto_182
.end method
