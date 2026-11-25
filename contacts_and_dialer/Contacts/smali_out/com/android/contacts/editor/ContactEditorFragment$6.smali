.class Lcom/android/contacts/editor/ContactEditorFragment$6;
.super Lcom/oppo/contacts/combine/a;
.source "ContactEditorFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/ContactEditorFragment;->c(ZIZLandroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic KG:Lcom/android/contacts/editor/ContactEditorFragment;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Context;ILjava/util/ArrayList;Lcom/android/contacts/c;I)V
    .registers 13

    .prologue
    .line 3470
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/combine/a;-><init>(Landroid/content/Context;ILjava/util/ArrayList;Lcom/android/contacts/c;I)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 13

    .prologue
    const/4 v4, 0x0

    .line 3473
    if-nez p2, :cond_14

    .line 3474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3475
    const v1, 0x7f040003

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v4}, vtable@19
    nop

    move-result-object p2

    .line 3478
    :cond_14
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    .line 3479
    const v0, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    .line 3480
    const v0, 0x7f10008a

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 3483
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@31
    nop

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/oppo/contacts/combine/e;

    .line 3485
    if-nez p1, :cond_75

    .line 3486
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 3491
    :goto_43
    if-eqz v8, :cond_74

    .line 3493
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->z(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/android/contacts/c;

    move-result-object v0

    if-eqz v0, :cond_62

    .line 3494
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->z(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/android/contacts/c;

    move-result-object v0

    const v1, 0x7f100088

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-wide-quick v2, v8, field@0x28
    nop

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    .line 3499
    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 3500
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@761
    nop

    .line 3511
    :cond_6f
    :goto_6f
    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1054
    nop

    .line 3514
    :cond_74
    return-object p2

    .line 3488
    :cond_75
    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_43

    .line 3502
    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v0, v8, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@1054
    nop

    .line 3503
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@761
    nop

    .line 3505
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_6f

    .line 3506
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@747
    nop

    goto :goto_6f
.end method
