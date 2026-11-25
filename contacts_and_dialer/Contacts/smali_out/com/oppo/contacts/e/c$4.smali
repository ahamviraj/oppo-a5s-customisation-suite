.class final Lcom/oppo/contacts/e/c$4;
.super Ljava/lang/Object;
.source "ListItemLongClickManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/e/c;->f(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic aHC:Lcom/oppo/contacts/e/c$b;

.field final synthetic ub:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
    .registers 3

    .prologue
    .line 402
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 405
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 407
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;

    if-eqz v0, :cond_31

    .line 408
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x28
    nop

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v4, v2}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 413
    :goto_18
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.DELETE_CONTACT_COMPLET"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 414
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 415
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 417
    const-string v2, "com.oppo.contacts.force_refresh_calllog"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@126
    nop

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 419
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 410
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x28
    nop

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18
.end method
