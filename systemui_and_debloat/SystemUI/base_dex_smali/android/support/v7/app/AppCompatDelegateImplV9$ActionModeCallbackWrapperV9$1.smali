.class Landroid/support/v7/app/AppCompatDelegateImplV9$ActionModeCallbackWrapperV9$1;
.super Landroid/support/v4/view/ViewPropertyAnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/app/AppCompatDelegateImplV9$ActionModeCallbackWrapperV9;->onDestroyActionMode(Landroid/support/v7/view/ActionMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Landroid/support/v7/app/AppCompatDelegateImplV9$ActionModeCallbackWrapperV9;


# direct methods
.method constructor <init>(Landroid/support/v7/app/AppCompatDelegateImplV9$ActionModeCallbackWrapperV9;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/support/v4/view/ViewPropertyAnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/View;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    if-nez v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_45

    :goto_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    goto :goto_22

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    goto :goto_22
.end method
