.class public Landroid/support/v17/leanback/widget/ListRowPresenter$SelectItemViewHolderTask;
.super Landroid/support/v17/leanback/widget/Presenter$ViewHolderTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/ListRowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectItemViewHolderTask"
.end annotation


# instance fields
.field private mItemPosition:I

.field mItemTask:Landroid/support/v17/leanback/widget/Presenter$ViewHolderTask;

.field private mSmoothScroll:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/Presenter$ViewHolderTask;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getItemPosition()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public getItemTask()Landroid/support/v17/leanback/widget/Presenter$ViewHolderTask;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public isSmoothScroll()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public run(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V
    .locals 3

    const/4 v0, 0x0

    instance-of v1, p1, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;

    if-nez v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-nez v2, :cond_1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@1125
    nop

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/support/v17/leanback/widget/ListRowPresenter$SelectItemViewHolderTask$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/ListRowPresenter$SelectItemViewHolderTask$1;-><init>(Landroid/support/v17/leanback/widget/ListRowPresenter$SelectItemViewHolderTask;)V

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@1127
    nop

    goto :goto_0
.end method

.method public setItemPosition(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemTask(Landroid/support/v17/leanback/widget/Presenter$ViewHolderTask;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSmoothScroll(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
