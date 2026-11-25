.class Lcom/coloros/edgepanel/nodisturb/NoDisturbController$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/nodisturb/NoDisturbController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/nodisturb/NoDisturbController;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->-get0(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;)Lcom/coloros/edgepanel/nodisturb/NoDisturbController$Callback;

    move-result-object v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->-wrap2(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->-get0(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;)Lcom/coloros/edgepanel/nodisturb/NoDisturbController$Callback;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->-wrap1(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;)Z

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->-wrap0(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;)Z

    move-result v0

    :goto_21
    invoke-interface {v1, v0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController$Callback;->updateSettingblockBannerrIcon(Z)V

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    const/4 v0, 0x0

    goto :goto_21
.end method
