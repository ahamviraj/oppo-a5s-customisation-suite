.class Lcom/oppo/contacts/e/f$b;
.super Ljava/lang/Object;
.source "OppoCopyMoveManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic aHR:Lcom/oppo/contacts/e/f;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/e/f;)V
    .registers 2

    .prologue
    .line 229
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/e/f;Lcom/oppo/contacts/e/f$1;)V
    .registers 3

    .prologue
    .line 229
    invoke-direct {p0, p1}, Lcom/oppo/contacts/e/f$b;-><init>(Lcom/oppo/contacts/e/f;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 233
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .prologue
    const/16 v3, 0x64

    .line 236
    const/4 v0, -0x2

    if-ne v0, p2, :cond_f

    .line 237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@400
    nop

    .line 275
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 241
    :cond_f
    if-ltz p2, :cond_68

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->b(Lcom/oppo/contacts/e/f;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge p2, v0, :cond_68

    .line 242
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->b(Lcom/oppo/contacts/e/f;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    invoke-static {v1, v0}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->c(Lcom/oppo/contacts/e/f;)Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_cb

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/e/f;->c(Lcom/oppo/contacts/e/f;)Landroid/accounts/Account;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cl(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_bf

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0a03cb

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 257
    :goto_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@400
    nop

    .line 260
    :cond_68
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->b(Lcom/oppo/contacts/e/f;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ne p2, v0, :cond_e

    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->d(Lcom/oppo/contacts/e/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ab;->V(Ljava/util/ArrayList;)V

    .line 262
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/android/contacts/vcard/ExportVCardActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 263
    const-string v1, "export_selected"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 265
    const v1, 0x7f0a023d

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 267
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->e(Lcom/oppo/contacts/e/f;)Lcom/oppo/contacts/e/f$c;

    move-result-object v0

    if-eqz v0, :cond_b4

    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->e(Lcom/oppo/contacts/e/f;)Lcom/oppo/contacts/e/f$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/e/f$c;->CC()V

    .line 273
    :cond_b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@400
    nop

    goto/16 :goto_e

    .line 251
    :cond_bf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0x65

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    goto :goto_5f

    .line 254
    :cond_cb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;Z)V

    goto :goto_5f
.end method
