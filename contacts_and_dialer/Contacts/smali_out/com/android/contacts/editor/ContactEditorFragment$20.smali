.class Lcom/android/contacts/editor/ContactEditorFragment$20;
.super Ljava/lang/Object;
.source "ContactEditorFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/ContactEditorFragment;->O(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic KG:Lcom/android/contacts/editor/ContactEditorFragment;

.field final synthetic xt:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 1769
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
    .registers 6

    .prologue
    .line 1772
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "OPPO_SAVE_SIMCONTACT_TO_PHONE"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 1773
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@173
    nop

    .line 1774
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
