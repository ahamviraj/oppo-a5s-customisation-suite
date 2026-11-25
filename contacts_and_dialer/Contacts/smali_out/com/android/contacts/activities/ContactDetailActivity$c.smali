.class Lcom/android/contacts/activities/ContactDetailActivity$c;
.super Landroid/content/BroadcastReceiver;
.source "ContactDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/ContactDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic wq:Lcom/android/contacts/activities/ContactDetailActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/activities/ContactDetailActivity;)V
    .registers 2

    .prologue
    .line 282
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/activities/ContactDetailActivity;Lcom/android/contacts/activities/ContactDetailActivity$1;)V
    .registers 3

    .prologue
    .line 282
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/ContactDetailActivity$c;-><init>(Lcom/android/contacts/activities/ContactDetailActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    .prologue
    const/4 v4, 0x1

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 287
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    .line 288
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "android.intent.action.ACTION_SUBINFO_CONTENT_CHANGE"

    .line 289
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_45

    .line 290
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/ContactDetailActivity;->c(Lcom/android/contacts/activities/ContactDetailActivity;)Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_31

    .line 291
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    new-instance v2, Lcom/android/contacts/activities/ContactDetailActivity$a;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-direct {v2, v3, v0}, Lcom/android/contacts/activities/ContactDetailActivity$a;-><init>(Lcom/android/contacts/activities/ContactDetailActivity;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/android/contacts/activities/ContactDetailActivity;->a(Lcom/android/contacts/activities/ContactDetailActivity;Landroid/os/Handler;)Landroid/os/Handler;

    .line 294
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactDetailActivity;->c(Lcom/android/contacts/activities/ContactDetailActivity;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactDetailActivity;->c(Lcom/android/contacts/activities/ContactDetailActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    .line 297
    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
