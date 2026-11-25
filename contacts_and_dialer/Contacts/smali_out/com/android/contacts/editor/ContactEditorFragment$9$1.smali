.class Lcom/android/contacts/editor/ContactEditorFragment$9$1;
.super Ljava/lang/Object;
.source "ContactEditorFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/ContactEditorFragment$9;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic KO:Lcom/android/contacts/editor/ContactEditorFragment$9;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment$9;)V
    .registers 2

    .prologue
    .line 3662
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 3666
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x50
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/e;

    sput-object v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    .line 3668
    const/4 v0, 0x1

    move v1, v0

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x50
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_38

    .line 3669
    sget-object v2, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x50
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    .line 3668
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_13

    .line 3672
    :cond_38
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x50
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/oppo/contacts/combine/MergeSameNumberActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3673
    const/high16 v1, 0x4000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 3674
    const-string v1, "chosen_contacts_position"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@86
    nop

    .line 3676
    const v1, 0x7f0a0228

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 3679
    :try_start_57
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x50
    nop

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@157
    nop
    :try_end_5f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_57 .. :try_end_5f} :catch_60

    .line 3683
    :goto_5f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3680
    :catch_60
    move-exception v0

    .line 3681
    invoke-static {}, Lcom/android/contacts/editor/ContactEditorFragment;->kS()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5f
.end method
