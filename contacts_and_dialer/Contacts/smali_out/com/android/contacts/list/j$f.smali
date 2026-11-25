.class final Lcom/android/contacts/list/j$f;
.super Landroid/content/BroadcastReceiver;
.source "DefaultContactBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field final synthetic TC:Lcom/android/contacts/list/j;


# direct methods
.method private constructor <init>(Lcom/android/contacts/list/j;)V
    .registers 2

    .prologue
    .line 2674
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/list/j;Lcom/android/contacts/list/j$1;)V
    .registers 3

    .prologue
    .line 2674
    invoke-direct {p0, p1}, Lcom/android/contacts/list/j$f;-><init>(Lcom/android/contacts/list/j;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 2676
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 2678
    sget-boolean v1, Lcom/android/contacts/list/j;->DEBUG:Z

    if-eqz v1, :cond_22

    .line 2679
    const-string v1, "DefaultListFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OcloudSyncReceiver action = "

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

    .line 2682
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c8
    nop

    if-nez v1, :cond_29

    .line 2702
    :cond_28
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2686
    :cond_29
    const-string v1, "oppo.intent.action.START_SYNCH_CONNTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_76

    .line 2687
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result-object v0

    .line 2689
    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const/4 v2, -0x2

    if-eq v1, v2, :cond_57

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    .line 2690
    invoke-static {v1, v0}, Lcom/oppo/contacts/functions/a;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_57

    .line 2691
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    .line 2692
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@983
    nop

    goto :goto_28

    .line 2694
    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRE:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@979
    nop

    .line 2695
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    .line 2696
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@971
    nop

    .line 2697
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@981
    nop

    goto :goto_28

    .line 2699
    :cond_76
    const-string v1, "oppo.intent.action.SYNCH_CONNTACTS_COMPLETE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_28

    .line 2700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v4, v5}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;ZZ)V

    goto :goto_28
.end method
