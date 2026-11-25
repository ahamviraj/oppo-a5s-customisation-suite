.class Lcom/oppo/contacts/activities/OppoContactsTabActivity$5;
.super Landroid/content/BroadcastReceiver;
.source "OppoContactsTabActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoContactsTabActivity;->om()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic awV:Lcom/oppo/contacts/activities/OppoContactsTabActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V
    .registers 2

    .prologue
    .line 1102
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 1106
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 1107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/RequestPermissionsActivity;->c(Landroid/app/Activity;)Z

    .line 1108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
