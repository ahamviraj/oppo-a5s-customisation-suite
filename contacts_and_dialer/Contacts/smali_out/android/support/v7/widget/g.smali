.class public Landroid/support/v7/widget/g;
.super Landroid/support/v4/view/a;
.source "RecyclerViewAccessibilityDelegate.java"


# instance fields
.field final mT:Landroid/support/v7/widget/RecyclerView;

.field final nP:Landroid/support/v4/view/a;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .registers 3

    .prologue
    .line 34
    invoke-direct {p0}, Landroid/support/v4/view/a;-><init>()V

    .line 75
    new-instance v0, Landroid/support/v7/widget/g$1;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/g$1;-><init>(Landroid/support/v7/widget/g;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 35
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 36
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/support/v4/view/a/b;)V
    .registers 4

    .prologue
    .line 52
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/a;->a(Landroid/view/View;Landroid/support/v4/view/a/b;)V

    .line 53
    const-class v0, Landroid/support/v7/widget/RecyclerView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@41
    nop

    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@44
    nop

    .line 57
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cD()Landroid/support/v4/view/a;
    .registers 2

    .prologue
    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    .prologue
    .line 61
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 62
    const-class v0, Landroid/support/v7/widget/RecyclerView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@44
    nop

    .line 63
    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_1f

    .line 64
    nop

    nop

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@978
    nop

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@978
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@96
    nop

    .line 69
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 5

    .prologue
    .line 40
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/view/a;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 41
    const/4 v0, 0x1

    .line 47
    :goto_7
    return v0

    .line 43
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@102
    nop

    move-result v0

    goto :goto_7

    .line 47
    :cond_1b
    const/4 v0, 0x0

    goto :goto_7
.end method
