.class Lcom/ted/number/ui/a$1$1;
.super Ljava/lang/Object;
.source "MarkDialogManager.java"

# interfaces
.implements Lcom/oppo/contacts/widget/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/a$1;->onPostExecute(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aYV:Ljava/util/List;

.field final synthetic aYW:Lcom/oppo/contacts/widget/d;

.field final synthetic aYX:Lcom/ted/number/ui/a$1;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/a$1;Ljava/util/List;Lcom/oppo/contacts/widget/d;)V
    .registers 4

    .prologue
    .line 178
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Ljava/lang/Object;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 182
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v2

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_51

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v1, v3}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;Lcom/oppo/contacts/widget/d;)Landroid/app/AlertDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 196
    :cond_20
    :goto_20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 197
    const-string v1, "old_mark"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x24
    nop

    invoke-static {v3}, Lcom/ted/number/ui/a;->c(Lcom/ted/number/ui/a;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    .line 198
    const-string v1, "new_mark"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 199
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x24
    nop

    invoke-static {v1}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x1e85be

    const v3, 0xbec37f8

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 201
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 186
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    if-ltz v2, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_20

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2d
    nop

    if-eqz v0, :cond_97

    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->d(Lcom/ted/number/ui/a;)Lcom/ted/number/ui/a$a;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v2, :cond_8e

    const/4 v1, 0x0

    :goto_8a
    invoke-interface {v3, v0, v1, v4}, Lcom/ted/number/ui/a$a;->d(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_20

    :cond_8e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 189
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_8a

    .line 191
    :cond_97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->d(Lcom/ted/number/ui/a;)Lcom/ted/number/ui/a$a;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Lcom/ted/number/ui/a$a;->t(Ljava/lang/String;I)V

    goto/16 :goto_20
.end method

.method public hI()V
    .registers 6

    .prologue
    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v1, v2}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;Lcom/oppo/contacts/widget/d;)Landroid/app/AlertDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 207
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 208
    const-string v1, "old_mark"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x24
    nop

    invoke-static {v2}, Lcom/ted/number/ui/a;->c(Lcom/ted/number/ui/a;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 209
    const-string v1, "new_mark"

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 210
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x24
    nop

    invoke-static {v1}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x1e85be

    const v3, 0xbec37f8

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 212
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hJ()V
    .registers 2

    .prologue
    .line 218
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->d(Lcom/ted/number/ui/a;)Lcom/ted/number/ui/a$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/ted/number/ui/a$a;->Mf()V

    .line 220
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
