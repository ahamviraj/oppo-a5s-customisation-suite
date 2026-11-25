.class Lcom/android/contacts/j$12;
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
    .line 609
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

    .line 617
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_2f

    .line 618
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PhoneStateListener.onCallStateChanged: "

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

    .line 622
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

    .line 656
    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 633
    :cond_40
    if-nez p1, :cond_7f

    .line 634
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->b(Lcom/android/contacts/j;)Z

    move-result v0

    if-nez v0, :cond_68

    .line 635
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

    if-eqz v0, :cond_68

    .line 636
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->c(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/contacts/j$12$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/j$12$1;-><init>(Lcom/android/contacts/j$12;)V

    const-wide/16 v2, 0x4b0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    .line 645
    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v5}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Z)Z

    .line 652
    :cond_6d
    :goto_6d
    if-eqz p1, :cond_71

    if-ne p1, v6, :cond_3f

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    .line 653
    invoke-static {v0}, Lcom/android/contacts/j;->d(Lcom/android/contacts/j;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 654
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/j;->b(Lcom/android/contacts/j;Z)Z

    goto :goto_3f

    .line 646
    :cond_7f
    if-ne p1, v5, :cond_87

    .line 647
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Z)Z

    goto :goto_6d

    .line 648
    :cond_87
    if-ne p1, v6, :cond_6d

    .line 649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Z)Z

    goto :goto_6d
.end method

.method public onVoLteServiceStateChanged(Landroid/telephony/VoLteServiceState;)V
    .registers 4

    .prologue
    .line 660
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 661
    const-string v0, "DialtactsFragment"

    const-string v1, "PhoneStateListener.onVoLteServiceStateChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 664
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_2b

    .line 665
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->e(Lcom/android/contacts/j;)V

    .line 667
    sget-boolean v0, Lcom/oppo/contacts/a;->atK:Z

    if-nez v0, :cond_20

    sget-boolean v0, Lcom/oppo/contacts/a;->atL:Z

    if-eqz v0, :cond_2b

    .line 668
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

    .line 671
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
