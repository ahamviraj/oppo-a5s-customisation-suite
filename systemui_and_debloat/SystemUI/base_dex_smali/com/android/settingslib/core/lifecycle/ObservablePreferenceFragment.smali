.class public abstract Lcom/android/settingslib/core/lifecycle/ObservablePreferenceFragment;
.super Landroid/preference/PreferenceFragment;


# instance fields
.field private final mLifecycle:Lcom/android/settingslib/core/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    new-instance v0, Lcom/android/settingslib/core/lifecycle/Lifecycle;

    invoke-direct {v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    return-void
.end method


# virtual methods
.method protected getLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onAttach(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@14
    nop

    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onDestroy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onPause()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onPause()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onResume()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onStart()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onStop()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPreferenceScreen(Landroid/preference/PreferenceScreen;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
