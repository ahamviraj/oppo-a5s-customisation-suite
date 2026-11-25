.class public Landroid/support/v17/leanback/app/RowsFragment$MainFragmentRowsAdapter;
.super Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/RowsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MainFragmentRowsAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapter",
        "<",
        "Landroid/support/v17/leanback/app/RowsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/support/v17/leanback/app/RowsFragment;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapter;-><init>(Landroid/app/Fragment;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getSelectedPosition()I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/RowsFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@169
    nop

    move-result v0

    return v0
.end method

.method public setAdapter(Landroid/support/v17/leanback/widget/ObjectAdapter;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/RowsFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@175
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnItemViewClickedListener(Landroid/support/v17/leanback/widget/OnItemViewClickedListener;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/RowsFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@192
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnItemViewSelectedListener(Landroid/support/v17/leanback/widget/OnItemViewSelectedListener;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/RowsFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@193
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(IZ)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/RowsFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@180
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(IZLandroid/support/v17/leanback/widget/Presenter$ViewHolderTask;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/RowsFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@194
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
