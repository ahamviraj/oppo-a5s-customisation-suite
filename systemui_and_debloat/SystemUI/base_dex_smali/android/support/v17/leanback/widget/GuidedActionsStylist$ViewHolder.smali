.class public Landroid/support/v17/leanback/widget/GuidedActionsStylist$ViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/support/v17/leanback/widget/FacetProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/GuidedActionsStylist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field mAction:Landroid/support/v17/leanback/widget/GuidedAction;

.field mActivatorView:Landroid/view/View;

.field mCheckmarkView:Landroid/widget/ImageView;

.field mChevronView:Landroid/widget/ImageView;

.field private mContentView:Landroid/view/View;

.field final mDelegate:Landroid/view/View$AccessibilityDelegate;

.field mDescriptionView:Landroid/widget/TextView;

.field mEditingMode:I

.field mIconView:Landroid/widget/ImageView;

.field private final mIsSubAction:Z

.field mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/GuidedActionsStylist$ViewHolder;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/GuidedActionsStylist$ViewHolder$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/GuidedActionsStylist$ViewHolder$1;-><init>(Landroid/support/v17/leanback/widget/GuidedActionsStylist$ViewHolder;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->guidedactions_item_content:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->guidedactions_item_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->guidedactions_activator_item:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->guidedactions_item_description:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->guidedactions_item_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->guidedactions_item_checkmark:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->guidedactions_item_chevron:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x52
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@616
    nop

    return-void
.end method


# virtual methods
.method public getAction()Landroid/support/v17/leanback/widget/GuidedAction;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method public getCheckmarkView()Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method public getChevronView()Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method public getDescriptionView()Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    return-object v0
.end method

.method public getEditableDescriptionView()Landroid/widget/EditText;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    instance-of v0, v0, Landroid/widget/EditText;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    check-cast v0, Landroid/widget/EditText;

    goto :goto_7
.end method

.method public getEditableTitleView()Landroid/widget/EditText;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    instance-of v0, v0, Landroid/widget/EditText;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    check-cast v0, Landroid/widget/EditText;

    goto :goto_7
.end method

.method public getEditingView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    packed-switch v0, :pswitch_data_10

    :pswitch_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    return-object v0

    :pswitch_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    return-object v0

    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    return-object v0

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_a
        :pswitch_d
    .end packed-switch
.end method

.method public getFacet(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Landroid/support/v17/leanback/widget/ItemAlignmentFacet;

    if-eq p1, v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v0, Landroid/support/v17/leanback/widget/GuidedActionsStylist;->sGuidedActionItemAlignFacet:Landroid/support/v17/leanback/widget/ItemAlignmentFacet;

    return-object v0
.end method

.method public getIconView()Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    return-object v0
.end method

.method public getTitleView()Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    return-object v0
.end method

.method public isInEditing()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x78
    nop

    if-nez v1, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public isInEditingActivatorView()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6
.end method

.method public isInEditingDescription()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6
.end method

.method public isInEditingText()Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x78
    nop

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x78
    nop

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v0, 0x0

    goto :goto_5
.end method

.method public isInEditingTitle()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x78
    nop

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    return v0
.end method

.method public isSubAction()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x52
    nop

    return v0
.end method

.method setActivated(Z)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@621
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    instance-of v0, v0, Landroid/support/v17/leanback/widget/GuidedActionItemContainer;

    if-nez v0, :cond_d

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedActionItemContainer;

    if-eqz p1, :cond_17

    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    goto :goto_c

    :cond_17
    const/4 v1, 0x1

    goto :goto_13
.end method
