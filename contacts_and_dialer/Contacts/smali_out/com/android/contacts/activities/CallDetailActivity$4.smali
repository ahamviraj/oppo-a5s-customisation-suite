.class Lcom/android/contacts/activities/CallDetailActivity$4;
.super Ljava/lang/Object;
.source "CallDetailActivity.java"

# interfaces
.implements Lcom/android/contacts/detail/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/CallDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic wh:Lcom/android/contacts/activities/CallDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;)V
    .registers 2

    .prologue
    .line 640
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 643
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@497
    nop

    .line 644
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ha()Z
    .registers 3

    .prologue
    .line 668
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/CallDetailActivity;->i(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->n(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    return v0
.end method

.method public hc()V
    .registers 5

    .prologue
    .line 648
    const-string v0, "CallDetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " expandMoreCallLog mCallLogCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/CallDetailActivity;->j(Lcom/android/contacts/activities/CallDetailActivity;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 650
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->j(Lcom/android/contacts/activities/CallDetailActivity;)I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_28

    .line 664
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 654
    :cond_28
    new-instance v1, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-class v2, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 655
    const-string v0, "simid"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/CallDetailActivity;->g(Lcom/android/contacts/activities/CallDetailActivity;)J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@87
    nop

    .line 656
    const-string v0, "number"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/CallDetailActivity;->b(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 657
    const-string v0, "IsFromCalllogSearch"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/CallDetailActivity;->d(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    .line 658
    const-string v0, "type"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/CallDetailActivity;->e(Lcom/android/contacts/activities/CallDetailActivity;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@86
    nop

    .line 660
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 661
    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->k(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x7f0a02c2

    .line 660
    :goto_68
    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 663
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->c(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_27

    .line 661
    :cond_75
    const v0, 0x7f0a00c5

    goto :goto_68
.end method
