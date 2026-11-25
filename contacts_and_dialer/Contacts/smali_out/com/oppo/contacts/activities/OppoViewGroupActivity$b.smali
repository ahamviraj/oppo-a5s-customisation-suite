.class final Lcom/oppo/contacts/activities/OppoViewGroupActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "OppoViewGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic aAL:Lcom/oppo/contacts/activities/OppoViewGroupActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 2

    .prologue
    .line 2141
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/oppo/contacts/activities/OppoViewGroupActivity$1;)V
    .registers 3

    .prologue
    .line 2141
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 2144
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    .line 2146
    const-string v2, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1e

    .line 2147
    const-string v1, "notInsertVipToBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_1d

    .line 2148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0a02de

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 2165
    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2157
    :cond_1e
    const-string v2, "com.oppo.contacts.display_settings_changed"

    .line 2158
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_27

    .line 2159
    const/4 v0, 0x1

    .line 2162
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->m(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/list/c;

    move-result-object v1

    if-eqz v1, :cond_1d

    if-eqz v0, :cond_1d

    .line 2163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->x(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    goto :goto_1d
.end method
