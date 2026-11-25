.class public Lcom/android/systemui/qs/QSSecurityFooter;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/QSSecurityFooter$1;,
        Lcom/android/systemui/qs/QSSecurityFooter$2;,
        Lcom/android/systemui/qs/QSSecurityFooter$Callback;,
        Lcom/android/systemui/qs/QSSecurityFooter$H;,
        Lcom/android/systemui/qs/QSSecurityFooter$VpnSpan;
    }
.end annotation


# static fields
.field protected static final DEBUG:Z

.field protected static final TAG:Ljava/lang/String; = "QSSecurityFooter"


# instance fields
.field private final mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private mBottomPadding:I

.field private final mCallback:Lcom/android/systemui/qs/QSSecurityFooter$Callback;

.field private final mContext:Landroid/content/Context;

.field private mDialog:Landroid/app/AlertDialog;

.field private final mDivider:Landroid/view/View;

.field private final mFooterIcon:Landroid/widget/ImageView;

.field private mFooterIconId:I

.field private final mFooterText:Landroid/widget/TextView;

.field private mFooterTextContent:Ljava/lang/CharSequence;

.field private mFooterTextId:I

.field protected mHandler:Lcom/android/systemui/qs/QSSecurityFooter$H;

.field private mHost:Lcom/android/systemui/qs/QSTileHost;

.field private mIsVisible:Z

.field private final mMainHandler:Landroid/os/Handler;

.field private mQsPanel:Lcom/android/systemui/qs/QSPanel;

.field private final mRootView:Landroid/view/View;

.field private final mSecurityController:Lcom/android/systemui/statusbar/policy/SecurityController;

.field private final mUm:Landroid/os/UserManager;

.field private final mUpdateDisplayState:Ljava/lang/Runnable;

.field private final mUpdateIcon:Ljava/lang/Runnable;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/QSSecurityFooter;)Lcom/android/systemui/plugins/ActivityStarter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/qs/QSSecurityFooter;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method static synthetic -get10(Lcom/android/systemui/qs/QSSecurityFooter;)Lcom/android/systemui/qs/QSPanel;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic -get11(Lcom/android/systemui/qs/QSSecurityFooter;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/qs/QSSecurityFooter;)Landroid/app/AlertDialog;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/qs/QSSecurityFooter;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/qs/QSSecurityFooter;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/qs/QSSecurityFooter;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/android/systemui/qs/QSSecurityFooter;)Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/systemui/qs/QSSecurityFooter;)Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/systemui/qs/QSSecurityFooter;)Lcom/android/systemui/qs/QSTileHost;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/systemui/qs/QSSecurityFooter;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    return v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/qs/QSSecurityFooter;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/QSSecurityFooter;->handleClick()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/qs/QSSecurityFooter;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/QSSecurityFooter;->handleRefreshState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    const-string/jumbo v0, "QSSecurityFooter"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/qs/QSSecurityFooter;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/systemui/qs/QSPanel;Landroid/content/Context;)V
    .registers 7

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/qs/QSSecurityFooter$Callback;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/qs/QSSecurityFooter$Callback;-><init>(Lcom/android/systemui/qs/QSSecurityFooter;Lcom/android/systemui/qs/QSSecurityFooter$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    new-instance v0, Lcom/android/systemui/qs/QSSecurityFooter$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/QSSecurityFooter$1;-><init>(Lcom/android/systemui/qs/QSSecurityFooter;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    new-instance v0, Lcom/android/systemui/qs/QSSecurityFooter$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/QSSecurityFooter$2;-><init>(Lcom/android/systemui/qs/QSSecurityFooter;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0e044e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f04012e

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v2, 0x7f140359

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v2, 0x7f14035a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const v0, 0x7f0203ec

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/SecurityController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/SecurityController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v2, Lcom/android/systemui/qs/QSSecurityFooter$H;

    sget-object v0, Lcom/android/systemui/Dependency;->BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Lcom/android/systemui/Dependency$DependencyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-direct {v2, p0, v0, v1}, Lcom/android/systemui/qs/QSSecurityFooter$H;-><init>(Lcom/android/systemui/qs/QSSecurityFooter;Landroid/os/Looper;Lcom/android/systemui/qs/QSSecurityFooter$H;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x28
    nop

    if-nez p1, :cond_a6

    move-object v0, v1

    :goto_8f
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    return-void

    :cond_a6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1000
    nop

    move-result-object v0

    goto :goto_8f
.end method

.method private createDialog()V
    .registers 13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/SecurityController;->isDeviceManaged()Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/SecurityController;->hasWorkProfile()Z

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/SecurityController;->getDeviceOwnerOrganizationName()Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-interface {v3}, Lcom/android/systemui/statusbar/policy/SecurityController;->hasCACertInCurrentUser()Z

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-interface {v4}, Lcom/android/systemui/statusbar/policy/SecurityController;->hasCACertInWorkProfile()Z

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x3c
    nop

    invoke-interface {v5}, Lcom/android/systemui/statusbar/policy/SecurityController;->isNetworkLoggingEnabled()Z

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x3c
    nop

    invoke-interface {v5}, Lcom/android/systemui/statusbar/policy/SecurityController;->getPrimaryVpnName()Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x3c
    nop

    invoke-interface {v5}, Lcom/android/systemui/statusbar/policy/SecurityController;->getWorkProfileVpnName()Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    invoke-direct {v5, v9}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    const/4 v9, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@83
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    const v10, 0x7f0b040c

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@94
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@103
    nop

    new-instance v5, Landroid/view/ContextThemeWrapper;

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    const v10, 0xc030055

    invoke-direct {v5, v9, v10}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v9, 0x7f04012f

    const/4 v10, 0x0

    const/4 v11, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9, v10, v11}, vtable@19
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@131
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSSecurityFooter;->getPositiveButton()Ljava/lang/String;

    move-result-object v10

    const/4 v11, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v11, v10, p0}, vtable@115
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    move-result-object v9

    if-nez v9, :cond_d1

    const v0, 0x7f14035b

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    const/16 v10, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@761
    nop

    :goto_85
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3, v4}, vtable@12
    nop

    move-result-object v3

    if-nez v3, :cond_f3

    const v0, 0x7f14035e

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :goto_97
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@15
    nop

    move-result-object v4

    if-nez v4, :cond_113

    const v0, 0x7f140361

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    const/16 v6, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    :goto_a9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v7, v8}, vtable@17
    nop

    move-result-object v6

    if-nez v6, :cond_12c

    const v0, 0x7f140364

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :goto_bb
    if-eqz v9, :cond_14d

    const/4 v1, 0x1

    :goto_be
    if-eqz v3, :cond_150

    const/4 v2, 0x1

    :goto_c1
    if-eqz v4, :cond_153

    const/4 v3, 0x1

    :goto_c4
    if-eqz v6, :cond_156

    const/4 v4, 0x1

    :goto_c7
    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d1
    const v0, 0x7f14035b

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@761
    nop

    const v0, 0x7f14035d

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSSecurityFooter;->getSettingsButton()Ljava/lang/String;

    move-result-object v10

    const/4 v11, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v10, p0}, vtable@115
    nop

    goto :goto_85

    :cond_f3
    const v0, 0x7f14035e

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    const v0, 0x7f140360

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    new-instance v4, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v4}, Landroid/text/method/LinkMovementMethod;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1038
    nop

    goto :goto_97

    :cond_113
    const v0, 0x7f140361

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    const v0, 0x7f140363

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    goto/16 :goto_a9

    :cond_12c
    const v0, 0x7f140364

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    const v0, 0x7f140366

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1054
    nop

    new-instance v1, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1038
    nop

    goto/16 :goto_bb

    :cond_14d
    const/4 v1, 0x0

    goto/16 :goto_be

    :cond_150
    const/4 v2, 0x0

    goto/16 :goto_c1

    :cond_153
    const/4 v3, 0x0

    goto/16 :goto_c4

    :cond_156
    const/4 v4, 0x0

    goto/16 :goto_c7
.end method

.method private getPositiveButton()Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b019f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method private getSettingsButton()Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b03f0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method private getTitle(Ljava/lang/String;)I
    .registers 3

    if-eqz p1, :cond_6

    const v0, 0x7f0b0411

    return v0

    :cond_6
    const v0, 0x7f0b0410

    return v0
.end method

.method private handleClick()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "security_footer_clicked"

    invoke-static {v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectShortcutsCenterEvent(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleRefreshState()V
    .registers 13

    const/4 v11, 0x1

    const/4 v10, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/SecurityController;->isDeviceManaged()Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Landroid/os/UserManager;->isDeviceInDemoMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_82

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    :goto_20
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-interface {v2}, Lcom/android/systemui/statusbar/policy/SecurityController;->hasWorkProfile()Z

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-interface {v3}, Lcom/android/systemui/statusbar/policy/SecurityController;->hasCACertInCurrentUser()Z

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-interface {v4}, Lcom/android/systemui/statusbar/policy/SecurityController;->hasCACertInWorkProfile()Z

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x3c
    nop

    invoke-interface {v5}, Lcom/android/systemui/statusbar/policy/SecurityController;->isNetworkLoggingEnabled()Z

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x3c
    nop

    invoke-interface {v6}, Lcom/android/systemui/statusbar/policy/SecurityController;->getPrimaryVpnName()Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x3c
    nop

    invoke-interface {v7}, Lcom/android/systemui/statusbar/policy/SecurityController;->getWorkProfileVpnName()Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x3c
    nop

    invoke-interface {v8}, Lcom/android/systemui/statusbar/policy/SecurityController;->getDeviceOwnerOrganizationName()Ljava/lang/CharSequence;

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x3c
    nop

    invoke-interface {v9}, Lcom/android/systemui/statusbar/policy/SecurityController;->getWorkProfileOrganizationName()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v1, :cond_56

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5c

    :cond_56
    if-nez v3, :cond_5c

    if-nez v4, :cond_5c

    if-eqz v6, :cond_84

    :cond_5c
    move v10, v11

    :cond_5d
    :goto_5d
    #disallowed odex opcode
    #iput-boolean-quick v10, p0, field@0x58
    nop

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v9}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    if-nez v6, :cond_6a

    if-eqz v7, :cond_88

    :cond_6a
    const v0, 0x7f0204d7

    :goto_6d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    if-eq v1, v0, :cond_7a

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_82
    move v0, v10

    goto :goto_20

    :cond_84
    if-eqz v7, :cond_5d

    move v10, v11

    goto :goto_5d

    :cond_88
    const v0, 0x7f0203ec

    goto :goto_6d
.end method


# virtual methods
.method protected configSubtitleVisibility(ZZZZLandroid/view/View;)V
    .registers 9

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eqz p1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    const/4 v0, 0x0

    if-eqz p2, :cond_a

    move v0, v1

    :cond_a
    if-eqz p3, :cond_e

    add-int/lit8 v0, v0, 0x1

    :cond_e
    if-eqz p4, :cond_12

    add-int/lit8 v0, v0, 0x1

    :cond_12
    if-eq v0, v1, :cond_15

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    if-eqz p2, :cond_21

    const v0, 0x7f14035f

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :cond_21
    if-eqz p3, :cond_2d

    const v0, 0x7f140362

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :cond_2d
    if-eqz p4, :cond_39

    const v0, 0x7f140365

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getCaCertsMessage(ZZZ)Ljava/lang/CharSequence;
    .registers 6

    if-nez p2, :cond_7

    move v0, p3

    :goto_3
    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    if-eqz p1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0401

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_15
    if-eqz p3, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b03fe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b03f7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method protected getFooterText(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 14

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_8a

    if-nez p3, :cond_b

    if-nez p4, :cond_b

    if-eqz p5, :cond_25

    :cond_b
    if-nez p8, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0535

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p8, v1, v2

    const v2, 0x7f0b053b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_25
    if-eqz p6, :cond_43

    if-eqz p7, :cond_43

    if-nez p8, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0537

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p8, v1, v2

    const v2, 0x7f0b053d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_43
    if-nez p6, :cond_47

    if-eqz p7, :cond_70

    :cond_47
    if-nez p8, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-array v1, v3, [Ljava/lang/Object;

    if-eqz p6, :cond_59

    :goto_4f
    aput-object p6, v1, v2

    const v2, 0x7f0b0536

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_59
    move-object p6, p7

    goto :goto_4f

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p8, v1, v2

    if-eqz p6, :cond_6e

    :goto_64
    aput-object p6, v1, v3

    const v2, 0x7f0b053c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_6e
    move-object p6, p7

    goto :goto_64

    :cond_70
    if-nez p8, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0534

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p8, v1, v2

    const v2, 0x7f0b053a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_8a
    if-eqz p4, :cond_a6

    if-nez p9, :cond_98

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0532

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p9, v1, v2

    const v2, 0x7f0b0539

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_a6
    if-eqz p3, :cond_b2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0538

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_b2
    if-eqz p6, :cond_c0

    if-eqz p7, :cond_c0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0540

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_c0
    if-eqz p7, :cond_d0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p7, v1, v2

    const v2, 0x7f0b0533

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_d0
    if-eqz p6, :cond_f0

    if-eqz p2, :cond_e2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p6, v1, v2

    const v2, 0x7f0b053f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_e2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p6, v1, v2

    const v2, 0x7f0b053e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_f0
    return-object v0
.end method

.method protected getManagementMessage(ZLjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    if-eqz p2, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const v2, 0x7f0b0403

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0400

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method protected getNetworkLoggingMessage(Z)Ljava/lang/CharSequence;
    .registers 4

    if-nez p1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0402

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method protected getVpnMessage(ZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 11

    const v5, 0x7f0b0404

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-nez p3, :cond_c

    if-nez p4, :cond_c

    return-object v0

    :cond_c
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz p1, :cond_59

    if-eqz p3, :cond_47

    if-eqz p4, :cond_47

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p3, v2, v4

    aput-object p4, v2, v3

    const v3, 0x7f0b0407

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    :goto_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b040b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b040a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    new-instance v2, Lcom/android/systemui/qs/QSSecurityFooter$VpnSpan;

    invoke-direct {v2, p0}, Lcom/android/systemui/qs/QSSecurityFooter$VpnSpan;-><init>(Lcom/android/systemui/qs/QSSecurityFooter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4}, vtable@17
    nop

    return-object v0

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    new-array v2, v3, [Ljava/lang/Object;

    if-eqz p3, :cond_57

    :goto_4d
    aput-object p3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_29

    :cond_57
    move-object p3, p4

    goto :goto_4d

    :cond_59
    if-eqz p3, :cond_70

    if-eqz p4, :cond_70

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p3, v2, v4

    aput-object p4, v2, v3

    const v3, 0x7f0b0407

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_29

    :cond_70
    if-eqz p4, :cond_83

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p4, v2, v4

    const v3, 0x7f0b03ff

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_29

    :cond_83
    if-eqz p2, :cond_96

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p3, v2, v4

    const v3, 0x7f0b0406

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_29

    :cond_96
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_29
.end method

.method public hasFooter()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    const/4 v0, -0x2

    if-ne p2, v0, :cond_16

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.ENTERPRISE_PRIVACY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f0e045e

    invoke-static {v0, v1}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/widget/TextView;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshState()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHostEnvironment(Lcom/android/systemui/qs/QSTileHost;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListening(Z)V
    .registers 4

    if-eqz p1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/SecurityController;->addCallback(Ljava/lang/Object;)V

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/SecurityController;->removeCallback(Ljava/lang/Object;)V

    goto :goto_9
.end method

.method public showDeviceMonitoringDialog()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSSecurityFooter;->createDialog()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
