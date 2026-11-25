.class public Landroid/support/v17/leanback/widget/FocusHighlightHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/FocusHighlightHelper$BrowseItemFocusHighlight;,
        Landroid/support/v17/leanback/widget/FocusHighlightHelper$FocusAnimator;,
        Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static getResId(I)I
    .locals 1

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    sget v0, Landroid/support/v17/leanback/R$fraction;->lb_focus_zoom_factor_small:I

    return v0

    :pswitch_1
    sget v0, Landroid/support/v17/leanback/R$fraction;->lb_focus_zoom_factor_xsmall:I

    return v0

    :pswitch_2
    sget v0, Landroid/support/v17/leanback/R$fraction;->lb_focus_zoom_factor_medium:I

    return v0

    :pswitch_3
    sget v0, Landroid/support/v17/leanback/R$fraction;->lb_focus_zoom_factor_large:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method static isValidZoomIndex(I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-static {p0}, Landroid/support/v17/leanback/widget/FocusHighlightHelper;->getResId(I)I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0
.end method

.method public static setupBrowseItemFocusHighlight(Landroid/support/v17/leanback/widget/ItemBridgeAdapter;IZ)V
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/widget/FocusHighlightHelper$BrowseItemFocusHighlight;

    invoke-direct {v0, p1, p2}, Landroid/support/v17/leanback/widget/FocusHighlightHelper$BrowseItemFocusHighlight;-><init>(IZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setupHeaderItemFocusHighlight(Landroid/support/v17/leanback/widget/VerticalGridView;)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@990
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/support/v17/leanback/widget/ItemBridgeAdapter;

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@990
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/ItemBridgeAdapter;

    new-instance v1, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/widget/FocusHighlightHelper$HeaderItemFocusHighlight;-><init>(Landroid/support/v17/leanback/widget/BaseGridView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    goto :goto_0
.end method
