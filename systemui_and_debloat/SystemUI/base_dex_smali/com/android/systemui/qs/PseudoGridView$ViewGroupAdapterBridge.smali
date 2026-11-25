.class public Lcom/android/systemui/qs/PseudoGridView$ViewGroupAdapterBridge;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/PseudoGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewGroupAdapterBridge"
.end annotation


# instance fields
.field private final mAdapter:Landroid/widget/BaseAdapter;

.field private mReleased:Z

.field private final mViewGroup:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/ViewGroup;Landroid/widget/BaseAdapter;)V
    .registers 4

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@21
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/PseudoGridView$ViewGroupAdapterBridge;->refresh()V

    return-void
.end method

.method public static link(Landroid/view/ViewGroup;Landroid/widget/BaseAdapter;)V
    .registers 3

    new-instance v0, Lcom/android/systemui/qs/PseudoGridView$ViewGroupAdapterBridge;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/qs/PseudoGridView$ViewGroupAdapterBridge;-><init>(Landroid/view/ViewGroup;Landroid/widget/BaseAdapter;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private refresh()V
    .registers 9

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/android/systemui/qs/PseudoGridView$ViewGroupAdapterBridge;->release()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v1, 0x0

    move v3, v1

    :goto_24
    if-ge v3, v6, :cond_50

    if-ge v3, v5, :cond_46

    if-ge v3, v4, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@837
    nop

    move-result-object v1

    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3, v1, v0}, vtable@27
    nop

    move-result-object v7

    if-nez v1, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@798
    nop

    :cond_39
    :goto_39
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_24

    :cond_3d
    if-eq v1, v7, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@911
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v3}, vtable@799
    nop

    goto :goto_39

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@911
    nop

    goto :goto_39

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    move-object v1, v2

    goto :goto_2e
.end method

.method private release()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_c

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onChanged()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/PseudoGridView$ViewGroupAdapterBridge;->refresh()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInvalidated()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/PseudoGridView$ViewGroupAdapterBridge;->release()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
