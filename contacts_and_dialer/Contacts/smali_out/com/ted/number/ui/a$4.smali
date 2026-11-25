.class Lcom/ted/number/ui/a$4;
.super Ljava/lang/Object;
.source "MarkDialogManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/a;->a(Lcom/oppo/contacts/widget/d;)Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aYU:Lcom/ted/number/ui/a;

.field final synthetic aYW:Lcom/oppo/contacts/widget/d;

.field final synthetic aYY:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/a;Landroid/widget/EditText;Lcom/oppo/contacts/widget/d;)V
    .registers 4

    .prologue
    .line 240
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    const/4 v2, -0x1

    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 245
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 246
    invoke-static {v1}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f0a02b9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    .line 245
    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 249
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 266
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 253
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/ted/number/ui/a;->e(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_71

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/ted/number/ui/a;->e(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_71

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 255
    invoke-static {v1}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f0a02ba

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    .line 254
    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 258
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_39

    .line 262
    :cond_71
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/ted/number/ui/a;->d(Lcom/ted/number/ui/a;)Lcom/ted/number/ui/a$a;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Lcom/ted/number/ui/a$a;->t(Ljava/lang/String;I)V

    .line 264
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 265
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_39
.end method
