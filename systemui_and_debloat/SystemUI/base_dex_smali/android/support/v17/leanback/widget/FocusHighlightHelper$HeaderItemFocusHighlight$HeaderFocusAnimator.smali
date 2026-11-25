.class Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight$HeaderFocusAnimator;
.super Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HeaderFocusAnimator"
.end annotation


# instance fields
.field mViewHolder:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

.field final synthetic this$0:Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;Landroid/view/View;FI)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0, p4}, Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;-><init>(Landroid/view/View;FZI)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@997
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    return-void
.end method


# virtual methods
.method setFocusLevel(F)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/support/v17/leanback/widget/RowHeaderPresenter;

    if-nez v1, :cond_e

    :goto_a
    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;->setFocusLevel(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@49
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@23
    nop

    goto :goto_a
.end method
