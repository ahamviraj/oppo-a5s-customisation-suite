.class public Lcom/oppo/contacts/widget/OppoCheckedLayout;
.super Landroid/widget/LinearLayout;
.source "OppoCheckedLayout.java"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field private SY:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 26
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b8
    nop

    .line 27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public isChecked()Z
    .registers 2

    .prologue
    .line 31
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b8
    nop

    return v0
.end method

.method public setChecked(Z)V
    .registers 6

    .prologue
    .line 36
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b8
    nop

    if-eq v0, p1, :cond_1e

    .line 37
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b8
    nop

    .line 38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@567
    nop

    .line 40
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v1, v0

    :goto_f
    if-ge v1, v2, :cond_1e

    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    .line 43
    instance-of v3, v0, Landroid/widget/Checkable;

    if-eqz v3, :cond_1f

    .line 44
    check-cast v0, Landroid/widget/Checkable;

    invoke-interface {v0, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 49
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 40
    :cond_1f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f
.end method

.method public toggle()V
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b8
    nop

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@994
    nop

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 53
    :cond_9
    const/4 v0, 0x0

    goto :goto_5
.end method
