.class Lcom/android/contacts/editor/ContactEditorFragment$18;
.super Ljava/lang/Object;
.source "ContactEditorFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/editor/BaseRawContactEditorView;)V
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
    .line 1327
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 1330
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->e(Lcom/android/contacts/editor/ContactEditorFragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1367
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1334
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z

    .line 1336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@181
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 1339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->h(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/contacts/editor/ContactEditorFragment$18$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/ContactEditorFragment$18$1;-><init>(Lcom/android/contacts/editor/ContactEditorFragment$18;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    .line 1364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->i(Lcom/android/contacts/editor/ContactEditorFragment;)V

    goto :goto_8
.end method
