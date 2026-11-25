.class Lcom/android/contacts/activities/CallDetailActivity$f;
.super Landroid/content/BroadcastReceiver;
.source "CallDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/CallDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic wh:Lcom/android/contacts/activities/CallDetailActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;)V
    .registers 2

    .prologue
    .line 1354
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;Lcom/android/contacts/activities/CallDetailActivity$1;)V
    .registers 3

    .prologue
    .line 1354
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/CallDetailActivity$f;-><init>(Lcom/android/contacts/activities/CallDetailActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .prologue
    .line 1356
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 1358
    const-string v1, "com.oppo.contacts.CONTACT_NOT_FIND"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_14

    .line 1359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->k(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1366
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1363
    :cond_15
    const-string v0, "CallDetailActivity"

    const-string v1, "contact not find, query contact info again"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->x(Lcom/android/contacts/activities/CallDetailActivity;)V

    goto :goto_14
.end method
