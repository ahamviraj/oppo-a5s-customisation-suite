.class Lcom/android/contacts/activities/CallDetailActivity$j;
.super Landroid/content/BroadcastReceiver;
.source "CallDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/CallDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic wh:Lcom/android/contacts/activities/CallDetailActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;)V
    .registers 2

    .prologue
    .line 1207
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;Lcom/android/contacts/activities/CallDetailActivity$1;)V
    .registers 3

    .prologue
    .line 1207
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/CallDetailActivity$j;-><init>(Lcom/android/contacts/activities/CallDetailActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    .prologue
    const/4 v4, 0x2

    .line 1209
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 1211
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    .line 1212
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "android.intent.action.ACTION_SUBINFO_CONTENT_CHANGE"

    .line 1213
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_45

    .line 1214
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/CallDetailActivity;->v(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_31

    .line 1215
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    new-instance v2, Lcom/android/contacts/activities/CallDetailActivity$e;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-direct {v2, v3, v0}, Lcom/android/contacts/activities/CallDetailActivity$e;-><init>(Lcom/android/contacts/activities/CallDetailActivity;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/android/contacts/activities/CallDetailActivity;->a(Lcom/android/contacts/activities/CallDetailActivity;Landroid/os/Handler;)Landroid/os/Handler;

    .line 1218
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->v(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    .line 1219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->v(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x5dc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    .line 1221
    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
