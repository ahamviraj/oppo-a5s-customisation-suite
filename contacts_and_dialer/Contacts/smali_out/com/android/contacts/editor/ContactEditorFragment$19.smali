.class Lcom/android/contacts/editor/ContactEditorFragment$19;
.super Ljava/lang/Object;
.source "ContactEditorFragment.java"

# interfaces
.implements Lcom/oppo/contacts/widget/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/ContactEditorFragment;->i(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic KG:Lcom/android/contacts/editor/ContactEditorFragment;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;)V
    .registers 2

    .prologue
    .line 1442
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Ljava/lang/Object;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 1445
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    .line 1447
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->j(Lcom/android/contacts/editor/ContactEditorFragment;)I

    move-result v1

    if-eq v1, v0, :cond_17

    const/4 v1, -0x2

    if-eq v1, v0, :cond_17

    .line 1448
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;I)V

    .line 1451
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->k(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 1452
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->k(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f020047

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 1453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->k(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    .line 1454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->k(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v2}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/ContactEditorFragment;Z)Landroid/view/animation/Animation;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    .line 1457
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z

    .line 1458
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hI()V
    .registers 1

    .prologue
    .line 1462
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hJ()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 1466
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->k(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 1467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->k(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f020047

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 1468
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->k(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    .line 1469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->k(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v2}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/ContactEditorFragment;Z)Landroid/view/animation/Animation;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    .line 1472
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z

    .line 1473
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
