.class public Lcom/android/systemui/qs/tiles/WorkModeTile;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;

# interfaces
.implements Lcom/android/systemui/statusbar/phone/ManagedProfileController$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/qs/tileimpl/QSTileImpl",
        "<",
        "Lcom/android/systemui/plugins/qs/QSTile$BooleanState;",
        ">;",
        "Lcom/android/systemui/statusbar/phone/ManagedProfileController$Callback;"
    }
.end annotation


# instance fields
.field private final mIcon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

.field private final mProfileController:Lcom/android/systemui/statusbar/phone/ManagedProfileController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/QSHost;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHost;)V

    const v0, 0x7f0204f7

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    const-class v0, Lcom/android/systemui/statusbar/phone/ManagedProfileController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ManagedProfileController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    return-void
.end method


# virtual methods
.method protected composeChangeAnnouncement()Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b00d9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b00d8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method public getLongClickIntent()Landroid/content/Intent;
    .registers 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.MANAGED_PROFILE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public getMetricsCategory()I
    .registers 2

    const/16 v0, 0x101

    return v0
.end method

.method public getTileDefaultIcon()Lcom/android/systemui/plugins/qs/QSTile$Icon;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method public getTileLabel()Ljava/lang/CharSequence;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b0568

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method public handleClick()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/android/systemui/statusbar/phone/ManagedProfileController;->setWorkModeEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleSetListening(Z)V
    .registers 3

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/phone/ManagedProfileController;->addCallback(Ljava/lang/Object;)V

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/phone/ManagedProfileController;->removeCallback(Ljava/lang/Object;)V

    goto :goto_7
.end method

.method protected handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$BooleanState;Ljava/lang/Object;)V
    .registers 6

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x20
    nop

    if-nez v1, :cond_c

    new-instance v1, Lcom/android/systemui/plugins/qs/QSTile$SlashState;

    invoke-direct {v1}, Lcom/android/systemui/plugins/qs/QSTile$SlashState;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x20
    nop

    :cond_c
    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_4b

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x2b
    nop

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const v2, 0x7f0b0568

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x2b
    nop

    if-eqz v1, :cond_54

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x20
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const v2, 0x7f0b00db

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x8
    nop

    :goto_3b
    const-class v1, Landroid/widget/Switch;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x2b
    nop

    if-eqz v1, :cond_48

    const/4 v0, 0x2

    :cond_48
    #disallowed odex opcode
    #iput-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    invoke-interface {v1}, Lcom/android/systemui/statusbar/phone/ManagedProfileController;->isWorkModeEnabled()Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x2b
    nop

    goto :goto_18

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const v2, 0x7f0b00da

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x8
    nop

    goto :goto_3b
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
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/ManagedProfileController;->hasActiveProfile()Z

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

.method public onManagedProfileChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/ManagedProfileController;->isWorkModeEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onManagedProfileRemoved()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/systemui/qs/QSHost;->removeTile(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
