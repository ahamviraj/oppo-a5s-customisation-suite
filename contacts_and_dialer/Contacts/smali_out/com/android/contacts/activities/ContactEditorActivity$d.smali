.class Lcom/android/contacts/activities/ContactEditorActivity$d;
.super Landroid/content/BroadcastReceiver;
.source "ContactEditorActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/ContactEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic wE:Lcom/android/contacts/activities/ContactEditorActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/activities/ContactEditorActivity;)V
    .registers 2

    .prologue
    .line 544
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/activities/ContactEditorActivity;Lcom/android/contacts/activities/ContactEditorActivity$1;)V
    .registers 3

    .prologue
    .line 544
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/ContactEditorActivity$d;-><init>(Lcom/android/contacts/activities/ContactEditorActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 546
    const-string v0, "reason"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    .line 548
    const-string v1, "homekey"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3a

    .line 549
    sget-boolean v0, Lcom/android/contacts/activities/ContactEditorActivity;->DEBUG:Z

    if-eqz v0, :cond_1a

    .line 550
    const-string v0, "ContactEditorActivity"

    const-string v1, " --- home key pressed ---"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 553
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->c(Lcom/android/contacts/activities/ContactEditorActivity;)Z

    move-result v0

    if-nez v0, :cond_3a

    .line 554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/activities/ContactEditorActivity;->a(Lcom/android/contacts/activities/ContactEditorActivity;Z)Z

    .line 555
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@169
    nop

    .line 556
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;

    move-result-object v0

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@171
    nop

    .line 559
    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
