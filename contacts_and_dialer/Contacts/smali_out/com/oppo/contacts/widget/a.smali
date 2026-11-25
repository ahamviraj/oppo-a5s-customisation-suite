.class public Lcom/oppo/contacts/widget/a;
.super Landroid/app/Dialog;
.source "ColorActivityDialog.java"


# instance fields
.field private aFA:Lcom/oppo/contacts/widget/d$a;

.field private aQQ:I

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    .prologue
    .line 30
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 25
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    .line 26
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    .line 31
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x60
    nop

    .line 32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/a;->a(Landroid/view/Window;Landroid/content/res/Resources;)V

    .line 33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/oppo/contacts/widget/d$a;)V
    .registers 2

    .prologue
    .line 40
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x5c
    nop

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public gp(I)V
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x64
    nop

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBackPressed()V
    .registers 1

    .prologue
    .line 45
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 50
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    if-lez v0, :cond_12

    .line 51
    new-instance v0, Landroid/view/MenuInflater;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 52
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 53
    const/4 v0, 0x1

    .line 56
    :goto_11
    return v0

    :cond_12
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    goto :goto_11
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 62
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x102002c

    if-eq v1, v2, :cond_13

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f10028e

    if-ne v1, v2, :cond_20

    .line 63
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    if-eqz v1, :cond_1c

    .line 64
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    invoke-interface {v1}, Lcom/oppo/contacts/widget/d$a;->hJ()V

    .line 67
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    .line 80
    :goto_1f
    return v0

    .line 71
    :cond_20
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f10028f

    if-ne v1, v2, :cond_37

    .line 72
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    if-eqz v1, :cond_33

    .line 73
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/oppo/contacts/widget/d$a;->N(Ljava/lang/Object;)V

    .line 76
    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    goto :goto_1f

    .line 80
    :cond_37
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    goto :goto_1f
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 85
    invoke-super {p0, p1}, Landroid/app/Dialog;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public show()V
    .registers 1

    .prologue
    .line 90
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
