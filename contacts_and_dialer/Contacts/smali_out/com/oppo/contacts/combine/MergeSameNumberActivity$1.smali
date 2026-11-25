.class Lcom/oppo/contacts/combine/MergeSameNumberActivity$1;
.super Landroid/os/Handler;
.source "MergeSameNumberActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/combine/MergeSameNumberActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aCy:Lcom/oppo/contacts/combine/MergeSameNumberActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)V
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .prologue
    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->a(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->a(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_23

    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->a(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->a(Lcom/oppo/contacts/combine/MergeSameNumberActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 105
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/4 v2, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@438
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 107
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
