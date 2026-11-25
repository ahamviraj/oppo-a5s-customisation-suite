.class Lcom/android/contacts/j$24;
.super Landroid/database/ContentObserver;
.source "DialtactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method constructor <init>(Lcom/android/contacts/j;Landroid/os/Handler;)V
    .registers 3

    .prologue
    .line 7585
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 7

    .prologue
    const/16 v4, 0x55

    const/4 v3, 0x1

    .line 7588
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 7589
    const-string v1, "DialtactsFragment"

    const-string v2, "mVoLTEContentObserver--------"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7591
    if-eqz v0, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    move-result v1

    if-eqz v1, :cond_5f

    .line 7592
    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->ct(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 7593
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->e(Lcom/android/contacts/j;)V

    .line 7594
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@176
    nop

    .line 7599
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->w(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->w(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_43

    .line 7600
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v3, v3}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;ZZ)V

    .line 7604
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 7605
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    .line 7606
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    .line 7609
    :cond_5f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
