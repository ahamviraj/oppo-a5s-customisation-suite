.class public Lcom/coloros/contacts/camera/b;
.super Ljava/lang/Object;
.source "CameraMenuManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/contacts/camera/b$a;
    }
.end annotation


# instance fields
.field private anA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private anB:Lcom/coloros/contacts/camera/b$a;

.field private anC:Z

.field private anD:Z

.field private anv:Landroid/widget/HorizontalScrollView;

.field private anw:Landroid/view/ViewGroup;

.field private anx:Landroid/view/View;

.field private any:Landroid/view/View;

.field private anz:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 7

    .prologue
    const/4 v4, -0x2

    const/4 v3, -0x1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x20
    nop

    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 41
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 43
    new-instance v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 44
    new-instance v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@802
    nop

    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@802
    nop

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/coloros/contacts/camera/b;)Z
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    return v0
.end method

.method static synthetic a(Lcom/coloros/contacts/camera/b;Z)Z
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24
    nop

    return p1
.end method

.method static synthetic b(Lcom/coloros/contacts/camera/b;)Landroid/widget/HorizontalScrollView;
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method


# virtual methods
.method public Y(II)V
    .registers 14

    .prologue
    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    .line 79
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v10, :cond_10

    .line 98
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    move v1, v2

    .line 83
    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 86
    if-eqz v0, :cond_f

    .line 90
    new-array v3, v10, [I

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@250
    nop

    .line 92
    new-instance v4, Landroid/graphics/Rect;

    aget v5, v3, v2

    aget v6, v3, v9

    aget v7, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v8

    add-int/2addr v7, v8

    aget v3, v3, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    add-int/2addr v0, v3

    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1, p2}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_48

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@19
    nop

    .line 83
    :cond_48
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11
.end method

.method public a(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    .prologue
    .line 52
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@739
    nop

    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    if-nez p2, :cond_19

    .line 56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@799
    nop

    .line 60
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 58
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, p2}, vtable@801
    nop

    goto :goto_18
.end method

.method public a(Lcom/coloros/contacts/camera/b$a;)V
    .registers 2

    .prologue
    .line 178
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 179
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dU(I)V
    .registers 4

    .prologue
    .line 63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 65
    const/4 v1, 0x2

    if-ge v0, v1, :cond_a

    .line 76
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 69
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 71
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1c

    .line 72
    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_9

    .line 74
    :cond_1c
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_9
.end method

.method public show()V
    .registers 3

    .prologue
    .line 101
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_b

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 106
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 104
    :cond_b
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    goto :goto_a
.end method

.method public x(IZ)V
    .registers 9

    .prologue
    const/4 v5, 0x1

    const/4 v4, -0x1

    const/4 v1, 0x0

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 111
    if-nez v0, :cond_c

    .line 175
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 115
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v2, v0, 0x2

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    .line 119
    div-int/lit8 v3, v0, 0x2

    if-lt v2, v3, :cond_b4

    .line 120
    div-int/lit8 v0, v0, 0x2

    sub-int v0, v2, v0

    .line 123
    :goto_28
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v3

    .line 124
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x10
    nop

    .line 125
    #disallowed odex opcode
    #iput-quick v4, v3, field@0xc
    nop

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@581
    nop

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    .line 130
    div-int/lit8 v3, v0, 0x2

    if-lt v2, v3, :cond_b2

    .line 131
    div-int/lit8 v0, v0, 0x2

    sub-int v0, v2, v0

    .line 134
    :goto_53
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v2

    .line 135
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x10
    nop

    .line 136
    #disallowed odex opcode
    #iput-quick v4, v2, field@0xc
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@581
    nop

    .line 139
    if-nez p2, :cond_b

    .line 143
    if-nez p1, :cond_a6

    .line 144
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 145
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@250
    nop

    .line 147
    aget v0, v0, v1

    if-gez v0, :cond_77

    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@611
    nop

    .line 151
    :cond_77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@739
    nop

    .line 152
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 153
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x24
    nop

    .line 155
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-eqz v0, :cond_8f

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 159
    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    .line 160
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v2, v0}, Lcom/coloros/contacts/camera/b$a;->b(ILandroid/view/View;)V

    goto/16 :goto_b

    .line 163
    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Lcom/coloros/contacts/camera/b$1;

    invoke-direct {v1, p0, p1}, Lcom/coloros/contacts/camera/b$1;-><init>(Lcom/coloros/contacts/camera/b;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    goto/16 :goto_b

    :cond_b2
    move v0, v1

    goto :goto_53

    :cond_b4
    move v0, v1

    goto/16 :goto_28
.end method

.method public xW()V
    .registers 3

    .prologue
    .line 212
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_18

    .line 213
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@19
    nop

    .line 215
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public xX()V
    .registers 3

    .prologue
    .line 218
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-lez v0, :cond_10

    .line 219
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@19
    nop

    .line 221
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public y(IZ)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_f

    if-ltz p1, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne p1, v0, :cond_10

    .line 209
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 186
    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_22

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@739
    nop

    .line 190
    :cond_22
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@739
    nop

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    move v1, v2

    move v3, v0

    .line 194
    :goto_3e
    if-ge v1, p1, :cond_51

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    add-int/2addr v3, v0

    .line 194
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3e

    .line 198
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 200
    if-eqz p2, :cond_84

    .line 201
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@611
    nop

    .line 206
    :goto_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_f

    .line 207
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, p1, v0}, Lcom/coloros/contacts/camera/b$a;->b(ILandroid/view/View;)V

    goto :goto_f

    .line 203
    :cond_84
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@973
    nop

    goto :goto_70
.end method
