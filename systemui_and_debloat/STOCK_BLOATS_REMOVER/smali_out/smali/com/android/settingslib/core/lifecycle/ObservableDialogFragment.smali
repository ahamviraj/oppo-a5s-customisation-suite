.class public Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;
.super Landroid/app/DialogFragment;


# instance fields
.field protected final mLifecycle:Lcom/android/settingslib/core/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    invoke-static {}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->createLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    return-void
.end method

.method public static createLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroid/support/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    new-instance v0, Lcom/android/settingslib/core/lifecycle/Lifecycle;

    invoke-direct {v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;-><init>()V

    return-object v0
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@14
    nop

    invoke-super {p0, p1, p2}, Landroid/app/DialogFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    invoke-super {p0}, Landroid/app/DialogFragment;->onDestroy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onPause()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    invoke-super {p0}, Landroid/app/DialogFragment;->onPause()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    invoke-super {p0}, Landroid/app/DialogFragment;->onResume()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    invoke-super {p0}, Landroid/app/DialogFragment;->onStart()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    invoke-super {p0}, Landroid/app/DialogFragment;->onStop()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
