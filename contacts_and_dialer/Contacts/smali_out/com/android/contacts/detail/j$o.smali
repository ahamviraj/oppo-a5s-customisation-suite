.class Lcom/android/contacts/detail/j$o;
.super Lcom/android/contacts/detail/j$s;
.source "DetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "o"
.end annotation


# instance fields
.field final synthetic Fk:Lcom/android/contacts/detail/j;


# direct methods
.method private constructor <init>(Lcom/android/contacts/detail/j;)V
    .registers 3

    .prologue
    .line 3811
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
    .line 3811
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/j$o;-><init>(Lcom/android/contacts/detail/j;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 3834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->d(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$n;

    move-result-object v0

    if-nez v0, :cond_b

    .line 3868
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3838
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    .line 3839
    packed-switch v0, :pswitch_data_6e

    goto :goto_a

    .line 3841
    :pswitch_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/contacts/model/AccountWithDataSet;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x164
    nop

    .line 3842
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v3

    invoke-direct {v1, v2, v3, v4}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3841
    invoke-static {v0, v1}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;Lcom/android/contacts/model/AccountWithDataSet;)V

    goto :goto_a

    .line 3847
    :pswitch_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x13c
    nop

    .line 3848
    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    move-result-object v0

    .line 3850
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 3851
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;Lcom/android/contacts/model/AccountWithDataSet;)V

    goto :goto_a

    .line 3857
    :cond_4a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_5d

    .line 3858
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    invoke-static {v1, v0}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;Lcom/android/contacts/model/AccountWithDataSet;)V

    goto :goto_a

    .line 3862
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a00c6

    sget-object v3, Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;->Yn:Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/contacts/editor/e;->a(Landroid/app/FragmentManager;Landroid/app/Fragment;ILcom/android/contacts/util/AccountsListAdapter$AccountListFilter;Landroid/os/Bundle;)V

    goto :goto_a

    .line 3839
    :pswitch_data_6e
    .packed-switch 0x1
        :pswitch_17
        :pswitch_32
    .end packed-switch
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    .prologue
    .line 3829
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a017b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    return-object v0
.end method

.method public jK()Z
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 3815
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x164
    nop

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    move-result v1

    if-nez v1, :cond_12

    .line 3824
    :cond_11
    :goto_11
    return v0

    .line 3820
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result v1

    if-eqz v1, :cond_11

    .line 3824
    const/4 v0, 0x1

    goto :goto_11
.end method
