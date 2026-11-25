.class Lcom/android/contacts/voicemail/h$1;
.super Ljava/lang/Object;
.source "VoicemailActionModeHandler.java"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic abE:Lcom/android/contacts/voicemail/h;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/h;)V
    .registers 2

    .prologue
    .line 116
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .registers 4

    .prologue
    .line 144
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_1e

    .line 160
    :cond_7
    :goto_7
    const/4 v0, 0x0

    return v0

    .line 146
    :sswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/h;->i(Lcom/android/contacts/voicemail/h;)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/h;->j(Lcom/android/contacts/voicemail/h;)V

    goto :goto_7

    .line 153
    :sswitch_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    goto :goto_7

    .line 144
    nop

    :sswitch_data_1e
    .sparse-switch
        0x7f10028b -> :sswitch_17
        0x7f100296 -> :sswitch_9
    .end sparse-switch
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 5

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/h;->f(Lcom/android/contacts/voicemail/h;)Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f12000c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@12
    nop

    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f100296

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/h;->a(Lcom/android/contacts/voicemail/h;Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/h;->h(Lcom/android/contacts/voicemail/h;)Landroid/view/MenuItem;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/h;->g(Lcom/android/contacts/voicemail/h;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7f0a02e7

    :goto_29
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/h;->d(Lcom/android/contacts/voicemail/h;)Lcom/android/contacts/voicemail/h$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/voicemail/h$a;->fH()V

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/h;->e(Lcom/android/contacts/voicemail/h;)V

    .line 139
    const/4 v0, 0x1

    return v0

    .line 136
    :cond_3c
    const v0, 0x7f0a02e8

    goto :goto_29
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .registers 4

    .prologue
    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/h;->a(Lcom/android/contacts/voicemail/h;Landroid/view/ActionMode;)Landroid/view/ActionMode;

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/h;->b(Lcom/android/contacts/voicemail/h;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/h;->c(Lcom/android/contacts/voicemail/h;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/h;->a(Lcom/android/contacts/voicemail/h;Z)Z

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/h;->d(Lcom/android/contacts/voicemail/h;)Lcom/android/contacts/voicemail/h$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/voicemail/h$a;->rG()V

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/h;->e(Lcom/android/contacts/voicemail/h;)V

    .line 130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 119
    const/4 v0, 0x0

    return v0
.end method
