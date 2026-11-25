.class public Lcom/oppo/systemui/statusbar/qs/tiles/CalculatorTile;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/qs/tileimpl/QSTileImpl",
        "<",
        "Lcom/android/systemui/plugins/qs/QSTile$BooleanState;",
        ">;"
    }
.end annotation


# static fields
.field private static final CALCULATOR_ACTION:Ljava/lang/String; = "coloros.intent.action.CALCULATOR"

.field private static final CALCULATOR_ACTIVITY:Ljava/lang/String; = "com.android.calculator2.Calculator"

.field private static final CALCULATOR_PKG:Ljava/lang/String; = "com.android.calculator2"


# instance fields
.field private final mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final mKeyguard:Lcom/android/systemui/statusbar/policy/KeyguardMonitor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/QSHost;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHost;)V

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    return-void
.end method

.method public static isIntentAvailable(Landroid/content/Context;Landroid/content/Intent;)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v0}, vtable@203
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_11

    :goto_10
    return v0

    :cond_11
    move v0, v1

    goto :goto_10
.end method

.method private openCalculator()V
    .registers 6

    const/4 v4, 0x0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "coloros.intent.action.CALCULATOR"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/statusbar/qs/tiles/CalculatorTile;->isIntentAvailable(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    new-instance v1, Landroid/content/ComponentName;

    const-string/jumbo v2, "com.android.calculator2"

    const-string/jumbo v3, "com.android.calculator2.Calculator"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1}, Lcom/android/systemui/qs/QSHost;->isKeyguardLocked()Z

    move-result v1

    if-eqz v1, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1}, Lcom/android/systemui/qs/QSHost;->isKeyguardSecure()Z

    move-result v1

    if-nez v1, :cond_4a

    const/high16 v1, 0x34000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "comeFrom"

    const-string/jumbo v2, "mFromDesktop"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    :goto_44
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    invoke-interface {v1, v0, v4}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4a
    const-string/jumbo v1, "comeFrom"

    const-string/jumbo v2, "mFromScreen"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    const v1, 0x34808000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_65

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "openCalculator  comeFrom  mFromScreen"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1, v4, v4}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/qs/QSHost;->collapsePanels()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7c
    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    goto :goto_44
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

    const v0, 0x7f0205ef

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    return-object v0
.end method

.method public getTileLabel()Ljava/lang/CharSequence;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b05ec

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method protected handleClick()V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/tiles/CalculatorTile;->openCalculator()V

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

    const v2, 0x7f0b05ec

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

    const v0, 0x7f0206fd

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
    const v0, 0x7f0205ef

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

    const-string/jumbo v1, "com.android.calculator2"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@13
    nop

    move-result v0

    return v0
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
