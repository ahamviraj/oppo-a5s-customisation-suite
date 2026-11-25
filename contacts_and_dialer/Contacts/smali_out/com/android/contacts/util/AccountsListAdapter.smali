.class public final Lcom/android/contacts/util/AccountsListAdapter;
.super Landroid/widget/BaseAdapter;
.source "AccountsListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;
    }
.end annotation


# instance fields
.field private final Lb:Lcom/android/contacts/model/a;

.field private final Vq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;)V
    .registers 4

    .prologue
    .line 55
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/contacts/util/AccountsListAdapter;-><init>(Landroid/content/Context;Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;Lcom/android/contacts/model/AccountWithDataSet;)V

    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;Lcom/android/contacts/model/AccountWithDataSet;)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 63
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 64
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 65
    invoke-static {p1}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 66
    invoke-direct {p0, p2}, Lcom/android/contacts/util/AccountsListAdapter;->a(Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 67
    if-eqz p3, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 70
    invoke-interface {v0, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 73
    :cond_37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 74
    return-void
.end method

.method private a(Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 77
    sget-object v0, Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;->Yo:Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;

    if-ne p1, v0, :cond_10

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    :goto_f
    return-object v0

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    sget-object v0, Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;->Yn:Lcom/android/contacts/util/AccountsListAdapter$AccountListFilter;

    if-ne p1, v0, :cond_22

    const/4 v0, 0x1

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    goto :goto_f

    :cond_22
    const/4 v0, 0x0

    goto :goto_19
.end method


# virtual methods
.method public cV(I)Lcom/android/contacts/model/AccountWithDataSet;
    .registers 3

    .prologue
    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    return-object v0
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 120
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 11

    .prologue
    .line 86
    if-eqz p2, :cond_4c

    .line 89
    :goto_2
    const v0, 0x1020014

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 90
    const v1, 0x1020015

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 91
    const v2, 0x1020006

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 93
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/contacts/model/AccountWithDataSet;

    .line 94
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@19
    nop

    move-result-object v4

    .line 96
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1054
    nop

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 101
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@995
    nop

    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@820
    nop

    .line 105
    return-object p2

    .line 86
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/high16 v1, 0x7f040000

    const/4 v2, 0x0

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object p2

    goto :goto_2
.end method
