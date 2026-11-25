.class Landroid/support/v4/app/l;
.super Landroid/widget/FrameLayout;
.source "NoSaveStateFrameLayout.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 45
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static e(Landroid/view/View;)Landroid/view/ViewGroup;
    .registers 4

    .prologue
    const/4 v2, -0x1

    .line 32
    new-instance v0, Landroid/support/v4/app/l;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/l;-><init>(Landroid/content/Context;)V

    .line 33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v1

    .line 34
    if-eqz v1, :cond_13

    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    .line 37
    :cond_13
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@682
    nop

    .line 40
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@798
    nop

    .line 41
    return-object v0
.end method


# virtual methods
.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@825
    nop

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@824
    nop

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
