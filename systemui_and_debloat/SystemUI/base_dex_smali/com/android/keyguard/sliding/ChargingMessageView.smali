.class public Lcom/android/keyguard/sliding/ChargingMessageView;
.super Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

# interfaces
.implements Lcom/android/keyguard/wallpaper/graphics/IAdaptBackgroundWork;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/ChargingMessageView$1;
    }
.end annotation


# static fields
.field private static final BATTERY_TEMPERATURE_HIGHT:I = 0x400

.field private static final BATTERY_TEMPERATURE_LOW:I = 0x800

.field private static final BATTERY_TEMPERATURE_TOO_HIGHT:I = 0x8

.field private static final BATTERY_TEMPERATURE_TOO_LOW:I = 0x10

.field private static final TAG:Ljava/lang/String; = "ChargingMessageView"


# instance fields
.field private mBatteryConnectNotGood:Z

.field private mBatteryFullCharged:Z

.field private mBatteryIsLow:Z

.field private mBatteryLevel:I

.field private mCharging:Z

.field private mDPMEnable:Z

.field private mDateString:Ljava/lang/String;

.field private mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

.field private mFlashCharging:Z

.field private mInfoCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private mNotifyCode:I

.field private mShowOwnerInfo:Z

.field private mShowingBatteryInfo:Z

.field private mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/sliding/ChargingMessageView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x353
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/sliding/ChargingMessageView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/sliding/ChargingMessageView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36d
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/sliding/ChargingMessageView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x364
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/sliding/ChargingMessageView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36e
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/sliding/ChargingMessageView;)Landroid/app/admin/DevicePolicyManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/sliding/ChargingMessageView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x370
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/sliding/ChargingMessageView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x368
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x353
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36c
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36d
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/keyguard/sliding/ChargingMessageView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x364
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36e
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36f
    nop

    return p1
.end method

.method static synthetic -set6(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x370
    nop

    return p1
.end method

.method static synthetic -set7(Lcom/android/keyguard/sliding/ChargingMessageView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x368
    nop

    return p1
.end method

.method static synthetic -set8(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x372
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/sliding/ChargingMessageView;I)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/ChargingMessageView;->showChargingErrorNotice(I)Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/sliding/ChargingMessageView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/ChargingMessageView;->showText()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/keyguard/sliding/ChargingMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/sliding/ChargingMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x371
    nop

    new-instance v0, Lcom/android/keyguard/sliding/ChargingMessageView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/ChargingMessageView$1;-><init>(Lcom/android/keyguard/sliding/ChargingMessageView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x35c
    nop

    invoke-static {p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x360
    nop

    const-string/jumbo v0, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getChargeInfo()Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x368
    nop

    invoke-direct {p0, v1}, Lcom/android/keyguard/sliding/ChargingMessageView;->showChargingErrorNotice(I)Z

    move-result v1

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x368
    nop

    invoke-direct {p0, v1}, Lcom/android/keyguard/sliding/ChargingMessageView;->getChargingMessageId(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :cond_15
    :goto_15
    return-object v0

    :cond_16
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x36e
    nop

    if-eqz v1, :cond_4e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x353
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02fb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_15

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    if-eqz v0, :cond_42

    const v0, 0x7f0b02fe

    :goto_31
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x364
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    move-result-object v0

    goto :goto_15

    :cond_42
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_4a

    const v0, 0x7f0b0325

    goto :goto_31

    :cond_4a
    const v0, 0x7f0b033f

    goto :goto_31

    :cond_4e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x36d
    nop

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b032b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_15
.end method

.method private getChargingMessageId(I)I
    .registers 4

    and-int/lit8 v0, p1, 0x10

    const/16 v1, 0x10

    if-ne v0, v1, :cond_a

    const v0, 0x7f0b0302

    return v0

    :cond_a
    and-int/lit16 v0, p1, 0x800

    const/16 v1, 0x800

    if-ne v0, v1, :cond_14

    const v0, 0x7f0b0300

    return v0

    :cond_14
    and-int/lit16 v0, p1, 0x400

    const/16 v1, 0x400

    if-ne v0, v1, :cond_1e

    const v0, 0x7f0b02ff

    return v0

    :cond_1e
    and-int/lit8 v0, p1, 0x8

    const/16 v1, 0x8

    if-ne v0, v1, :cond_28

    const v0, 0x7f0b0301

    return v0

    :cond_28
    const v0, 0x7f0b02fe

    return v0
.end method

.method private showChargingErrorNotice(I)Z
    .registers 4

    const/4 v0, 0x0

    and-int/lit16 v1, p1, 0xc18

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method private showText()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x371
    nop

    if-eqz v0, :cond_13

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "ChargingMessageView"

    const-string/jumbo v1, "show owner info, return."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x36f
    nop

    if-eqz v1, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    move-result-object v0

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const v0, 0x7f0b023a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@56
    nop

    move-result-object v0

    :cond_33
    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0239

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_33

    :cond_41
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x372
    nop

    if-eqz v1, :cond_33

    :try_start_45
    invoke-direct {p0}, Lcom/android/keyguard/sliding/ChargingMessageView;->getChargeInfo()Ljava/lang/String;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_5a

    move-result-object v0

    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_33

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_5a
    move-exception v1

    const-string/jumbo v1, "ChargingMessageView"

    const-string/jumbo v2, "get charge info failed!"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_49
.end method


# virtual methods
.method public isShowingBatteryInfo()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x372
    nop

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 2

    invoke-super {p0}, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;->onFinishInflate()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@739
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/ChargingMessageView;->showText()V

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDateString(Ljava/lang/String;Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x371
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36f
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x372
    nop

    if-eqz v0, :cond_13

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x371
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
