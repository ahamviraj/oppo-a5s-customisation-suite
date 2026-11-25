.class Landroid/support/v17/leanback/app/SearchSupportFragment$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/SearchSupportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/app/SearchSupportFragment;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/app/SearchSupportFragment;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    iget-object v1, v1, Landroid/support/v17/leanback/app/SearchSupportFragment;->mRowsSupportFragment:Landroid/support/v17/leanback/app/RowsSupportFragment;

    if-eqz v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    iget-object v1, v1, Landroid/support/v17/leanback/app/SearchSupportFragment;->mProvider:Landroid/support/v17/leanback/app/SearchSupportFragment$SearchResultProvider;

    invoke-interface {v1}, Landroid/support/v17/leanback/app/SearchSupportFragment$SearchResultProvider;->getResultsAdapter()Landroid/support/v17/leanback/widget/ObjectAdapter;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    iget-object v2, v2, Landroid/support/v17/leanback/app/SearchSupportFragment;->mResultAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

    if-ne v1, v2, :cond_27

    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/SearchSupportFragment;->updateSearchBarNextFocusId()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-boolean v0, v0, Landroid/support/v17/leanback/app/SearchSupportFragment;->mAutoStartRecognition:Z

    if-nez v0, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/SearchSupportFragment;->updateFocus()V

    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    iget-object v2, v2, Landroid/support/v17/leanback/app/SearchSupportFragment;->mResultAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

    if-eqz v2, :cond_4f

    :goto_2d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-virtual {v2}, Landroid/support/v17/leanback/app/SearchSupportFragment;->releaseAdapter()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    iput-object v1, v2, Landroid/support/v17/leanback/app/SearchSupportFragment;->mResultAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    iget-object v1, v1, Landroid/support/v17/leanback/app/SearchSupportFragment;->mResultAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

    if-nez v1, :cond_51

    :goto_3c
    if-nez v0, :cond_5d

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-object v0, v0, Landroid/support/v17/leanback/app/SearchSupportFragment;->mRowsSupportFragment:Landroid/support/v17/leanback/app/RowsSupportFragment;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    iget-object v1, v1, Landroid/support/v17/leanback/app/SearchSupportFragment;->mResultAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/RowsSupportFragment;->setAdapter(Landroid/support/v17/leanback/widget/ObjectAdapter;)V

    :cond_49
    :goto_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/SearchSupportFragment;->executePendingQuery()V

    goto :goto_15

    :cond_4f
    const/4 v0, 0x1

    goto :goto_2d

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    iget-object v1, v1, Landroid/support/v17/leanback/app/SearchSupportFragment;->mResultAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    iget-object v2, v2, Landroid/support/v17/leanback/app/SearchSupportFragment;->mAdapterObserver:Landroid/support/v17/leanback/widget/ObjectAdapter$DataObserver;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    goto :goto_3c

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-object v0, v0, Landroid/support/v17/leanback/app/SearchSupportFragment;->mResultAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-object v0, v0, Landroid/support/v17/leanback/app/SearchSupportFragment;->mResultAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_49

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-object v0, v0, Landroid/support/v17/leanback/app/SearchSupportFragment;->mHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    iget-object v1, v1, Landroid/support/v17/leanback/app/SearchSupportFragment;->mStartRecognitionRunnable:Ljava/lang/Runnable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-object v0, v0, Landroid/support/v17/leanback/app/SearchSupportFragment;->mHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    iget-object v1, v1, Landroid/support/v17/leanback/app/SearchSupportFragment;->mStartRecognitionRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_25
.end method
