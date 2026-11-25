.class Lcom/oppo/contacts/util/ak$2;
.super Ljava/lang/Object;
.source "OppoGroupsActionModeHandler.java"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/ak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aMw:Lcom/oppo/contacts/util/ak;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/util/ak;)V
    .registers 2

    .prologue
    .line 205
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 238
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 240
    sparse-switch v0, :sswitch_data_38

    .line 258
    :goto_8
    return v4

    .line 242
    :sswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@24
    nop

    goto :goto_8

    .line 246
    :sswitch_f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 247
    const-string v1, "selected_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@26
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ak;->d(Lcom/oppo/contacts/util/ak;)Lcom/android/contacts/activities/GroupBrowserActivity;

    move-result-object v1

    const v2, 0x1e85b4

    const v3, 0xbec3762

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 251
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    goto :goto_8

    .line 240
    :sswitch_data_38
    .sparse-switch
        0x7f10028b -> :sswitch_f
        0x7f100296 -> :sswitch_9
    .end sparse-switch
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 5

    .prologue
    .line 221
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    .line 222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ak;->d(Lcom/oppo/contacts/util/ak;)Lcom/android/contacts/activities/GroupBrowserActivity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@247
    nop

    move-result-object v0

    .line 223
    const v1, 0x7f120014

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@12
    nop

    .line 224
    const v0, 0x7f100296

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 226
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ak;->e(Lcom/oppo/contacts/util/ak;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 227
    const v1, 0x7f0a02e7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 232
    :goto_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ak;->c(Lcom/oppo/contacts/util/ak;)Lcom/oppo/contacts/util/ak$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 233
    const/4 v0, 0x1

    return v0

    .line 229
    :cond_33
    const v1, 0x7f0a02e8

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_28
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .registers 4

    .prologue
    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ak;->a(Lcom/oppo/contacts/util/ak;Landroid/view/ActionMode;)Landroid/view/ActionMode;

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ak;->c(Lcom/oppo/contacts/util/ak;)Lcom/oppo/contacts/util/ak$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ak;->d(Lcom/oppo/contacts/util/ak;)Lcom/android/contacts/activities/GroupBrowserActivity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@498
    nop

    .line 217
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 208
    const/4 v0, 0x0

    return v0
.end method
