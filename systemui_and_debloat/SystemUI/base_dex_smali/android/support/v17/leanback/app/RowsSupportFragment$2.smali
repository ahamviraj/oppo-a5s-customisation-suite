.class Landroid/support/v17/leanback/app/RowsSupportFragment$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v17/leanback/widget/ViewHolderTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v17/leanback/app/RowsSupportFragment;->setSelectedPosition(IZLandroid/support/v17/leanback/widget/Presenter$ViewHolderTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/app/RowsSupportFragment;

.field final synthetic val$rowHolderTask:Landroid/support/v17/leanback/widget/Presenter$ViewHolderTask;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/app/RowsSupportFragment;Landroid/support/v17/leanback/widget/Presenter$ViewHolderTask;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    new-instance v1, Landroid/support/v17/leanback/app/RowsSupportFragment$2$1;

    invoke-direct {v1, p0, p1}, Landroid/support/v17/leanback/app/RowsSupportFragment$2$1;-><init>(Landroid/support/v17/leanback/app/RowsSupportFragment$2;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
