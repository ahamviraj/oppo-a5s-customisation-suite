.class Lcom/android/contacts/j$1;
.super Landroid/telephony/PhoneStateListener;
.source "DialtactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method constructor <init>(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 545
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .registers 10

    .prologue
    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 553
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_2f

    .line 554
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPhoneStateListener2.onCallStateChanged: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, ", \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 557
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;)Z

    move-result v0

    if-nez v0, :cond_40

    .line 591
    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 568
    :cond_40
    if-nez p1, :cond_87

    .line 569
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->b(Lcom/android/contacts/j;)Z

    move-result v0

    if-nez v0, :cond_70

    .line 570
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_70

    .line 571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->c(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/contacts/j$1$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$1$1;-><init>(Lcom/android/contacts/j$1;)V

    const-wide/16 v2, 0x4b0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    .line 580
    :cond_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v5}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Z)Z

    .line 587
    :cond_75
    :goto_75
    if-eqz p1, :cond_79

    if-ne p1, v6, :cond_3f

    :cond_79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    .line 588
    invoke-static {v0}, Lcom/android/contacts/j;->d(Lcom/android/contacts/j;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 589
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/j;->b(Lcom/android/contacts/j;Z)Z

    goto :goto_3f

    .line 581
    :cond_87
    if-ne p1, v5, :cond_8f

    .line 582
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Z)Z

    goto :goto_75

    .line 583
    :cond_8f
    if-ne p1, v6, :cond_75

    .line 584
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Z)Z

    goto :goto_75
.end method

.method public onVoLteServiceStateChanged(Landroid/telephony/VoLteServiceState;)V
    .registers 4

    .prologue
    .line 595
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 596
    const-string v0, "DialtactsFragment"

    const-string v1, "mPhoneStateListener2.onVoLteServiceStateChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 599
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_2b

    .line 600
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->e(Lcom/android/contacts/j;)V

    .line 602
    sget-boolean v0, Lcom/oppo/contacts/a;->atK:Z

    if-nez v0, :cond_20

    sget-boolean v0, Lcom/oppo/contacts/a;->atL:Z

    if-eqz v0, :cond_2b

    .line 603
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->f(Lcom/android/contacts/j;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;I)V

    .line 606
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
