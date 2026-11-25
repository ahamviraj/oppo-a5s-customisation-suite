.class Lcom/oppo/contacts/activities/OppoContactsTabActivity$c;
.super Landroid/content/BroadcastReceiver;
.source "OppoContactsTabActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoContactsTabActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic awV:Lcom/oppo/contacts/activities/OppoContactsTabActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V
    .registers 2

    .prologue
    .line 1194
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;Lcom/oppo/contacts/activities/OppoContactsTabActivity$1;)V
    .registers 3

    .prologue
    .line 1194
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoContactsTabActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .prologue
    .line 1197
    if-eqz p2, :cond_28

    const-string v0, "com.oppo.contacts.country_iso_changed"

    .line 1198
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_28

    .line 1199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    if-eqz v0, :cond_1b

    .line 1200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@180
    nop

    .line 1203
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    if-eqz v0, :cond_28

    .line 1204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@174
    nop

    .line 1207
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
