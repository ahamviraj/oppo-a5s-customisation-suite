.class Landroid/support/v17/leanback/app/BaseSupportFragment$3;
.super Landroid/support/v17/leanback/util/StateMachine$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/BaseSupportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/app/BaseSupportFragment;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/app/BaseSupportFragment;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/util/StateMachine$State;-><init>()V

    return-void
.end method


# virtual methods
.method public canRun()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BaseSupportFragment;->isReadyForStartEntranceTransition()Z

    move-result v0

    return v0
.end method

.method public run()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    iget-object v0, v0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mProgressBarManager:Landroid/support/v17/leanback/app/ProgressBarManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BaseSupportFragment;->onExecuteEntranceTransition()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
