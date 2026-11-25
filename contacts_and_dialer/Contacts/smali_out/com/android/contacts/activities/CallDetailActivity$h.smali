.class Lcom/android/contacts/activities/CallDetailActivity$h;
.super Landroid/content/BroadcastReceiver;
.source "CallDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/CallDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic wh:Lcom/android/contacts/activities/CallDetailActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;)V
    .registers 2

    .prologue
    .line 1249
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;Lcom/android/contacts/activities/CallDetailActivity$1;)V
    .registers 3

    .prologue
    .line 1249
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/CallDetailActivity$h;-><init>(Lcom/android/contacts/activities/CallDetailActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 1251
    const-string v0, "reason"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    .line 1253
    const-string v1, "homekey"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_26

    .line 1254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1255
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1256
    const-string v1, "toCallDetail"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1257
    const-string v1, "call_type"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1258
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1260
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
