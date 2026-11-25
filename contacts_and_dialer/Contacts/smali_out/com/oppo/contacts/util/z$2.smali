.class Lcom/oppo/contacts/util/z$2;
.super Ljava/lang/Object;
.source "OppoContactsActionModeHandler.java"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aLQ:Lcom/oppo/contacts/util/z;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/util/z;)V
    .registers 2

    .prologue
    .line 215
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
    const v3, 0x1e85bb

    const/4 v4, 0x0

    .line 259
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_b2

    .line 298
    :cond_b
    :goto_b
    return v4

    .line 261
    :sswitch_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    if-eqz v0, :cond_44

    .line 262
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 263
    const-string v1, "state"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/z;->f(Lcom/oppo/contacts/util/z;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 264
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@182
    nop

    move-result-object v1

    const v2, 0xbec37c2

    invoke-static {v1, v3, v2, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 273
    :cond_36
    :goto_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/z;->g(Lcom/oppo/contacts/util/z;)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 274
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@27
    nop

    goto :goto_b

    .line 266
    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    if-eqz v0, :cond_36

    .line 267
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268
    const-string v1, "state"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/z;->f(Lcom/oppo/contacts/util/z;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@182
    nop

    move-result-object v1

    const v2, 0x1e85c1

    const v3, 0xbec382e

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_36

    .line 280
    :sswitch_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    if-eqz v0, :cond_aa

    .line 281
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 282
    const-string v0, "selected_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@32
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@494
    nop

    move-result v0

    .line 285
    const/16 v2, 0xb

    if-ne v2, v0, :cond_aa

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v2, 0xbec37c0

    invoke-static {v0, v3, v2, v1, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 291
    :cond_aa
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto/16 :goto_b

    .line 259
    nop

    :sswitch_data_b2
    .sparse-switch
        0x7f10028b -> :sswitch_72
        0x7f100296 -> :sswitch_c
    .end sparse-switch
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@247
    nop

    move-result-object v0

    .line 240
    const v2, 0x7f12000c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p2}, vtable@12
    nop

    .line 241
    const v0, 0x7f100296

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/z;->f(Lcom/oppo/contacts/util/z;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 244
    const v0, 0x7f0a02e7

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 249
    :goto_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/z;->c(Lcom/oppo/contacts/util/z;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 250
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bj()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_49

    move v0, v1

    :goto_37
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 253
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 254
    return v1

    .line 246
    :cond_42
    const v0, 0x7f0a02e8

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_24

    .line 250
    :cond_49
    const/4 v0, 0x0

    goto :goto_37
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/z;->a(Lcom/oppo/contacts/util/z;Landroid/view/ActionMode;)Landroid/view/ActionMode;

    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/z;->c(Lcom/oppo/contacts/util/z;)Z

    move-result v0

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/z;->d(Lcom/oppo/contacts/util/z;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    if-eqz v0, :cond_35

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/z;->a(Lcom/oppo/contacts/util/z;Z)Z

    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/z;->e(Lcom/oppo/contacts/util/z;)Lcom/oppo/contacts/list/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 234
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 235
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 230
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/z;->e(Lcom/oppo/contacts/util/z;)Lcom/oppo/contacts/list/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    goto :goto_2d
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 218
    const/4 v0, 0x0

    return v0
.end method
