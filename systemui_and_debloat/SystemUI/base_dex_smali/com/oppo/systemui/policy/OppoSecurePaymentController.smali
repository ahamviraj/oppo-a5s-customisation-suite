.class public Lcom/oppo/systemui/policy/OppoSecurePaymentController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;
.implements Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$CallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/policy/OppoSecurePaymentController$1;,
        Lcom/oppo/systemui/policy/OppoSecurePaymentController$2;
    }
.end annotation


# static fields
.field private static final DURATION_HIDE_IGNORE_WARNING:J = 0xbb8L

.field private static final DURATION_HIDE_TEXT_VIEW:J = 0xbb8L

.field private static final DURATION_SHOW_PAYMENT_ICON:J = 0xbb8L

.field private static final DURATION_TRANSLATE_PAYMENT_ICON:J = 0xc8L

.field private static final KEY_RISK_DETECTION_RESULT:Ljava/lang/String; = "oppo.key.result"

.field private static final MSG_HIDE_IGNORE_RISK_WARNING:I = 0x2710

.field private static final MSG_HIDE_PAYMENT_TEXT_VIEW:I = 0x2711

.field private static final MSG_RISK_DETECTION_COMPLETE:I = 0x3ec

.field private static final MSG_RISK_DETECTION_EXIT:I = 0x3ed

.field private static final MSG_RISK_DETECTION_RISK_DISCOVERY:I = 0x3e9

.field private static final MSG_RISK_DETECTION_RISK_IGNORED:I = 0x3eb

.field private static final MSG_RISK_DETECTION_RISK_RECOVERY:I = 0x3ea

.field private static final MSG_RISK_DETECTION_START:I = 0x3e8

.field private static final PAYMENT_STATE_DETECTED_NO_RISK:I = 0x2

.field private static final PAYMENT_STATE_DETECTED_RISK:I = 0x3

.field private static final PAYMENT_STATE_DETECTING:I = 0x1

.field private static final PAYMENT_STATE_NONE:I = 0x0

.field private static final PAYMENT_STATE_USER_IGNORE_RISK:I = 0x4

.field private static final SECURE_PAY_PACKAGENAME:Ljava/lang/String; = "com.coloros.securepay"

.field public static final TAG:Ljava/lang/String; = "SecurePaymentController"


# instance fields
.field private mContext:Landroid/content/Context;

.field protected mHandler:Landroid/os/Handler;

.field private mHightController:Lcom/oppo/systemui/policy/highlight/HighlightController;

.field private mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

.field private mIgnoreWarningTextView:Landroid/widget/TextView;

.field private mIgnoreWarningView:Landroid/view/View;

.field private mNotificationExtendView:Landroid/widget/LinearLayout;

.field private mPaymentCheckState:I

.field private mProcessObserver:Landroid/app/IProcessObserver;

.field private mSecurePayPid:I

.field private mSecurePayUid:I

.field private mSecurePaymentIconView:Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;

.field private mSecurePaymentTextView:Lcom/oppo/systemui/statusbar/widget/OppoCustomTextView;

.field private mStatusIcons:Landroid/widget/LinearLayout;

.field private mSystemIconGroup:Landroid/view/ViewGroup;

.field private mSystemIconsView:Landroid/widget/LinearLayout;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Lcom/oppo/systemui/policy/OppoStatusBarIconController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Landroid/widget/LinearLayout;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Landroid/widget/LinearLayout;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/policy/OppoSecurePaymentController;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->doTranslatePaymentIconAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/policy/OppoSecurePaymentController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setExtendViewVisible(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/oppo/systemui/policy/OppoSecurePaymentController;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->updateHighlightStatus(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oppo/systemui/policy/OppoSecurePaymentController$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController$1;-><init>(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    new-instance v0, Lcom/oppo/systemui/policy/OppoSecurePaymentController$2;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController$2;-><init>(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    const v0, 0x7f1403cc

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    const v0, 0x7f1403cb

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    const v0, 0x7f14030c

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const v0, 0x7f14030d

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/OppoCustomTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    const v0, 0x7f140316

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@801
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@798
    nop

    const v0, 0x7f140312

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const v0, 0x7f140313

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    const v0, 0x7f14030b

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    const-string/jumbo v0, "system/fonts/Roboto-Regular.ttf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doTranslatePaymentIconAnimation()V
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    new-instance v0, Landroid/transition/AutoTransition;

    invoke-direct {v0}, Landroid/transition/AutoTransition;-><init>()V

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@92
    nop

    new-instance v1, Lcom/oppo/systemui/policy/OppoSecurePaymentController$4;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController$4;-><init>(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setExtendViewVisible(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerProcessObserver()V
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    const-string/jumbo v1, "com.coloros.securepay"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@126
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "com.coloros.securepay"

    invoke-static {v0, v1}, Lcom/oppo/utils/Util;->getPid(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->registerProcessObserver(Landroid/app/IProcessObserver;)V
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_24} :catch_25
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_24} :catch_25

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_25
    move-exception v0

    const-string/jumbo v1, "SecurePaymentController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "registerProcessObserver exception, "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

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

    goto :goto_24
.end method

.method private setExtendViewVisible(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz p1, :cond_d

    const/4 v0, 0x0

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const/16 v0, 0x8

    goto :goto_9
.end method

.method private setPaymentCheckState(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-eq v0, p1, :cond_6

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unRegisterProcessObserver()V
    .registers 5

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->unregisterProcessObserver(Landroid/app/IProcessObserver;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a
    move-exception v0

    const-string/jumbo v1, "SecurePaymentController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "unRegisterProcessObserver exception, "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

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

    goto :goto_9
.end method

.method private updateHighlightStatus(I)V
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_10

    const-string/jumbo v0, "SecurePaymentController"

    const-string/jumbo v1, "hightlight controller is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f1300fa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f1300bf

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result v1

    sparse-switch p1, :sswitch_data_38

    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@18
    nop

    goto :goto_25

    :sswitch_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@18
    nop

    goto :goto_25

    :sswitch_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@18
    nop

    goto :goto_25

    :sswitch_data_38
    .sparse-switch
        0x3e9 -> :sswitch_32
        0x3ea -> :sswitch_26
        0x3ec -> :sswitch_26
        0x3ed -> :sswitch_2c
        0x2710 -> :sswitch_2c
        0x2711 -> :sswitch_2c
    .end sparse-switch
.end method

.method private updateTranslatePaymentIcon(IIZ)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    new-instance v0, Landroid/transition/AutoTransition;

    invoke-direct {v0}, Landroid/transition/AutoTransition;-><init>()V

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@92
    nop

    new-instance v1, Lcom/oppo/systemui/policy/OppoSecurePaymentController$3;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/oppo/systemui/policy/OppoSecurePaymentController$3;-><init>(Lcom/oppo/systemui/policy/OppoSecurePaymentController;ZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@799
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public exitRiskDetection()V
    .registers 5

    const/16 v3, 0x8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-direct {p0, v2}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setPaymentCheckState(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/16 v1, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/16 v1, 0x2711

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    invoke-direct {p0, v2}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setPaymentCheckState(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setExtendViewVisible(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@800
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->unRegisterProcessObserver()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handlePaymentDetectionMessage(Landroid/os/Message;)V
    .registers 6

    const/4 v3, 0x0

    const-string/jumbo v0, "SecurePaymentController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handlePaymentDetectionMessage msg="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_4c

    :goto_22
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->updateHighlightStatus(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    goto :goto_22

    :pswitch_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    goto :goto_22

    :pswitch_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    goto :goto_22

    :pswitch_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    goto :goto_22

    :pswitch_38
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_44

    const-string/jumbo v1, "oppo.key.result"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto :goto_22

    :pswitch_48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    goto :goto_22

    :pswitch_data_4c
    .packed-switch 0x3e8
        :pswitch_28
        :pswitch_2c
        :pswitch_30
        :pswitch_34
        :pswitch_38
        :pswitch_48
    .end packed-switch
.end method

.method public noRiskDetected()V
    .registers 4

    const/4 v1, 0x2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-ne v0, v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setPaymentCheckState(I)V

    const v0, 0x7f0b04b9

    const v1, 0x7f0b04b7

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->updateTranslatePaymentIcon(IIZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@803
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationClear()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/16 v1, 0x2711

    const-wide/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshStatusBarIcons()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@797
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public riskDiscovery()V
    .registers 4

    const/4 v1, 0x3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-ne v0, v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setPaymentCheckState(I)V

    const v0, 0x7f0b04b9

    const v1, 0x7f0b04b8

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->updateTranslatePaymentIcon(IIZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@804
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public riskIgnore()V
    .registers 6

    const/4 v1, 0x4

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-ne v0, v1, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setPaymentCheckState(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/16 v1, 0x2710

    const-wide/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setExtendViewVisible(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public riskRecovery()V
    .registers 4

    const/4 v1, 0x2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-ne v0, v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setPaymentCheckState(I)V

    const v0, 0x7f0b04b8

    const v1, 0x7f0b04b7

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->updateTranslatePaymentIcon(IIZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@805
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHightController(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startRiskDetection()V
    .registers 5

    const/16 v3, 0x8

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-ne v0, v2, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-direct {p0, v2}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setPaymentCheckState(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->setExtendViewVisible(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->registerProcessObserver()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateResources()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@806
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f0b04ba

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateTypeFace()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
