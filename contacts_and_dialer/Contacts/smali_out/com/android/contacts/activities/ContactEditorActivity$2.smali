.class Lcom/android/contacts/activities/ContactEditorActivity$2;
.super Landroid/content/BroadcastReceiver;
.source "ContactEditorActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/ContactEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic wE:Lcom/android/contacts/activities/ContactEditorActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/ContactEditorActivity;)V
    .registers 2

    .prologue
    .line 868
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .prologue
    .line 871
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 873
    sget-boolean v1, Lcom/android/contacts/activities/ContactEditorActivity;->DEBUG:Z

    if-eqz v1, :cond_30

    .line 874
    const-string v1, "ContactEditorActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceivet action : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", mSlotId : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/contacts/activities/ContactEditorActivity;->j(Lcom/android/contacts/activities/ContactEditorActivity;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 877
    :cond_30
    const-string v1, "local.intent.action.SUBINFO_STATE_CHANGE"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 878
    const-string v0, "PLUGOUT"

    const-string v1, "simstate"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@68
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 879
    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->j(Lcom/android/contacts/activities/ContactEditorActivity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "slotid"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@68
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 880
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 883
    :cond_61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
