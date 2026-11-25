.class public Lcom/android/systemui/qs/tiles/DataSaverTile;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/DataSaverController$Listener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/qs/tileimpl/QSTileImpl",
        "<",
        "Lcom/android/systemui/plugins/qs/QSTile$BooleanState;",
        ">;",
        "Lcom/android/systemui/statusbar/policy/DataSaverController$Listener;"
    }
.end annotation


# instance fields
.field private final mDataSaverController:Lcom/android/systemui/statusbar/policy/DataSaverController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/QSHost;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHost;)V

    const-class v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/NetworkController;->getDataSaverController()Lcom/android/systemui/statusbar/policy/DataSaverController;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    return-void
.end method

.method private toggleDataSaver()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    invoke-interface {v1}, Lcom/android/systemui/statusbar/policy/DataSaverController;->isDataSaverEnabled()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2b
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    invoke-interface {v1, v0}, Lcom/android/systemui/statusbar/policy/DataSaverController;->setDataSaverEnabled(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected composeChangeAnnouncement()Ljava/lang/String;
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b00b2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b00b1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method public getLongClickIntent()Landroid/content/Intent;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/CellularTile;->getCellularSettingIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public getMetricsCategory()I
    .locals 1

    const/16 v0, 0x11c

    return v0
.end method

.method public getTileDefaultIcon()Lcom/android/systemui/plugins/qs/QSTile$Icon;
    .locals 1

    const v0, 0x7f02060f

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    return-object v0
.end method

.method public getTileLabel()Ljava/lang/CharSequence;
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b01fd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method protected handleClick()V
    .locals 4

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "QsDataSaverDialogShown"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/systemui/Prefs;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/qs/tiles/DataSaverTile;->toggleDataSaver()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    new-instance v0, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_data_saver_enable_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@102
    nop

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_data_saver_description:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_data_saver_enable_button:I

    new-instance v2, Lcom/android/systemui/qs/tiles/-$Lambda$QMKtMiaSqDyWeBBXeohWvdaW6o4;

    invoke-direct {v2, p0}, Lcom/android/systemui/qs/tiles/-$Lambda$QMKtMiaSqDyWeBBXeohWvdaW6o4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@135
    nop

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@136
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "QsDataSaverDialogShown"

    invoke-static {v0, v1, v3}, Lcom/android/systemui/Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleSetListening(Z)V
    .locals 1

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/DataSaverController;->addCallback(Ljava/lang/Object;)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/DataSaverController;->removeCallback(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method protected handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$BooleanState;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x2b
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x2b
    nop

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :goto_1
    #disallowed odex opcode
    #iput-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b01fd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x2b
    nop

    if-eqz v0, :cond_2

    const v0, 0x7f020610

    :goto_2
    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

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
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/DataSaverController;->isDataSaverEnabled()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const v0, 0x7f02060f

    goto :goto_2
.end method

.method protected bridge synthetic handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@61
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_qs_tiles_DataSaverTile_3137(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/qs/tiles/DataSaverTile;->toggleDataSaver()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$BooleanState;
    .locals 1

    new-instance v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    invoke-direct {v0}, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@63
    nop

    move-result-object v0

    return-object v0
.end method

.method public onDataSaverChanged(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
