.class Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$GameSpaceObserver;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GameSpaceObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public observer()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->-get0(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "disturb_for_game_space_mode_flag"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->-wrap0(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)Z

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->-get2(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)Z

    move-result v1

    if-eq v1, v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->-set0(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;Z)Z

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
