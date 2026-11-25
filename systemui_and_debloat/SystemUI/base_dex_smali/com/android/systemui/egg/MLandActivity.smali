.class public Lcom/android/systemui/egg/MLandActivity;
.super Landroid/app/Activity;


# instance fields
.field mLand:Lcom/android/systemui/egg/MLand;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0400ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    const v0, 0x7f14024c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/egg/MLand;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    const v0, 0x7f140253

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@973
    nop

    const v0, 0x7f14024d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@974
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@975
    nop

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@474
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@495
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@976
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public playerMinus(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@971
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@495
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public playerPlus(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@495
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startButtonPressed(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x4

    const v0, 0x7f140252

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    const v0, 0x7f140254

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@977
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateSplashPlayers()V
    .registers 7

    const/4 v5, 0x4

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    move-result v0

    const v1, 0x7f140252

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@218
    nop

    move-result-object v1

    const v2, 0x7f140254

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@218
    nop

    move-result-object v2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@576
    nop

    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    const/4 v3, 0x6

    if-ne v0, v3, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@576
    nop

    goto :goto_22

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    goto :goto_22
.end method
