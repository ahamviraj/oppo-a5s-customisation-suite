.class Lcom/android/contacts/editor/ContactEditorFragment$8$1;
.super Landroid/os/AsyncTask;
.source "ContactEditorFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/ContactEditorFragment$8;->N(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic KL:Lcom/android/contacts/editor/ContactEditorFragment$8;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment$8;)V
    .registers 2

    .prologue
    .line 3540
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Integer;)Ljava/lang/Void;
    .registers 10

    .prologue
    const/4 v7, 0x0

    .line 3544
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/e;

    invoke-static {v1, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/oppo/contacts/combine/e;)Lcom/oppo/contacts/combine/e;

    .line 3546
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 3547
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->A(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/oppo/contacts/combine/e;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    goto :goto_22

    .line 3550
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    .line 3553
    :try_start_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->A(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/oppo/contacts/combine/e;

    move-result-object v1

    if-eqz v1, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->A(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/oppo/contacts/combine/e;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_6b

    .line 3554
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->A(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/oppo/contacts/combine/e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_6b} :catch_8c

    .line 3560
    :cond_6b
    :goto_6b
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x15
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0xc
    nop

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/editor/ContactEditorFragment$a;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;I)V

    new-array v1, v7, [Ljava/lang/Integer;

    .line 3561
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 3563
    const/4 v0, 0x0

    return-object v0

    .line 3556
    :catch_8c
    move-exception v0

    .line 3557
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_6b
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 3540
    check-cast p1, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 3540
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 2

    .prologue
    .line 3567
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
