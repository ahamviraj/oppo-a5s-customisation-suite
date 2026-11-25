.class public Lcom/android/systemui/qs/tiles/NightDisplayTile;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;

# interfaces
.implements Lcom/android/internal/app/NightDisplayController$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/tiles/NightDisplayTile$1;,
        Lcom/android/systemui/qs/tiles/NightDisplayTile$NightDisplaySettigns;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/qs/tileimpl/QSTileImpl",
        "<",
        "Lcom/android/systemui/plugins/qs/QSTile$BooleanState;",
        ">;",
        "Lcom/android/internal/app/NightDisplayController$Callback;"
    }
.end annotation


# static fields
.field private static final ACTION_NIGHT_DISPALY_SETTING:Ljava/lang/String; = "android.settings.protecteyes.settings"

.field private static final DIALOG_OPTION_FIRST_ITEM:I = 0x0

.field private static final DIALOG_OPTION_SECOND_ITEM:I = 0x1

.field private static final EYEPROTECT_ENABLE:Ljava/lang/String; = "color_eyeprotect_enable"

.field private static final NOT_SHOW_GUIDE_DIALOG:I = 0x0

.field private static final SHOW_GUIDE_DIALOG:I = 0x1

.field private static final SHOW_PROTECT_EYES_GUIDE_DIALOG:Ljava/lang/String; = "shortcuts_panel_show_guide_dialog"

.field private static final SWITCH_OFF:I = 0x0

.field private static final SWITCH_ON:I = 0x1


# instance fields
.field private final mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private mDialogClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mGlobalSettings:Lcom/android/systemui/qs/tiles/NightDisplayTile$NightDisplaySettigns;

.field private mGuideDialog:Landroid/app/ColorSystemUpdateDialog;

.field private mIsListening:Z

.field private final mKeyguard:Lcom/android/systemui/statusbar/policy/KeyguardMonitor;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/tiles/NightDisplayTile;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/qs/tiles/NightDisplayTile;)Lcom/android/systemui/plugins/qs/QSTile$State;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/qs/tiles/NightDisplayTile;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->changeProtectEyesState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/qs/tiles/NightDisplayTile;Ljava/lang/Object;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/qs/tiles/NightDisplayTile;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->setShowGuideDialogValue(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/qs/tiles/NightDisplayTile;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->startProtectEyesSettingsActivity()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/systemui/qs/QSHost;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHost;)V

    new-instance v0, Lcom/android/systemui/qs/tiles/NightDisplayTile$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/tiles/NightDisplayTile$1;-><init>(Lcom/android/systemui/qs/tiles/NightDisplayTile;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Lcom/android/systemui/qs/tiles/NightDisplayTile$NightDisplaySettigns;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const-string/jumbo v3, "color_eyeprotect_enable"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/android/systemui/qs/tiles/NightDisplayTile$NightDisplaySettigns;-><init>(Lcom/android/systemui/qs/tiles/NightDisplayTile;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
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

.method private changeProtectEyesState(Z)V
    .registers 6

    const/4 v3, -0x2

    if-eqz p1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "color_eyeprotect_enable"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "color_eyeprotect_enable"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    goto :goto_10
.end method

.method private createGuideDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/ColorSystemUpdateDialog;
    .registers 6

    new-instance v0, Landroid/app/ColorSystemUpdateDialog$Builder;

    const v1, 0xc030007

    invoke-direct {v0, p1, v1}, Landroid/app/ColorSystemUpdateDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0b0510

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result-object v0

    const v1, 0x7f0b050f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v0

    const v1, 0x7f0c0054

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@18
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    const/16 v2, 0x7d3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->ignoreMenuHomeKey(Landroid/view/Window;)V

    return-object v0
.end method

.method private ignoreMenuHomeKey(Landroid/view/Window;)V
    .registers 4

    if-nez p1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "ignoreMenuHOmeKey: window is null!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@91
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isNeedShowGuideDialog()Z
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "shortcuts_panel_show_guide_dialog"

    const/4 v3, -0x2

    invoke-static {v1, v2, v0, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    if-ne v0, v1, :cond_12

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private setShowGuideDialogValue(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "shortcuts_panel_show_guide_dialog"

    const/4 v2, -0x2

    invoke-static {v0, v1, p1, v2}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startProtectEyesSettingsActivity()V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.protecteyes.settings"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getLongClickIntent()Landroid/content/Intent;
    .registers 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.protecteyes.settings"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public getMetricsCategory()I
    .registers 2

    const/16 v0, 0x1eb

    return v0
.end method

.method public getTileDefaultIcon()Lcom/android/systemui/plugins/qs/QSTile$Icon;
    .registers 2

    const v0, 0x7f0205fd

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    return-object v0
.end method

.method public getTileLabel()Ljava/lang/CharSequence;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b0551

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method protected handleClick()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_56

    invoke-direct {p0}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->isNeedShowGuideDialog()Z

    move-result v1

    if-eqz v1, :cond_56

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    invoke-interface {v1}, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;->isShowing()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_56

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    if-nez v1, :cond_28

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    invoke-direct {p0, v1, v2}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->createGuideDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/ColorSystemUpdateDialog;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x54
    nop

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result v1

    if-nez v1, :cond_35

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@105
    nop

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v1

    invoke-interface {v1}, Lcom/android/systemui/qs/QSHost;->collapsePanels()V

    :goto_3c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleClick activated "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_56
    invoke-direct {p0, v0}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->changeProtectEyesState(Z)V

    goto :goto_3c
.end method

.method protected handleSetListening(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x47
    nop

    if-eqz p1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    goto :goto_d
.end method

.method protected handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$BooleanState;Ljava/lang/Object;)V
    .registers 6

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-ne v0, v1, :cond_36

    move v0, v1

    :goto_a
    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x2b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v2, 0x7f0b0551

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x2b
    nop

    if-eqz v0, :cond_38

    const v0, 0x7f0205fe

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    :goto_24
    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    const-class v0, Landroid/widget/Switch;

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

    if-eqz v0, :cond_33

    const/4 v1, 0x2

    :cond_33
    #disallowed odex opcode
    #iput-quick v1, p1, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    const/4 v0, 0x0

    goto :goto_a

    :cond_38
    const v0, 0x7f0205fd

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    goto :goto_24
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

.method protected handleUserSwitch(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->handleUserSwitch(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isAvailable()Z
    .registers 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_PROTECT_EYES_SUPPORT:Z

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

.method public onActivated(Z)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
