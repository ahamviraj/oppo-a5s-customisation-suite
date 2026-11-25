.class public Lcom/android/systemui/qs/QSFooterImpl;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/android/systemui/qs/QSFooter;
.implements Lcom/android/systemui/statusbar/policy/NextAlarmController$NextAlarmChangeCallback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/systemui/statusbar/policy/UserInfoController$OnUserInfoChangedListener;
.implements Lcom/android/systemui/statusbar/policy/NetworkController$EmergencyListener;
.implements Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;


# static fields
.field private static final ACTION_CLOCK:Ljava/lang/String; = "com.oppo.alarmclock.AlarmClock"

.field private static final TAG:Ljava/lang/String; = "QSFooterImpl"


# instance fields
.field private mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private mAlarmAnimator:Lcom/android/systemui/qs/TouchAnimator;

.field private mAlarmShowing:Z

.field private mAnimator:Lcom/android/systemui/qs/TouchAnimator;

.field private mClockView:Landroid/view/View;

.field private mDate:Landroid/view/View;

.field private mDateTimeGroup:Landroid/view/View;

.field private mDateView:Landroid/view/View;

.field private mDriver:Landroid/view/View;

.field private mDriverDefaultMargin:I

.field protected mEdit:Landroid/widget/ImageView;

.field private mExpanded:Z

.field private mExpansionAmount:F

.field private mKeyguardShowing:Z

.field private mListening:Z

.field private mMultiUserAvatar:Landroid/widget/ImageView;

.field protected mMultiUserSwitch:Lcom/android/systemui/statusbar/phone/MultiUserSwitch;

.field private mNextAlarm:Landroid/app/AlarmManager$AlarmClockInfo;

.field private mNextAlarmController:Lcom/android/systemui/statusbar/policy/NextAlarmController;

.field private mQsPanel:Lcom/android/systemui/qs/QSPanel;

.field protected mSettingsAlpha:Lcom/android/systemui/qs/TouchAnimator;

.field private mSettingsButton:Landroid/widget/ImageView;

.field protected mSettingsContainer:Landroid/view/View;

.field private mShowEmergencyCallsOnly:Z

.field private mUserInfoController:Lcom/android/systemui/statusbar/policy/UserInfoController;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/QSFooterImpl;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e5
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyDarkness(ILandroid/graphics/Rect;FI)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@150
    nop

    move-result-object v0

    instance-of v1, v0, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;

    if-eqz v1, :cond_d

    check-cast v0, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;

    invoke-interface {v0, p2, p3, p4}, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;->onDarkChanged(Landroid/graphics/Rect;FI)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createSettingsAlphaAnimator()Lcom/android/systemui/qs/TouchAnimator;
    .registers 10
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    new-instance v0, Lcom/android/systemui/qs/TouchAnimator$Builder;

    invoke-direct {v0}, Lcom/android/systemui/qs/TouchAnimator$Builder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    const-string/jumbo v2, "alpha"

    new-array v3, v8, [F

    aput v4, v3, v6

    aput v5, v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const-string/jumbo v2, "alpha"

    new-array v3, v8, [F

    aput v4, v3, v6

    aput v5, v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$-com_android_systemui_qs_QSFooterImpl_19194()V
    .registers 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startSettingsActivity()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "android.settings.SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAnimator(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QuickQSPanel;->getNumQuickTiles(Landroid/content/Context;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e0452

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e0451

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    sub-int/2addr v1, v2

    mul-int/2addr v1, v0

    sub-int v1, p1, v1

    add-int/lit8 v0, v0, -0x1

    div-int v0, v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0166

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@973
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateListeners()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e7
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NextAlarmController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/UserInfoController;->addCallback(Ljava/lang/Object;)V

    const-class v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/NetworkController;->hasVoiceCallingFeature()Z

    move-result v0

    if-eqz v0, :cond_32

    const-class v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->addEmergencyListener(Lcom/android/systemui/statusbar/policy/NetworkController$EmergencyListener;)V

    const-class v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->addCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V

    :cond_32
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NextAlarmController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/UserInfoController;->removeCallback(Ljava/lang/Object;)V

    const-class v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->removeEmergencyListener(Lcom/android/systemui/statusbar/policy/NetworkController$EmergencyListener;)V

    const-class v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->removeCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V

    goto :goto_32
.end method

.method private updateResources()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFooterImpl;->updateSettingsAnimator()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateSettingsAnimator()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@427
    nop

    move-result v1

    if-eqz v1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    if-nez v2, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    new-instance v1, Lcom/android/systemui/qs/QSFooterImpl$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/qs/QSFooterImpl$1;-><init>(Lcom/android/systemui/qs/QSFooterImpl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    if-eqz v1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    :cond_24
    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@715
    nop

    goto :goto_19
.end method

.method private updateVisibilities()V
    .registers 6

    const/4 v2, 0x4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/os/UserManager;->isDeviceInDemoMode(Landroid/content/Context;)Z

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e5
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result v0

    if-eqz v0, :cond_2d

    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_2d

    move v0, v1

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v3, :cond_28

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2e5
    nop

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_29

    :cond_28
    move v1, v2

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move v0, v2

    goto :goto_1b
.end method


# virtual methods
.method public getExpandView()Landroid/view/View;
    .registers 2

    const v0, 0x7f140355

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_qs_QSFooterImpl_17002()V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFooterImpl;->updateVisibilities()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@638
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_qs_QSFooterImpl_6049(Landroid/view/View;)V
    .registers 4

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v1, Lcom/android/systemui/qs/-$Lambda$yaoR1TZhpvmB69r6KNAfnBOaAZo$4;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/qs/-$Lambda$yaoR1TZhpvmB69r6KNAfnBOaAZo$4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/ActivityStarter;->postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_qs_QSFooterImpl_6144(Landroid/view/View;)V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "QSFooterImpl"

    const-string/jumbo v1, "Edit Button------------Clicked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1027
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_qs_QSFooterImpl_9117(Landroid/view/View;IIIIIIII)V
    .registers 11

    sub-int v0, p4, p2

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/QSFooterImpl;->updateAnimator(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyCustomizeChanged(Z)V
    .registers 6

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-eqz p1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    const v3, 0x7f0204b1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    invoke-static {}, Lcom/oppo/common/featureoption/FeatureOption;->isQsHeaderSettingsButton()Z

    move-result v3

    if-eqz v3, :cond_35

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFooterImpl;->updateVisibilities()V

    goto :goto_18

    :cond_35
    move v0, v1

    goto :goto_29
.end method

.method public notifyQSDetailChanged(Z)V
    .registers 6

    const/4 v3, 0x4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    invoke-direct {p0}, Lcom/android/systemui/qs/QSFooterImpl;->updateVisibilities()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    goto :goto_1f
.end method

.method public onClick(Landroid/view/View;)V
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-ne p1, v0, :cond_39

    const-class v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;->isCurrentUserSetup()Z

    move-result v0

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    new-instance v1, Lcom/android/systemui/qs/-$Lambda$yaoR1TZhpvmB69r6KNAfnBOaAZo;

    invoke-direct {v1}, Lcom/android/systemui/qs/-$Lambda$yaoR1TZhpvmB69r6KNAfnBOaAZo;-><init>()V

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/ActivityStarter;->postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e5
    nop

    if-eqz v0, :cond_36

    const/16 v0, 0x196

    :goto_27
    invoke-static {v1, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFooterImpl;->startSettingsActivity()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "settings_click"

    invoke-static {v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectShortcutsCenterEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_35
    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    const/16 v0, 0x1ea

    goto :goto_27

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-ne p1, v0, :cond_7e

    const-class v0, Lcom/android/internal/logging/MetricsLogger;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/internal/logging/MetricsLogger;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c0
    nop

    if-eqz v3, :cond_66

    :goto_49
    const/16 v3, 0x3a2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_68

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    invoke-interface {v1, v0}, Lcom/android/systemui/plugins/ActivityStarter;->startPendingIntentDismissingKeyguard(Landroid/app/PendingIntent;)V

    :goto_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "clock_click"

    invoke-static {v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectShortcutsCenterEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_35

    :cond_66
    move v1, v2

    goto :goto_49

    :cond_68
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "com.oppo.alarmclock.AlarmClock"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    const/high16 v1, 0x24000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    invoke-interface {v1, v0, v2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    goto :goto_5d

    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-ne p1, v0, :cond_35

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-nez v3, :cond_ad

    const-string/jumbo v3, "com.android.calendar"

    const-string/jumbo v4, "com.android.calendar.LaunchActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@130
    nop

    const-string/jumbo v3, "KEY_CHECK_PASSWORD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@95
    nop

    :goto_9a
    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    invoke-interface {v1, v0, v2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "data_click"

    invoke-static {v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectShortcutsCenterEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_35

    :cond_ad
    const-string/jumbo v1, "com.google.android.calendar"

    const-string/jumbo v3, "com.android.calendar.AllInOneActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@130
    nop

    const v1, 0x8000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    goto :goto_9a
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFooterImpl;->updateResources()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@975
    nop

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 6

    const v4, 0x7f140344

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    const v0, 0x1020003

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    new-instance v2, Lcom/android/systemui/qs/-$Lambda$yaoR1TZhpvmB69r6KNAfnBOaAZo$1;

    invoke-direct {v2, p0}, Lcom/android/systemui/qs/-$Lambda$yaoR1TZhpvmB69r6KNAfnBOaAZo$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@698
    nop

    const v0, 0x7f140340

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    const v0, 0x7f140345

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    const v0, 0x7f140343

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    const v0, 0x7f1400cf

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    const v0, 0x7f140342

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    const v0, 0x7f140341

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    invoke-static {}, Lcom/oppo/common/featureoption/FeatureOption;->isQsHeaderSettingsButton()Z

    move-result v0

    if-eqz v0, :cond_e0

    const/4 v0, 0x4

    :goto_74
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    const v0, 0x7f1401b6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/MultiUserSwitch;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const v2, 0x7f1401b7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFooterImpl;->updateResources()V

    const-class v0, Lcom/android/systemui/statusbar/policy/NextAlarmController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NextAlarmController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/UserInfoController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/UserInfoController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Lcom/android/systemui/qs/-$Lambda$yaoR1TZhpvmB69r6KNAfnBOaAZo$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/-$Lambda$yaoR1TZhpvmB69r6KNAfnBOaAZo$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v2, 0x1010030

    invoke-static {v0, v2}, Lcom/android/settingslib/Utils;->getColorAttr(Landroid/content/Context;I)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_e2

    move v0, v1

    :goto_d6
    int-to-float v0, v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p0, v4, v3, v0, v2}, Lcom/android/systemui/qs/QSFooterImpl;->applyDarkness(ILandroid/graphics/Rect;FI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e0
    move v0, v1

    goto :goto_74

    :cond_e2
    const/4 v0, 0x1

    goto :goto_d6
.end method

.method public onNextAlarmChanged(Landroid/app/AlarmManager$AlarmClockInfo;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRtlPropertiesChanged(I)V

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFooterImpl;->updateResources()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserInfoChanged(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEmergencyCallsOnly(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-eq p1, v0, :cond_11

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e5
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public setExpanded(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e5
    nop

    if-ne v0, p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e5
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpansion(F)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e6
    nop

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    move v0, p1

    goto :goto_16
.end method

.method public setKeyguardShowing(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e6
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@973
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListening(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e7
    nop

    if-ne p1, v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e7
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSFooterImpl;->updateListeners()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQSPanel(Lcom/android/systemui/qs/QSPanel;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@967
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateEverything()V
    .registers 2

    new-instance v0, Lcom/android/systemui/qs/-$Lambda$yaoR1TZhpvmB69r6KNAfnBOaAZo$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/-$Lambda$yaoR1TZhpvmB69r6KNAfnBOaAZo$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateKeyguardLocked(Z)V
    .registers 4

    if-eqz p1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const v1, 0x7f0204b2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const v1, 0x7f0204b1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_10
.end method
