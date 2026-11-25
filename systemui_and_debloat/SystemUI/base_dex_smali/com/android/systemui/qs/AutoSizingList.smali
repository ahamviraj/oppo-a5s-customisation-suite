.class public Lcom/android/systemui/qs/AutoSizingList;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/AutoSizingList$1;,
        Lcom/android/systemui/qs/AutoSizingList$2;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AutoSizingList"


# instance fields
.field private mAdapter:Landroid/widget/ListAdapter;

.field private final mBindChildren:Ljava/lang/Runnable;

.field private mCount:I

.field private final mDataObserver:Landroid/database/DataSetObserver;

.field private mEnableAutoSizing:Z

.field private final mHandler:Landroid/os/Handler;

.field private final mItemSize:I


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/AutoSizingList;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/qs/AutoSizingList;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c8
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/qs/AutoSizingList;)I
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/qs/AutoSizingList;->getDesiredCount()I

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/qs/AutoSizingList;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/AutoSizingList;->postRebindChildren()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/qs/AutoSizingList;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/AutoSizingList;->rebindChildren()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/systemui/qs/AutoSizingList$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/AutoSizingList$1;-><init>(Lcom/android/systemui/qs/AutoSizingList;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    new-instance v0, Lcom/android/systemui/qs/AutoSizingList$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/AutoSizingList$2;-><init>(Lcom/android/systemui/qs/AutoSizingList;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->AutoSizingList:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    return-void
.end method

.method private getDesiredCount()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private getItemCount(I)I
    .registers 4

    invoke-direct {p0}, Lcom/android/systemui/qs/AutoSizingList;->getDesiredCount()I

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d0
    nop

    if-eqz v1, :cond_10

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2cc
    nop

    div-int v1, p1, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_10
    return v0
.end method

.method private postRebindChildren()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rebindChildren()V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    const/4 v0, 0x0

    :goto_7
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    if-ge v0, v1, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    :goto_15
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    invoke-interface {v3, v0, v1, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eq v3, v1, :cond_25

    if-eqz v1, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@910
    nop

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@799
    nop

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_28
    move-object v1, v2

    goto :goto_15

    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    if-le v0, v1, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@911
    nop

    goto :goto_2a

    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/AutoSizingList;->getItemCount(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    if-eq v1, v0, :cond_13

    invoke-direct {p0}, Lcom/android/systemui/qs/AutoSizingList;->postRebindChildren()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    :cond_13
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_b
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    if-eqz p1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
