.class Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "OppoMoreCallLogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic ayC:Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)V
    .registers 2

    .prologue
    .line 544
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$1;)V
    .registers 3

    .prologue
    .line 544
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 546
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 548
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    .line 549
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6d

    .line 550
    :cond_14
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->DEBUG:Z

    if-eqz v0, :cond_36

    .line 551
    const-string v0, "MoreCallDetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sim state has changed mIsFirstSimStateChangeBroadcast = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    .line 552
    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->g(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 551
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 555
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->g(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Z

    move-result v0

    if-nez v0, :cond_6e

    .line 556
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->h(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4f

    .line 557
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->h(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 560
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->i(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 561
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->j(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)V

    .line 562
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->k(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->a(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->l(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)V

    .line 568
    :cond_6d
    :goto_6d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 565
    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->a(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;Z)Z

    goto :goto_6d
.end method
