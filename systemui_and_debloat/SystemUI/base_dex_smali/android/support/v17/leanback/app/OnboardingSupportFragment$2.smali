.class Landroid/support/v17/leanback/app/OnboardingSupportFragment$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/OnboardingSupportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/app/OnboardingSupportFragment;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/app/OnboardingSupportFragment;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    iget-boolean v2, v2, Landroid/support/v17/leanback/app/OnboardingSupportFragment;->mEnterTransitionFinished:Z

    if-eqz v2, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_18

    sparse-switch p2, :sswitch_data_4a

    return v0

    :cond_12
    const/4 v2, 0x4

    if-ne p2, v2, :cond_16

    :goto_15
    return v0

    :cond_16
    move v0, v1

    goto :goto_15

    :cond_18
    return v0

    :sswitch_19
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    iget v2, v2, Landroid/support/v17/leanback/app/OnboardingSupportFragment;->mCurrentPageIndex:I

    if-eqz v2, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/OnboardingSupportFragment;->moveToPreviousPage()V

    return v1

    :cond_25
    return v0

    :sswitch_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-boolean v0, v0, Landroid/support/v17/leanback/app/OnboardingSupportFragment;->mIsLtr:Z

    if-nez v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/OnboardingSupportFragment;->moveToNextPage()V

    :goto_31
    return v1

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/OnboardingSupportFragment;->moveToPreviousPage()V

    goto :goto_31

    :sswitch_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-boolean v0, v0, Landroid/support/v17/leanback/app/OnboardingSupportFragment;->mIsLtr:Z

    if-nez v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/OnboardingSupportFragment;->moveToPreviousPage()V

    :goto_43
    return v1

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/OnboardingSupportFragment;->moveToNextPage()V

    goto :goto_43

    :sswitch_data_4a
    .sparse-switch
        0x4 -> :sswitch_19
        0x15 -> :sswitch_26
        0x16 -> :sswitch_38
    .end sparse-switch
.end method
