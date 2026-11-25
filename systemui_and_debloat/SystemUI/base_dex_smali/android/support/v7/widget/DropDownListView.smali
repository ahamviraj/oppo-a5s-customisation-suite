.class Landroid/support/v7/widget/DropDownListView;
.super Landroid/support/v7/widget/ListViewCompat;


# instance fields
.field private mClickAnimation:Landroid/support/v4/view/ViewPropertyAnimatorCompat;

.field private mDrawsInPressedState:Z

.field private mHijackFocus:Z

.field private mListSelectionHidden:Z

.field private mScrollHelper:Landroid/support/v4/widget/ListViewAutoScrollHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 5

    sget v0, Landroid/support/v7/appcompat/R$attr;->dropDownListViewStyle:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/ListViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x4d1
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1060
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearPressedItem()V
    .registers 5

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x4d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@718
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@137
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    if-nez v0, :cond_1c

    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c8
    nop

    if-nez v0, :cond_20

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@718
    nop

    goto :goto_17

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x4c8
    nop

    goto :goto_1b
.end method

.method private clickPressedItem(Landroid/view/View;I)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@961
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v1}, vtable@974
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setPressedItem(Landroid/view/View;IFF)V
    .registers 11

    const/16 v5, 0x15

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x4d0
    nop

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v5, :cond_3c

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@439
    nop

    move-result v0

    if-eqz v0, :cond_40

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1034
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4b4
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_44

    :cond_18
    :goto_18
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x4b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@243
    nop

    move-result v0

    int-to-float v0, v0

    sub-float v0, p3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v1

    int-to-float v1, v1

    sub-float v1, p4, v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v5, :cond_5d

    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@439
    nop

    move-result v0

    if-eqz v0, :cond_61

    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p1, p3, p4}, vtable@1151
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@1152
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@567
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, p4}, vtable@136
    nop

    goto :goto_a

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@718
    nop

    goto :goto_10

    :cond_44
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    if-eqz v0, :cond_18

    if-eq v0, p1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@439
    nop

    move-result v1

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@718
    nop

    goto :goto_18

    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@136
    nop

    goto :goto_2c

    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@718
    nop

    goto :goto_32
.end method


# virtual methods
.method public hasFocus()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4d1
    nop

    if-eqz v1, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    invoke-super {p0}, Landroid/support/v7/widget/ListViewCompat;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6
.end method

.method public hasWindowFocus()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4d1
    nop

    if-eqz v1, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    invoke-super {p0}, Landroid/support/v7/widget/ListViewCompat;->hasWindowFocus()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6
.end method

.method public isFocused()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4d1
    nop

    if-eqz v1, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    invoke-super {p0}, Landroid/support/v7/widget/ListViewCompat;->isFocused()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6
.end method

.method public isInTouchMode()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4d1
    nop

    if-nez v1, :cond_c

    :cond_5
    invoke-super {p0}, Landroid/support/v7/widget/ListViewCompat;->isInTouchMode()Z

    move-result v1

    if-nez v1, :cond_10

    :goto_b
    return v0

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4d2
    nop

    if-eqz v1, :cond_5

    :cond_10
    const/4 v0, 0x1

    goto :goto_b
.end method

.method public onForwardedEvent(Landroid/view/MotionEvent;I)Z
    .registers 11

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v3

    packed-switch v3, :pswitch_data_74

    move v0, v1

    move v3, v2

    :goto_b
    if-nez v3, :cond_54

    :cond_d
    invoke-direct {p0}, Landroid/support/v7/widget/DropDownListView;->clearPressedItem()V

    :goto_10
    if-nez v3, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4cc
    nop

    if-nez v0, :cond_6e

    :goto_16
    return v3

    :pswitch_17
    move v0, v2

    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@33
    nop

    move-result v4

    if-ltz v4, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@92
    nop

    move-result v5

    float-to-int v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@96
    nop

    move-result v4

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v4}, vtable@1045
    nop

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v0

    sub-int v0, v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    int-to-float v5, v5

    int-to-float v4, v4

    invoke-direct {p0, v0, v6, v5, v4}, Landroid/support/v7/widget/DropDownListView;->setPressedItem(Landroid/view/View;IFF)V

    if-eq v3, v2, :cond_4e

    move v0, v1

    move v3, v2

    goto :goto_b

    :pswitch_43
    move v0, v1

    move v3, v1

    goto :goto_b

    :pswitch_46
    move v0, v1

    goto :goto_18

    :cond_48
    move v0, v1

    move v3, v1

    goto :goto_b

    :cond_4b
    move v3, v0

    move v0, v2

    goto :goto_b

    :cond_4e
    invoke-direct {p0, v0, v6}, Landroid/support/v7/widget/DropDownListView;->clickPressedItem(Landroid/view/View;I)V

    move v0, v1

    move v3, v2

    goto :goto_b

    :cond_54
    if-nez v0, :cond_d

    goto :goto_10

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4cc
    nop

    if-eqz v0, :cond_66

    :goto_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@16
    nop

    goto :goto_16

    :cond_66
    new-instance v0, Landroid/support/v4/widget/ListViewAutoScrollHelper;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/ListViewAutoScrollHelper;-><init>(Landroid/widget/ListView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4cc
    nop

    goto :goto_5b

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    goto :goto_16

    :pswitch_data_74
    .packed-switch 0x1
        :pswitch_46
        :pswitch_17
        :pswitch_43
    .end packed-switch
.end method

.method setListSelectionHidden(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x4d2
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected touchModeDrawsInPressedStateCompat()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4d0
    nop

    if-eqz v1, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    invoke-super {p0}, Landroid/support/v7/widget/ListViewCompat;->touchModeDrawsInPressedStateCompat()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6
.end method
