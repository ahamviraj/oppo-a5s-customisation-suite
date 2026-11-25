.class public Lcom/oppo/contacts/widget/OppoCheckedRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "OppoCheckedRelativeLayout.java"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field private SY:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 29
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a4
    nop

    .line 30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public isChecked()Z
    .registers 2

    .prologue
    .line 34
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a4
    nop

    return v0
.end method

.method public setChecked(Z)V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 39
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a4
    nop

    if-eq v0, p1, :cond_38

    .line 40
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a4
    nop

    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@567
    nop

    .line 42
    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v1, v2

    :goto_14
    if-ge v1, v4, :cond_23

    .line 45
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    .line 47
    instance-of v5, v0, Landroid/widget/Checkable;

    if-eqz v5, :cond_39

    .line 48
    check-cast v0, Landroid/widget/Checkable;

    invoke-interface {v0, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 57
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_38

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 60
    instance-of v1, v0, Landroid/widget/Checkable;

    if-eqz v1, :cond_44

    .line 61
    check-cast v0, Landroid/widget/Checkable;

    invoke-interface {v0, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 75
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 52
    :cond_39
    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_40

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@63
    nop

    .line 44
    :cond_40
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_14

    .line 65
    :cond_44
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_23

    .line 66
    nop

    nop

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v4

    move v1, v2

    .line 69
    :goto_4f
    if-ge v1, v4, :cond_23

    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@63
    nop

    .line 69
    add-int/lit8 v1, v1, 0x1

    goto :goto_4f
.end method

.method public toggle()V
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@960
    nop

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 79
    :cond_9
    const/4 v0, 0x0

    goto :goto_5
.end method
