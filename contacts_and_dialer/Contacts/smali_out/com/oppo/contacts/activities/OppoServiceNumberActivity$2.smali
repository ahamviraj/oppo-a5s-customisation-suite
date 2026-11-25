.class Lcom/oppo/contacts/activities/OppoServiceNumberActivity$2;
.super Landroid/content/BroadcastReceiver;
.source "OppoServiceNumberActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoServiceNumberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic azm:Lcom/oppo/contacts/activities/OppoServiceNumberActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)V
    .registers 2

    .prologue
    .line 330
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
    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 335
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4b

    .line 336
    const-string v1, "ss"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@68
    nop

    move-result-object v1

    .line 337
    const-string v2, "reason"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@68
    nop

    move-result-object v2

    .line 338
    sget-boolean v3, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->DEBUG:Z

    if-eqz v3, :cond_3e

    .line 339
    const-string v3, "OppoServiceNumberActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "the simStatus is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    const-string v4, ", the state is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    :cond_3e
    const-string v1, "PLUGOUT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4b

    .line 343
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@220
    nop

    .line 347
    :cond_4b
    const-string v1, "oppo.intent.action.SUBINFO_STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_82

    .line 348
    const-string v0, "simstate"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    .line 349
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->DEBUG:Z

    if-eqz v1, :cond_75

    .line 350
    const-string v1, "OppoServiceNumberActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "here the state is "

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

    .line 352
    :cond_75
    const-string v1, "PLUGOUT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_82

    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 356
    :cond_82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
