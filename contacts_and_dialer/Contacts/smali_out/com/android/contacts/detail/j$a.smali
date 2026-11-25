.class Lcom/android/contacts/detail/j$a;
.super Lcom/android/contacts/detail/j$s;
.source "DetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic Fk:Lcom/android/contacts/detail/j;


# direct methods
.method private constructor <init>(Lcom/android/contacts/detail/j;)V
    .registers 3

    .prologue
    .line 3704
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/detail/j$s;-><init>(Lcom/android/contacts/detail/j$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/detail/j;Lcom/android/contacts/detail/j$1;)V
    .registers 3

    .prologue
    .line 3704
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/j$a;-><init>(Lcom/android/contacts/detail/j;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .registers 10

    .prologue
    const/4 v3, 0x0

    .line 3778
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;Ljava/util/List;)J

    move-result-wide v4

    .line 3782
    const-wide/16 v0, -0x1

    cmp-long v0, v4, v0

    if-nez v0, :cond_16

    .line 3808
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3787
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x164
    nop

    .line 3788
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    .line 3787
    invoke-static {v0}, Lcom/android/contacts/model/EntityDeltaList;->a(Ljava/util/Iterator;)Lcom/android/contacts/model/EntityDeltaList;

    move-result-object v1

    .line 3789
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 3791
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x13c
    nop

    invoke-static {v2}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v2

    .line 3792
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v6

    .line 3793
    const-string v7, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@26
    nop

    move-result-object v7

    .line 3794
    const-string v8, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@26
    nop

    move-result-object v6

    .line 3795
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v6}, vtable@19
    nop

    move-result-object v2

    .line 3796
    const-string v6, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@14
    nop

    move-result-object v2

    .line 3798
    invoke-static {v0, v2}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 3800
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v5}, vtable@38
    nop

    .line 3804
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const-string v2, ""

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    .line 3805
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@3
    nop

    move-result-object v5

    const-string v6, "android.intent.action.VIEW"

    move v4, v3

    .line 3804
    invoke-static/range {v0 .. v6}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Lcom/android/contacts/model/EntityDeltaList;Ljava/lang/String;IZLjava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 3807
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    goto :goto_15
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    .prologue
    .line 3773
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a0011

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    return-object v0
.end method

.method public jK()Z
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3708
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x164
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 3768
    :cond_12
    :goto_12
    return v2

    .line 3713
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 3718
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ne v0, v1, :cond_12

    .line 3723
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    .line 3726
    if-eqz v0, :cond_12

    .line 3731
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3, v0}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;Ljava/util/List;)J

    move-result-wide v4

    .line 3733
    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_12

    .line 3737
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 3738
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v3

    .line 3739
    const-string v6, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@23
    nop

    move-result-object v6

    .line 3740
    const-string v7, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@23
    nop

    move-result-object v3

    .line 3741
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x13c
    nop

    .line 3742
    invoke-static {v7}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v7

    .line 3743
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6, v3}, vtable@19
    nop

    move-result-object v3

    .line 3746
    if-eqz v3, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_12

    .line 3753
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :cond_7b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity$NamedContentValues;

    .line 3754
    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    const-string v7, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@23
    nop

    move-result-object v6

    .line 3756
    const-string v7, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_7b

    .line 3757
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    const-string v6, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@21
    nop

    move-result-object v0

    .line 3759
    if-eqz v0, :cond_7b

    .line 3760
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_7b

    move v0, v1

    .line 3768
    :goto_aa
    if-nez v0, :cond_b0

    move v0, v1

    :goto_ad
    move v2, v0

    goto/16 :goto_12

    :cond_b0
    move v0, v2

    goto :goto_ad

    :cond_b2
    move v0, v2

    goto :goto_aa
.end method
