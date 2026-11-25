.class Lcom/android/contacts/editor/LabeledEditorView$3;
.super Ljava/lang/Object;
.source "LabeledEditorView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/LabeledEditorView;->lx()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mm:Lcom/android/contacts/editor/LabeledEditorView;

.field final synthetic Mo:Lcom/oppo/widget/OppoEditText;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/LabeledEditorView;Lcom/oppo/widget/OppoEditText;)V
    .registers 3

    .prologue
    .line 469
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 472
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v1

    .line 473
    invoke-static {v1}, Lcom/android/contacts/h;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 475
    invoke-static {v0}, Lcom/android/contacts/editor/LabeledEditorView;->c(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/EntityDelta;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/LabeledEditorView;->d(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/e;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/AccountType$c;)Ljava/util/ArrayList;

    move-result-object v0

    .line 476
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v3}, Lcom/android/contacts/editor/LabeledEditorView;->a(Lcom/android/contacts/editor/LabeledEditorView;Lcom/android/contacts/model/AccountType$c;)Lcom/android/contacts/model/AccountType$c;

    .line 478
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 479
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    if-eqz v3, :cond_2f

    .line 480
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v0}, Lcom/android/contacts/editor/LabeledEditorView;->a(Lcom/android/contacts/editor/LabeledEditorView;Lcom/android/contacts/model/AccountType$c;)Lcom/android/contacts/model/AccountType$c;

    .line 485
    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/LabeledEditorView;->e(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    if-nez v0, :cond_4d

    .line 506
    :cond_4c
    :goto_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 489
    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/LabeledEditorView;->f(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/LabeledEditorView;->d(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/e;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/editor/LabeledEditorView;->e(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@37
    nop

    .line 490
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/LabeledEditorView;->f(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/LabeledEditorView;->e(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@39
    nop

    .line 492
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/LabeledEditorView;->d(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/e;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/LabeledEditorView;->g(Lcom/android/contacts/editor/LabeledEditorView;)Z

    move-result v0

    if-eqz v0, :cond_b4

    .line 493
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/LabeledEditorView;->f(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    const-string v1, "data10"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@37
    nop

    .line 494
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/editor/LabeledEditorView;->a(Lcom/android/contacts/editor/LabeledEditorView;Z)Z

    .line 496
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/LabeledEditorView;->b(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/editor/b$a;

    move-result-object v0

    instance-of v0, v0, Lcom/android/contacts/editor/KindSectionView;

    if-eqz v0, :cond_b4

    .line 497
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/LabeledEditorView;->b(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/editor/b$a;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/KindSectionView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@996
    nop

    .line 501
    :cond_b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@996
    nop

    .line 502
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1007
    nop

    .line 503
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    .line 504
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/LabeledEditorView;->h(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/oppo/contacts/widget/OppoFullScreenDialogView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1085
    nop

    goto :goto_4c
.end method
