.class Lcom/oppo/contacts/activities/OppoSimAccountsListActivity$1;
.super Landroid/content/BroadcastReceiver;
.source "OppoSimAccountsListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic azC:Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;)V
    .registers 2

    .prologue
    .line 356
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .prologue
    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 361
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;->DEBUG:Z

    if-eqz v1, :cond_20

    .line 362
    const-string v1, "OppoSimAccountsList"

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

    .line 365
    :cond_20
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "local.intent.action.SUBINFO_STATE_CHANGE"

    .line 366
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_57

    .line 369
    :cond_30
    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/oppo/contacts/util/ar;->H(Landroid/content/Context;I)V

    .line 371
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;)I

    move-result v1

    .line 375
    if-eqz v1, :cond_4a

    const-string v1, "PLUGOUT"

    const-string v2, "simstate"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@68
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_57

    :cond_4a
    const-string v1, "local.intent.action.SUBINFO_STATE_CHANGE"

    .line 376
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 381
    :cond_57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
