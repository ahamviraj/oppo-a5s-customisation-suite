.class Lcom/android/contacts/detail/g$c;
.super Landroid/content/BroadcastReceiver;
.source "ContactDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic CU:Lcom/android/contacts/detail/g;


# direct methods
.method private constructor <init>(Lcom/android/contacts/detail/g;)V
    .registers 2

    .prologue
    .line 580
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/detail/g;Lcom/android/contacts/detail/g$1;)V
    .registers 3

    .prologue
    .line 580
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/g$c;-><init>(Lcom/android/contacts/detail/g;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 582
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 583
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    .line 584
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_62

    .line 585
    :cond_14
    sget-boolean v0, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v0, :cond_36

    .line 586
    const-string v0, "ContactDetailFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sim state has changed mIsFirstSimStateChangeBroadcast = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/g;->d(Lcom/android/contacts/detail/g;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 588
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/g;->d(Lcom/android/contacts/detail/g;)Z

    move-result v0

    if-nez v0, :cond_63

    .line 589
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/g;->e(Lcom/android/contacts/detail/g;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4f

    .line 590
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/g;->e(Lcom/android/contacts/detail/g;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 592
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/g;->f(Lcom/android/contacts/detail/g;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 593
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/g;->g(Lcom/android/contacts/detail/g;)V

    .line 594
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/g;->h(Lcom/android/contacts/detail/g;)V

    .line 599
    :cond_62
    :goto_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 596
    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/detail/g;->b(Lcom/android/contacts/detail/g;Z)Z

    goto :goto_62
.end method
