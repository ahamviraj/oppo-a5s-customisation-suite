.class final Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "OppoContactsForSmsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic awA:Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)V
    .registers 2

    .prologue
    .line 754
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$1;)V
    .registers 3

    .prologue
    .line 754
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 756
    const/4 v0, 0x0

    .line 758
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    .line 760
    const-string v2, "com.oppo.contacts.display_settings_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_e

    .line 761
    const/4 v0, 0x1

    .line 764
    :cond_e
    if-eqz v0, :cond_2b

    .line 765
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->b(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@194
    nop

    .line 766
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->d(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/i;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@172
    nop

    .line 767
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;->c(Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;)Lcom/oppo/contacts/fragment/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@169
    nop

    .line 769
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
