.class Lcom/android/contacts/j$19;
.super Ljava/lang/Object;
.source "DialtactsFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/j;->fz()V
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
    .line 6455
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x1

    .line 6458
    if-ne v5, p2, :cond_a4

    move v0, v1

    .line 6459
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->ay(Lcom/android/contacts/j;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_ad

    .line 6460
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v5}, Lcom/android/contacts/j;->i(Lcom/android/contacts/j;I)I

    .line 6465
    :goto_17
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_59

    .line 6466
    const-string v0, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onClick mVoiceMailSlotId="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/contacts/j;->ax(Lcom/android/contacts/j;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, " ,mSim1IsUnavailable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/contacts/j;->az(Lcom/android/contacts/j;)Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string v4, " ,mSim2IsUnavailable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    .line 6467
    invoke-static {v4}, Lcom/android/contacts/j;->aA(Lcom/android/contacts/j;)Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    .line 6466
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6470
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->ax(Lcom/android/contacts/j;)I

    move-result v0

    if-eq v0, v5, :cond_99

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 6471
    invoke-static {v0}, Lcom/android/contacts/j;->ax(Lcom/android/contacts/j;)I

    move-result v0

    if-nez v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->az(Lcom/android/contacts/j;)Z

    move-result v0

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->ar(Lcom/android/contacts/j;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_99

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 6472
    invoke-static {v0}, Lcom/android/contacts/j;->ax(Lcom/android/contacts/j;)I

    move-result v0

    if-ne v0, v2, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->aA(Lcom/android/contacts/j;)Z

    move-result v0

    if-eqz v0, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->ar(Lcom/android/contacts/j;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;IZ)Z

    move-result v0

    if-nez v0, :cond_c2

    .line 6473
    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->aB(Lcom/android/contacts/j;)V

    .line 6474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    .line 6479
    :goto_a3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6458
    :cond_a4
    const/4 v0, -0x3

    if-ne v0, p2, :cond_aa

    move v0, v2

    goto/16 :goto_6

    :cond_aa
    const/4 v0, 0x2

    goto/16 :goto_6

    .line 6462
    :cond_ad
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/contacts/j;->ay(Lcom/android/contacts/j;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    invoke-static {v3, v0}, Lcom/android/contacts/j;->i(Lcom/android/contacts/j;I)I

    goto/16 :goto_17

    .line 6478
    :cond_c2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@186
    nop

    goto :goto_a3
.end method
