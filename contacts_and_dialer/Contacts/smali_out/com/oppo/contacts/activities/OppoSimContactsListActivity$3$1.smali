.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3$1;
.super Ljava/lang/Object;
.source "OppoSimContactsListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic azX:Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3;

.field final synthetic ub:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 1675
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
.method public run()V
    .registers 5

    .prologue
    .line 1678
    .line 1679
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->H(Landroid/content/Context;I)V

    .line 1680
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->br(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1681
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->l(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 1682
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@182
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->l(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ar;->ac(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    .line 1684
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3$1$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3$1$1;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3$1;IZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    .line 1690
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
