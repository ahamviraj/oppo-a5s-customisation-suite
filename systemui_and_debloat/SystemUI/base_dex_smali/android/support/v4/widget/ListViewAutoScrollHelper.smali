.class public Landroid/support/v4/widget/ListViewAutoScrollHelper;
.super Landroid/support/v4/widget/AutoScrollHelper;


# instance fields
.field private final mTarget:Landroid/widget/ListView;


# direct methods
.method public constructor <init>(Landroid/widget/ListView;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v4/widget/AutoScrollHelper;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    return-void
.end method


# virtual methods
.method public canTargetScrollHorizontally(I)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public canTargetScrollVertically(I)Z
    .registers 8

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@957
    nop

    move-result v1

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@959
    nop

    move-result v3

    add-int v4, v3, v2

    if-gtz p1, :cond_19

    if-ltz p1, :cond_2e

    return v5

    :cond_18
    return v5

    :cond_19
    if-ge v4, v1, :cond_1d

    :cond_1b
    const/4 v0, 0x1

    return v0

    :cond_1d
    add-int/lit8 v1, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    if-gt v1, v0, :cond_1b

    return v5

    :cond_2e
    if-gtz v3, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    if-ltz v0, :cond_1b

    return v5
.end method

.method public scrollTargetBy(II)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0, p2}, Landroid/support/v4/widget/ListViewCompat;->scrollListBy(Landroid/widget/ListView;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
