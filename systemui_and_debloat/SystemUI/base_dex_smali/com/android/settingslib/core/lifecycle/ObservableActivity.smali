.class public Lcom/android/settingslib/core/lifecycle/ObservableActivity;
.super Landroid/app/Activity;


# instance fields
.field private final mLifecycle:Lcom/android/settingslib/core/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/android/settingslib/core/lifecycle/Lifecycle;

    invoke-direct {v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    return-void
.end method


# virtual methods
.method protected getLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@14
    nop

    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method protected onPause()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    const/4 v0, 0x1

    return v0
.end method

.method protected onResume()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStart()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
