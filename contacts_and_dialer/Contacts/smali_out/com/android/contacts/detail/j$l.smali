.class final Lcom/android/contacts/detail/j$l;
.super Landroid/widget/BaseAdapter;
.source "DetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "l"
.end annotation


# instance fields
.field private final Ge:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/AccountType;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)V
    .registers 7

    .prologue
    .line 3899
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 3900
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 3901
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 3902
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result-object v1

    .line 3903
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 3905
    const/4 v0, 0x0

    :goto_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2d

    .line 3906
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 3905
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 3909
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Lcom/android/contacts/model/AccountType$a;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-direct {v1, v2}, Lcom/android/contacts/model/AccountType$a;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3910
    return-void
.end method


# virtual methods
.method public bM(I)Lcom/android/contacts/model/AccountType;
    .registers 3

    .prologue
    .line 3947
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType;

    return-object v0
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 3942
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 3894
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 3952
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 12

    .prologue
    const/4 v7, 0x0

    .line 3914
    if-eqz p2, :cond_4a

    .line 3917
    :goto_3
    const v0, 0x1020014

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 3918
    const v1, 0x1020015

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3919
    const v2, 0x1020006

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 3921
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@31
    nop

    move-result-object v3

    check-cast v3, Lcom/android/contacts/model/AccountType;

    .line 3923
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v4

    .line 3924
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@11
    nop

    move-result-object v5

    .line 3926
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_53

    .line 3927
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1054
    nop

    .line 3928
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 3935
    :goto_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@820
    nop

    .line 3937
    return-object p2

    .line 3914
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/high16 v1, 0x7f040000

    .line 3915
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v7}, vtable@19
    nop

    move-result-object p2

    goto :goto_3

    .line 3930
    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    .line 3931
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    .line 3932
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1054
    nop

    goto :goto_40
.end method
