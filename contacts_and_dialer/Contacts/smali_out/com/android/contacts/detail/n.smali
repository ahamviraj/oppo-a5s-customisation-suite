.class public Lcom/android/contacts/detail/n;
.super Landroid/widget/BaseAdapter;
.source "StreamItemAdapter.java"


# instance fields
.field private final GA:Landroid/view/View$OnClickListener;

.field private GB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/util/y;",
            ">;"
        }
    .end annotation
.end field

.field private final Gz:Landroid/view/View$OnClickListener;

.field private final mContext:Landroid/content/Context;

.field private final mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .registers 5

    .prologue
    .line 54
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 55
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 56
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 58
    const-string v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 59
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 60
    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .registers 2

    .prologue
    .line 97
    const/4 v0, 0x0

    return v0
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 67
    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 72
    if-nez p1, :cond_4

    .line 73
    const/4 v0, 0x0

    .line 75
    :goto_3
    return-object v0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 80
    if-nez p1, :cond_5

    .line 81
    const-wide/16 v0, -0x1

    .line 83
    :goto_4
    return-wide v0

    :cond_5
    add-int/lit8 v0, p1, -0x1

    int-to-long v0, v0

    goto :goto_4
.end method

.method public getItemViewType(I)I
    .registers 3

    .prologue
    .line 138
    if-nez p1, :cond_4

    .line 139
    const/4 v0, 0x0

    .line 141
    :goto_3
    return v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_3
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 12

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 102
    if-nez p1, :cond_f

    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f0400c7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    .line 133
    :goto_e
    return-object v0

    .line 105
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/util/y;

    .line 106
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v1

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@19
    nop

    move-result-object v3

    .line 110
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result-object v1

    if-nez v1, :cond_53

    move-object v1, v2

    .line 110
    :goto_32
    invoke-static {v4, v5, v0, v2, v1}, Lcom/android/contacts/detail/f;->a(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/android/contacts/util/y;Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    .line 116
    const v4, 0x7f100230

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@150
    nop

    move-result-object v4

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-object v3

    if-eqz v3, :cond_56

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@744
    nop

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@657
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@698
    nop

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@651
    nop

    :goto_51
    move-object v0, v1

    .line 133
    goto :goto_e

    .line 114
    :cond_53
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    goto :goto_32

    .line 126
    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@744
    nop

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@657
    nop

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@698
    nop

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@638
    nop

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@651
    nop

    goto :goto_51
.end method

.method public h(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/util/y;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 145
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isEnabled(I)Z
    .registers 3

    .prologue
    .line 91
    const/4 v0, 0x0

    return v0
.end method
