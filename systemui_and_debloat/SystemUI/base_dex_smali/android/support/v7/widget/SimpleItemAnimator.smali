.class public abstract Landroid/support/v7/widget/SimpleItemAnimator;
.super Landroid/support/v7/widget/RecyclerView$ItemAnimator;


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "SimpleItemAnimator"


# instance fields
.field mSupportsChangeAnimations:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemAnimator;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abstract animateAdd(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
.end method

.method public animateAppearance(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Z
    .registers 10
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_7

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    move-result v0

    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x10
    nop

    if-eq v0, v1, :cond_1c

    :cond_d
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p3, field@0x18
    nop

    move-object v0, p0

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@41
    nop

    move-result v0

    return v0

    :cond_1c
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x18
    nop

    if-ne v0, v1, :cond_d

    goto :goto_2
.end method

.method public abstract animateChange(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;IIII)Z
.end method

.method public animateChange(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Z
    .registers 12
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-quick v3, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-quick v5, p4, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v6, p4, field@0x18
    nop

    :goto_e
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@40
    nop

    move-result v0

    return v0

    :cond_16
    #disallowed odex opcode
    #iget-quick v5, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v6, p3, field@0x18
    nop

    goto :goto_e
.end method

.method public animateDisappearance(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Z
    .registers 11
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz p3, :cond_19

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    :goto_a
    if-eqz p3, :cond_1e

    #disallowed odex opcode
    #iget-quick v5, p3, field@0x18
    nop

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v1

    if-eqz v1, :cond_23

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@42
    nop

    move-result v0

    return v0

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v4

    goto :goto_a

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v5

    goto :goto_e

    :cond_23
    if-eq v2, v4, :cond_39

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v1

    add-int/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v6

    add-int/2addr v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5, v1, v6}, vtable@460
    nop

    move-object v0, p0

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@41
    nop

    move-result v0

    return v0

    :cond_39
    if-ne v3, v5, :cond_25

    goto :goto_14
.end method

.method public abstract animateMove(Landroid/support/v7/widget/RecyclerView$ViewHolder;IIII)Z
.end method

.method public animatePersistence(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)Z
    .registers 10
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x10
    nop

    if-eq v0, v1, :cond_15

    :cond_6
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p3, field@0x18
    nop

    move-object v0, p0

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@41
    nop

    move-result v0

    return v0

    :cond_15
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x18
    nop

    if-ne v0, v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@47
    nop

    const/4 v0, 0x0

    return v0
.end method

.method public abstract animateRemove(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
.end method

.method public canReuseUpdatedViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .registers 4
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x30
    nop

    if-nez v1, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6
.end method

.method public final dispatchAddFinished(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final dispatchAddStarting(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@53
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final dispatchChangeFinished(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final dispatchChangeStarting(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@55
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final dispatchMoveFinished(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final dispatchMoveStarting(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@57
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final dispatchRemoveFinished(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final dispatchRemoveStarting(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@59
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getSupportsChangeAnimations()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public onAddFinished(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAddStarting(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChangeFinished(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChangeStarting(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onMoveFinished(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onMoveStarting(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRemoveFinished(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRemoveStarting(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSupportsChangeAnimations(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
