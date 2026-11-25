.class public abstract Lcom/oppo/contacts/widget/OppoSetView;
.super Landroid/widget/LinearLayout;
.source "OppoSetView.java"

# interfaces
.implements Lcom/oppo/contacts/e/g;


# instance fields
.field protected FK:Ljava/lang/String;

.field protected aTc:Landroid/widget/TextView;

.field protected aTd:Landroid/widget/TextView;

.field protected aTe:Lcom/oppo/contacts/e/d;

.field protected mLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 46
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/widget/OppoSetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 50
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected abstract JR()V
.end method

.method protected abstract getDefaultData()Ljava/lang/String;
.end method

.method protected abstract getDefaultLabel()Ljava/lang/String;
.end method

.method public onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 71
    const/4 v0, 0x0

    return-object v0
.end method

.method protected onFinishInflate()V
    .registers 2

    .prologue
    .line 88
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 90
    const v0, 0x7f1000a8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 91
    const v0, 0x7f1001dd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    .line 92
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActivityDialogManager(Lcom/oppo/contacts/e/d;)V
    .registers 3

    .prologue
    .line 64
    if-eqz p1, :cond_9

    .line 65
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c4
    nop

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    .line 68
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLabel(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 54
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c8
    nop

    .line 56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_d

    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 59
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
