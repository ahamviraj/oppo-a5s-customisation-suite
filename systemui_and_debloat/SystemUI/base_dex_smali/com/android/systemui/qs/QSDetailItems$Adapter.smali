.class Lcom/android/systemui/qs/QSDetailItems$Adapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/QSDetailItems;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Adapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/qs/QSDetailItems;


# direct methods
.method private constructor <init>(Lcom/android/systemui/qs/QSDetailItems;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/systemui/qs/QSDetailItems;Lcom/android/systemui/qs/QSDetailItems$Adapter;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/QSDetailItems$Adapter;-><init>(Lcom/android/systemui/qs/QSDetailItems;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSDetailItems;->-get2(Lcom/android/systemui/qs/QSDetailItems;)[Lcom/android/systemui/qs/QSDetailItems$Item;

    move-result-object v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSDetailItems;->-get2(Lcom/android/systemui/qs/QSDetailItems;)[Lcom/android/systemui/qs/QSDetailItems$Item;

    move-result-object v0

    array-length v0, v0

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSDetailItems;->-get2(Lcom/android/systemui/qs/QSDetailItems;)[Lcom/android/systemui/qs/QSDetailItems$Item;

    move-result-object v0

    aget-object v0, v0, p1

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 15

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v6, 0x8

    const/4 v10, -0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSDetailItems;->-get2(Lcom/android/systemui/qs/QSDetailItems;)[Lcom/android/systemui/qs/QSDetailItems$Item;

    move-result-object v0

    aget-object v8, v0, p1

    if-nez p2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSDetailItems;->-get1(Lcom/android/systemui/qs/QSDetailItems;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f04011f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v3}, vtable@19
    nop

    move-result-object p2

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSDetailItems;->-get3(Lcom/android/systemui/qs/QSDetailItems;)Z

    move-result v0

    if-eqz v0, :cond_d3

    move v0, v3

    :goto_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@761
    nop

    const v0, 0x1020006

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f14033e

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/qs/QSDetailItem;

    #disallowed odex opcode
    #iget-quick v1, v8, field@0x18
    nop

    if-eq v1, v10, :cond_48

    #disallowed odex opcode
    #iget-quick v1, v8, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@271
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v8, field@0x10
    nop

    if-eqz v1, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v1, v8, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/qs/QSDetailItems;->-get4(Lcom/android/systemui/qs/QSDetailItems;)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/android/systemui/qs/QSDetailItems;->-get4(Lcom/android/systemui/qs/QSDetailItems;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v3, v2, v4}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@271
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    :cond_6d
    const v1, 0x1020016

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    const v2, 0x1020010

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v4, v8, field@0xc
    nop

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v9, v4, 0x1

    if-eqz v9, :cond_d6

    move v4, v5

    :goto_8f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@1031
    nop

    if-eqz v9, :cond_d8

    move v1, v3

    :goto_95
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    if-eqz v9, :cond_da

    #disallowed odex opcode
    #iget-object-quick v1, v8, field@0xc
    nop

    :goto_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    if-nez v9, :cond_dc

    #disallowed odex opcode
    #iget-quick v1, v8, field@0x18
    nop

    if-eq v1, v10, :cond_dc

    move v1, v3

    :goto_a6
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    new-instance v0, Lcom/android/systemui/qs/QSDetailItems$Adapter$1;

    invoke-direct {v0, p0, v8}, Lcom/android/systemui/qs/QSDetailItems$Adapter$1;-><init>(Lcom/android/systemui/qs/QSDetailItems$Adapter;Lcom/android/systemui/qs/QSDetailItems$Item;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@698
    nop

    const v0, 0x1020008

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-boolean-quick v1, v8, field@0x20
    nop

    if-eqz v1, :cond_de

    const v1, 0x7f0204a5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@638
    nop

    new-instance v1, Lcom/android/systemui/qs/QSDetailItems$Adapter$2;

    invoke-direct {v1, p0, v8}, Lcom/android/systemui/qs/QSDetailItems$Adapter$2;-><init>(Lcom/android/systemui/qs/QSDetailItems$Adapter;Lcom/android/systemui/qs/QSDetailItems$Item;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    :goto_d2
    return-object p2

    :cond_d3
    const/4 v0, 0x4

    goto/16 :goto_2a

    :cond_d6
    const/4 v4, 0x2

    goto :goto_8f

    :cond_d8
    move v1, v6

    goto :goto_95

    :cond_da
    move-object v1, v7

    goto :goto_9c

    :cond_dc
    move v1, v6

    goto :goto_a6

    :cond_de
    #disallowed odex opcode
    #iget-quick v1, v8, field@0x1c
    nop

    if-eq v1, v10, :cond_ee

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-quick v1, v8, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@638
    nop

    goto :goto_d2

    :cond_ee
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_d2
.end method
