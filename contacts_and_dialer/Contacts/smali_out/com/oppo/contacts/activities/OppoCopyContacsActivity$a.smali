.class final Lcom/oppo/contacts/activities/OppoCopyContacsActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "OppoCopyContacsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoCopyContacsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic axb:Lcom/oppo/contacts/activities/OppoCopyContacsActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V
    .registers 2

    .prologue
    .line 137
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;)V
    .registers 3

    .prologue
    .line 137
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 139
    const/4 v0, 0x0

    .line 141
    if-nez p2, :cond_4

    .line 154
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 145
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    .line 147
    const-string v2, "com.oppo.contacts.display_settings_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_11

    .line 148
    const/4 v0, 0x1

    .line 151
    :cond_11
    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    if-eqz v0, :cond_3

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@263
    nop

    goto :goto_3
.end method
