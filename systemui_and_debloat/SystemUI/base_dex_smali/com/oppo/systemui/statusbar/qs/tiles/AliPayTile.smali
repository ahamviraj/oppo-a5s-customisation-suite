.class public Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$1;,
        Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$QuickPayHanlder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/qs/tileimpl/QSTileImpl",
        "<",
        "Lcom/android/systemui/plugins/qs/QSTile$BooleanState;",
        ">;"
    }
.end annotation


# static fields
.field private static final ALIPAY_MIN_VERSION_CODE:I = 0x6e

.field private static final ALI_PACKAGE_NAME:Ljava/lang/String; = "com.eg.android.AlipayGphone"

.field private static final DELAY_TIME:I = 0xfa

.field private static final MSG_QUICK_PAY:I = 0x64

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private mHandler:Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$QuickPayHanlder;

.field private mIsBind:Z

.field private mService:Lcom/coloros/exsupport/alipay/IAliPayService;

.field private mServiceConnection:Landroid/content/ServiceConnection;


# direct methods
.method static synthetic -get0()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$QuickPayHanlder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x47
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Lcom/coloros/exsupport/alipay/IAliPayService;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Landroid/content/ServiceConnection;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x47
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;Lcom/coloros/exsupport/alipay/IAliPayService;)Lcom/coloros/exsupport/alipay/IAliPayService;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    return-object p1
.end method

.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/systemui/qs/QSHost;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHost;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x47
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$QuickPayHanlder;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$QuickPayHanlder;-><init>(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$1;-><init>(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    return-void
.end method

.method private openAlipay()V
    .registers 6

    const/4 v4, 0x0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v0, "coloror.intent.action.EXSupport.ALI_PAY"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@208
    nop

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1d

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@132
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    new-instance v2, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$2;

    invoke-direct {v2, p0, v0}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$2;-><init>(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;Landroid/content/Intent;)V

    const/16 v0, 0xfa

    invoke-interface {v1, v2, v0}, Lcom/android/systemui/plugins/ActivityStarter;->postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Lcom/android/systemui/qs/QSHost;->collapsePanels()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getLongClickIntent()Landroid/content/Intent;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMetricsCategory()I
    .registers 2

    const/16 v0, 0x77

    return v0
.end method

.method public getTileDefaultIcon()Lcom/android/systemui/plugins/qs/QSTile$Icon;
    .registers 2

    const v0, 0x7f0205e9

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    return-object v0
.end method

.method public getTileLabel()Ljava/lang/CharSequence;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b05e3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method protected handleClick()V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->openAlipay()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleLongClick()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleSetListening(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$BooleanState;Ljava/lang/Object;)V
    .registers 6

    const v2, 0x7f0b05e3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Lcom/android/systemui/qs/QSHost;->getContext()Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x2b
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x2b
    nop

    if-eqz v0, :cond_37

    const v0, 0x7f0206fb

    :goto_19
    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    const-class v0, Landroid/widget/Button;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x2b
    nop

    if-eqz v0, :cond_3b

    const/4 v0, 0x2

    :goto_34
    #disallowed odex opcode
    #iput-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    const v0, 0x7f0205ea

    goto :goto_19

    :cond_3b
    move v0, v1

    goto :goto_34
.end method

.method protected bridge synthetic handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@61
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isAvailable()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "com.eg.android.AlipayGphone"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$BooleanState;
    .registers 2

    new-instance v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    invoke-direct {v0}, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object v0

    return-object v0
.end method
