.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3;
.super Landroid/content/BroadcastReceiver;
.source "OppoSimContactsListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic azW:Lcom/oppo/contacts/activities/OppoSimContactsListActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V
    .registers 2

    .prologue
    .line 1664
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    .prologue
    .line 1667
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 1669
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v1, :cond_24

    .line 1670
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1673
    :cond_24
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3a

    .line 1675
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3$1;

    invoke-direct {v1, p0, p1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3$1;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity$3;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1691
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 1708
    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1692
    :cond_3a
    const-string v1, "local.intent.action.SUBINFO_STATE_CHANGE"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 1695
    const-string v1, "simstate"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@68
    nop

    move-result-object v1

    .line 1696
    const-string v2, "slotid"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@68
    nop

    move-result-object v2

    .line 1698
    sget-boolean v3, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v3, :cond_92

    .line 1699
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceivet action : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    const-string v4, ", mSlotId : "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->y(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@72
    nop

    move-result-object v0

    const-string v4, ", state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v4, ", slotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1702
    :cond_92
    const-string v0, "PLUGOUT"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 1703
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->y(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 1704
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_39
.end method
