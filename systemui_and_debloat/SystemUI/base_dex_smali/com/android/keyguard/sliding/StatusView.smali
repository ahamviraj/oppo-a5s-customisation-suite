.class public Lcom/android/keyguard/sliding/StatusView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/StatusView$1;,
        Lcom/android/keyguard/sliding/StatusView$2;,
        Lcom/android/keyguard/sliding/StatusView$3;,
        Lcom/android/keyguard/sliding/StatusView$4;,
        Lcom/android/keyguard/sliding/StatusView$5;,
        Lcom/android/keyguard/sliding/StatusView$6;,
        Lcom/android/keyguard/sliding/StatusView$DualSIMInfo;
    }
.end annotation


# static fields
.field private static final MSG_UPDATE_PLMN:I = 0x1

.field private static final OPPO_SHOW_NETWORK_SPEED_ON_STATUSBAR:Ljava/lang/String; = "show_network_speed"

.field private static final OPPO_SHOW_PLMN_TYPE_ON_STATUSBAR:Ljava/lang/String; = "oppo_plmn_display_type"

.field private static final TAG:Ljava/lang/String; = "StatusView"

.field private static final UPDATE_PLMN_DELAY_MS:I = 0x64


# instance fields
.field private mAsyncInfoCallback:Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;

.field private mClockView:Lcom/android/keyguard/sliding/ClockView;

.field private mDateUtils:Lcom/color/util/ColorDateUtils;

.field private mDateView:Lcom/android/keyguard/sliding/ChargingMessageView;

.field private mHandler:Landroid/os/Handler;

.field private mInfoCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private mIsAttached:Z

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mMediaSessionsCallback:Lcom/android/keyguard/base/MediaSessionsCallback;

.field private mShowNetSpeedOnStatusbarObserver:Landroid/database/ContentObserver;

.field private mShowPlmnOnStatusbarObserver:Landroid/database/ContentObserver;

.field private mSim1Plmn:Landroid/widget/TextView;

.field private mSim2Plmn:Landroid/widget/TextView;

.field private mSimPlmnArea:Landroid/widget/RelativeLayout;

.field private mSimPlmnHalvingLine:Landroid/widget/TextView;

.field private mTransportControl:Lcom/android/keyguard/sliding/TransportControlView;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/sliding/StatusView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e0
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/sliding/StatusView;)Lcom/android/keyguard/sliding/TransportControlView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/sliding/StatusView;ZLcom/android/keyguard/sliding/StatusView$DualSIMInfo;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/sliding/StatusView;->handleUpdatePlmn(ZLcom/android/keyguard/sliding/StatusView$DualSIMInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/sliding/StatusView;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/StatusView;->maybeAddTransportControlView(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/sliding/StatusView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->removeMusicView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/sliding/StatusView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->tryToUpdateSimPlmn()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/sliding/StatusView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->updateOwnerInfo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/keyguard/sliding/StatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/sliding/StatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/android/keyguard/sliding/StatusView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/StatusView$1;-><init>(Lcom/android/keyguard/sliding/StatusView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    new-instance v0, Lcom/android/keyguard/sliding/StatusView$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/StatusView$2;-><init>(Lcom/android/keyguard/sliding/StatusView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Lcom/android/keyguard/sliding/StatusView$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/StatusView$3;-><init>(Lcom/android/keyguard/sliding/StatusView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    new-instance v0, Lcom/android/keyguard/sliding/StatusView$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/StatusView$4;-><init>(Lcom/android/keyguard/sliding/StatusView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    new-instance v0, Lcom/android/keyguard/sliding/StatusView$5;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/sliding/StatusView$5;-><init>(Lcom/android/keyguard/sliding/StatusView;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    new-instance v0, Lcom/android/keyguard/sliding/StatusView$6;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/sliding/StatusView$6;-><init>(Lcom/android/keyguard/sliding/StatusView;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getFormatDataExp()Ljava/lang/String;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result-wide v2

    const/16 v1, 0x1a

    invoke-static {v0, v2, v3, v1}, Lcom/oppo/util/OppoThailandCalendarUtil$OppoAndroidDateUtils;->formatDateTimeForSetting(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private getOwnerInfo()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    if-nez v1, :cond_e

    new-instance v1, Lcom/android/internal/widget/LockPatternUtils;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-direct {v1, v2}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2bc
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@44
    nop

    move-result v1

    if-eqz v1, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    :cond_1c
    :goto_1c
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_3a

    const-string/jumbo v1, "StatusView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getOwnerInfo, info = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    return-object v0

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    goto :goto_1c
.end method

.method private handleUpdatePlmn(ZLcom/android/keyguard/sliding/StatusView$DualSIMInfo;)V
    .registers 10

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_52

    const-string/jumbo v0, "StatusView"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "handleUpdatePlmn, shouldShow = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_d9

    const-string/jumbo v0, "StatusView"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "handleUpdatePlmn, dualSimInfo.getSim1Info() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, ", dualSimInfo.getSim2Info() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    if-eqz p1, :cond_104

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-nez v0, :cond_a7

    const v0, 0x7f1400d1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    const v0, 0x7f140171

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    const v0, 0x7f140173

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    const v0, 0x7f140172

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_e3

    const-string/jumbo v0, "/system/fonts/Roboto-Light.ttf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_96
    if-eqz v0, :cond_a7

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1071
    nop

    :cond_a7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_110

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result-object v0

    if-eqz v0, :cond_f6

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    move v0, v1

    :goto_bc
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    if-eqz v4, :cond_d0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v4

    if-eqz v4, :cond_fd

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    :cond_d0
    :goto_d0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    if-eqz v0, :cond_d5

    move v1, v3

    :cond_d5
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    :cond_d8
    :goto_d8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d9
    const-string/jumbo v0, "StatusView"

    const-string/jumbo v1, "handleUpdatePlmn, dualSimInfo = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e3
    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isUsingDefaultFont()Z

    move-result v0

    if-eqz v0, :cond_112

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    goto :goto_96

    :cond_f6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    move v0, v2

    goto :goto_bc

    :cond_fd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    move v0, v2

    goto :goto_d0

    :cond_104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_d8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2d4
    nop

    goto :goto_d8

    :cond_110
    move v0, v1

    goto :goto_bc

    :cond_112
    move-object v0, v4

    goto :goto_96
.end method

.method private hasJapanMcc(I)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_45

    const-string/jumbo v0, "android.telephony.mcc_change"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_b
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_34

    const-string/jumbo v2, "StatusView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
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

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    const-string/jumbo v2, "440"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_4f

    const-string/jumbo v1, "441"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    :goto_44
    return v0

    :cond_45
    if-ne p1, v1, :cond_b

    const-string/jumbo v0, "android.telephony.mcc_change2"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_4f
    move v0, v1

    goto :goto_44
.end method

.method private hasSimInfo(ILjava/lang/StringBuilder;)Z
    .registers 10

    const/4 v6, 0x0

    if-eqz p2, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b02fd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v1

    const v2, 0x7f0b032f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v2

    const-string/jumbo v3, "StatusView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "hasSimInfo, simId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", simInfoString = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_ALWAYS_SHOW_CARRIERINFO:Z

    if-nez v3, :cond_5e

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_5d

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5e

    :cond_5d
    return v6

    :cond_5e
    const/4 v0, 0x1

    return v0

    :cond_60
    return v6
.end method

.method private hideEmergencyCallNoSim()Z
    .registers 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v2}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v3

    invoke-direct {p0, v2}, Lcom/android/keyguard/sliding/StatusView;->hasJapanMcc(I)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-direct {p0, v1}, Lcom/android/keyguard/sliding/StatusView;->hasJapanMcc(I)Z

    move-result v0

    :goto_12
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v4

    if-eqz v4, :cond_29

    if-nez v3, :cond_20

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-static {v3, v1}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v1

    :cond_20
    :goto_20
    if-eqz v0, :cond_27

    xor-int/lit8 v0, v1, 0x1

    :goto_24
    return v0

    :cond_25
    move v0, v1

    goto :goto_12

    :cond_27
    move v0, v2

    goto :goto_24

    :cond_29
    move v1, v3

    goto :goto_20
.end method

.method public static final isMusicPlaying(I)Z
    .registers 2

    packed-switch p0, :pswitch_data_8

    :pswitch_3
    const/4 v0, 0x0

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_8
    .packed-switch 0x3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method private maybeAddTransportControlView(I)V
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-nez v0, :cond_49

    invoke-static {p1}, Lcom/android/keyguard/sliding/StatusView;->isMusicPlaying(I)Z

    move-result v0

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, 0x7f040134

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/TransportControlView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    :goto_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-nez v0, :cond_46

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_DUAL_CLOCK_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@142
    nop

    :cond_46
    invoke-direct {p0, v3}, Lcom/android/keyguard/sliding/StatusView;->setTransportControlVisible(Z)V

    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4a
    const v1, 0x7f040071

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/TransportControlView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    goto :goto_23
.end method

.method private registerCallback()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/MediaSessions;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/MediaSessions;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeMusicView()V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_3a

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_DUAL_CLOCK_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    :cond_1b
    invoke-direct {p0, v1}, Lcom/android/keyguard/sliding/StatusView;->setTransportControlVisible(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2dc
    nop

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-nez v0, :cond_3a

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_DUAL_CLOCK_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@142
    nop

    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setTransportControlVisible(Z)V
    .registers 6

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    if-eqz p1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@959
    nop

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@959
    nop

    goto :goto_17
.end method

.method private showEmergencyInfo()V
    .registers 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_49

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "StatusView"

    const-string/jumbo v3, "needShowAirPlaneMode"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v3, 0x7f0b0121

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v0

    move-object v3, v0

    move v0, v2

    :goto_29
    if-eqz v3, :cond_48

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@24
    nop

    move-result-object v5

    new-instance v6, Lcom/android/keyguard/sliding/StatusView$DualSIMInfo;

    invoke-direct {v6, p0, v3, v4}, Lcom/android/keyguard/sliding/StatusView$DualSIMInfo;-><init>(Lcom/android/keyguard/sliding/StatusView;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v6, v5, field@0x14
    nop

    if-eqz v0, :cond_9f

    :goto_3f
    #disallowed odex opcode
    #iput-quick v2, v5, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2, v3}, vtable@45
    nop

    :cond_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v3

    if-eqz v3, :cond_6a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5c

    const-string/jumbo v0, "StatusView"

    const-string/jumbo v3, "needShowNoNetwork"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v3, 0x7f0b036f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v0

    move-object v3, v0

    move v0, v2

    goto :goto_29

    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_a3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_7d

    const-string/jumbo v0, "StatusView"

    const-string/jumbo v3, "needShowEmergencyCall"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->hideEmergencyCallNoSim()Z

    move-result v0

    if-eqz v0, :cond_a1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_90

    const-string/jumbo v0, "StatusView"

    const-string/jumbo v3, "hideEmergencyCallNoSim."

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    move v0, v1

    :goto_91
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    const v5, 0x7f0b0242

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@55
    nop

    move-result-object v3

    goto :goto_29

    :cond_9f
    move v2, v1

    goto :goto_3f

    :cond_a1
    move v0, v2

    goto :goto_91

    :cond_a3
    move v0, v2

    move-object v3, v4

    goto :goto_29
.end method

.method private tryToUpdateSimPlmn()V
    .registers 12

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e0
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "StatusView"

    const-string/jumbo v2, "isMultiSimEnabled false."

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@24
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0b0370

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0b02fc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    move-result-object v9

    invoke-direct {p0, v4, v5}, Lcom/android/keyguard/sliding/StatusView;->hasSimInfo(ILjava/lang/StringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_13a

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_127

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@1
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_137

    move v2, v3

    :goto_63
    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v10

    if-eqz v10, :cond_82

    invoke-direct {p0, v3, v6}, Lcom/android/keyguard/sliding/StatusView;->hasSimInfo(ILjava/lang/StringBuilder;)Z

    move-result v10

    if-eqz v10, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@1
    nop

    move-result v10

    if-nez v10, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@1
    nop

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_82

    move v2, v3

    :cond_82
    if-eqz v2, :cond_8b

    new-instance v9, Lcom/android/keyguard/sliding/StatusView$DualSIMInfo;

    invoke-direct {v9, p0, v0, v1}, Lcom/android/keyguard/sliding/StatusView$DualSIMInfo;-><init>(Lcom/android/keyguard/sliding/StatusView;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v9, v7, field@0x14
    nop

    :cond_8b
    if-eqz v2, :cond_130

    if-eqz v0, :cond_97

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12a

    :cond_97
    if-eqz v1, :cond_12d

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_9f
    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardSimState;->setHasCarrierInfo(Z)V

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isAustraliaRegion()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-static {v4}, Lcom/android/keyguard/utils/LockScreenUtils;->isVoWifiState(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d0

    invoke-static {v3}, Lcom/android/keyguard/utils/LockScreenUtils;->isVoWifiState(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d0

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :cond_d0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_117

    const-string/jumbo v0, "StatusView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "tryToUpdateSimPlmn shouldShow = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v8, ", sim1Info.toString() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v5, ", sim2Info.toString() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v5, ", hasInvalidCarrierName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_117
    if-eqz v2, :cond_133

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_133

    #disallowed odex opcode
    #iput-quick v3, v7, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v2, v3}, vtable@45
    nop

    :goto_126
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_127
    move v2, v4

    goto/16 :goto_63

    :cond_12a
    move v0, v3

    goto/16 :goto_9f

    :cond_12d
    move v0, v4

    goto/16 :goto_9f

    :cond_130
    move v0, v4

    goto/16 :goto_9f

    :cond_133
    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->showEmergencyInfo()V

    goto :goto_126

    :cond_137
    move v2, v4

    goto/16 :goto_63

    :cond_13a
    move-object v0, v1

    move v2, v4

    goto/16 :goto_63
.end method

.method private unregisterCallback()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/MediaSessions;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/MediaSessions;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateOwnerInfo()V
    .registers 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->getOwnerInfo()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->getOwnerInfo()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@1087
    nop

    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->getFormatDataExp()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@1087
    nop

    goto :goto_25

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v3}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@1087
    nop

    goto :goto_25
.end method


# virtual methods
.method public checkStatusBarClockVisibility(ZZ)V
    .registers 6

    const/high16 v2, 0x800000

    const v1, -0x800001

    if-eqz p2, :cond_1b

    if-eqz p1, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@310
    nop

    move-result v0

    and-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@742
    nop

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@310
    nop

    move-result v0

    or-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@742
    nop

    goto :goto_11

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@310
    nop

    move-result v0

    or-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@742
    nop

    goto :goto_11

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@310
    nop

    move-result v0

    and-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@742
    nop

    goto :goto_11
.end method

.method protected hide()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttachedToWindow()V
    .registers 5

    const/4 v3, 0x0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e0
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->registerCallback()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "show_network_speed"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    const-string/jumbo v1, "oppo_plmn_display_type"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->unregisterCallback()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 5

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    new-instance v0, Lcom/color/util/ColorDateUtils;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/color/util/ColorDateUtils;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    const v0, 0x7f1400cf

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/ChargingMessageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_67

    const-string/jumbo v0, "/system/fonts/Roboto-Light.ttf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1071
    nop

    :cond_2f
    :goto_2f
    const v0, 0x7f1400c4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/ClockView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@673
    nop

    new-array v2, v3, [Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    aput-object v0, v2, v1

    move v0, v1

    :goto_46
    array-length v1, v2

    if-ge v0, v1, :cond_85

    aget-object v1, v2, v0

    if-nez v1, :cond_7f

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Can\'t find widget at index "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isUsingDefaultFont()Z

    move-result v0

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1071
    nop

    goto :goto_2f

    :cond_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@739
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/sliding/StatusView$7;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/StatusView$7;-><init>(Lcom/android/keyguard/sliding/StatusView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->updateOwnerInfo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected refreshClockAndDate(Landroid/content/Intent;)V
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@960
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_21

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->getOwnerInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->getFormatDataExp()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@1087
    nop

    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@1087
    nop

    goto :goto_2e
.end method

.method public resetKeyguardStatusView()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    move-result v0

    invoke-static {v0}, Lcom/android/keyguard/sliding/StatusView;->isMusicPlaying(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lcom/android/keyguard/sliding/StatusView;->removeMusicView()V

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected show()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
