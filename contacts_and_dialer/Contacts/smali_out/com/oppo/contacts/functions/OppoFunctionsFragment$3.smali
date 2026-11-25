.class Lcom/oppo/contacts/functions/OppoFunctionsFragment$3;
.super Landroid/content/BroadcastReceiver;
.source "OppoFunctionsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/functions/OppoFunctionsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aFg:Lcom/oppo/contacts/functions/OppoFunctionsFragment;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)V
    .registers 2

    .prologue
    .line 390
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .prologue
    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 395
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_33

    .line 398
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ar;->H(Landroid/content/Context;I)V

    .line 400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/OppoFunctionsFragment;->c(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 401
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/OppoFunctionsFragment;->c(Lcom/oppo/contacts/functions/OppoFunctionsFragment;)Landroid/preference/Preference;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/ar;->cl(Landroid/content/Context;)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@89
    nop

    .line 404
    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
