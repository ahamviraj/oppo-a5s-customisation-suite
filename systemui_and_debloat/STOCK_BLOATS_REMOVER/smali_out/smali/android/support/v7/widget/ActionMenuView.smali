.class public Landroid/support/v7/widget/ActionMenuView;
.super Landroid/support/v7/widget/LinearLayoutCompat;

# interfaces
.implements Landroid/support/v7/view/menu/MenuBuilder$ItemInvoker;
.implements Landroid/support/v7/view/menu/MenuView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/ActionMenuView$ActionMenuChildView;,
        Landroid/support/v7/widget/ActionMenuView$ActionMenuPresenterCallback;,
        Landroid/support/v7/widget/ActionMenuView$LayoutParams;,
        Landroid/support/v7/widget/ActionMenuView$MenuBuilderCallback;,
        Landroid/support/v7/widget/ActionMenuView$OnMenuItemClickListener;
    }
.end annotation


# static fields
.field static final GENERATED_ITEM_PADDING:I = 0x4

.field static final MIN_CELL_SIZE:I = 0x38

.field private static final TAG:Ljava/lang/String; = "ActionMenuView"


# instance fields
.field private mActionMenuPresenterCallback:Landroid/support/v7/view/menu/MenuPresenter$Callback;

.field private mFormatItems:Z

.field private mFormatItemsWidth:I

.field private mGeneratedItemPadding:I

.field private mMenu:Landroid/support/v7/view/menu/MenuBuilder;

.field mMenuBuilderCallback:Landroid/support/v7/view/menu/MenuBuilder$Callback;

.field private mMinCellSize:I

.field mOnMenuItemClickListener:Landroid/support/v7/widget/ActionMenuView$OnMenuItemClickListener;

.field private mPopupContext:Landroid/content/Context;

.field private mPopupTheme:I

.field private mPresenter:Landroid/support/v7/widget/ActionMenuPresenter;

.field private mReserveOverflow:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@981
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d4
    nop

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static measureChildForCells(Landroid/view/View;IIII)I
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    sub-int/2addr v4, p4

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    instance-of v4, p0, Landroid/support/v7/view/menu/ActionMenuItemView;

    if-nez v4, :cond_3

    :goto_0
    if-nez v1, :cond_4

    :cond_0
    move v1, v3

    :goto_1
    if-gtz p2, :cond_5

    :goto_2
    move v4, v3

    :cond_1
    :goto_3
    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x42
    nop

    if-eqz v5, :cond_9

    :goto_4
    move v2, v3

    :cond_2
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x38
    nop

    mul-int v0, v4, p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6}, vtable@463
    nop

    return v4

    :cond_3
    move-object v1, p0

    nop

    nop

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1088
    nop

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_5
    if-nez v1, :cond_7

    :cond_6
    mul-int v4, p1, p2

    const/high16 v7, -0x80000000

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v6}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v7

    div-int v4, v7, p1

    rem-int/2addr v7, p1

    if-nez v7, :cond_8

    :goto_5
    if-eqz v1, :cond_1

    if-ge v4, v5, :cond_1

    move v4, v5

    goto :goto_3

    :cond_7
    if-ge p2, v5, :cond_6

    goto :goto_2

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    if-nez v1, :cond_2

    goto :goto_4
.end method

.method private onMeasureExactFormat(II)V
    .locals 34

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v23

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v17

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v8

    add-int/2addr v7, v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v9

    add-int v19, v8, v9

    const/4 v8, -0x2

    move/from16 v0, p2

    move/from16 v1, v19

    invoke-static {v0, v1, v8}, Landroid/support/v7/widget/ActionMenuView;->getChildMeasureSpec(III)I

    move-result v24

    sub-int v25, v6, v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2d4
    nop

    div-int v9, v25, v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2d4
    nop

    rem-int v6, v25, v6

    if-eqz v9, :cond_7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x2d4
    nop

    div-int/2addr v6, v9

    add-int v26, v7, v6

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v27

    const/4 v6, 0x0

    move/from16 v18, v6

    :goto_0
    move/from16 v0, v18

    move/from16 v1, v27

    if-lt v0, v1, :cond_8

    if-nez v11, :cond_11

    :cond_0
    const/4 v6, 0x0

    move v8, v6

    :goto_1
    const/16 v18, 0x0

    move-wide/from16 v20, v12

    move/from16 v19, v9

    :goto_2
    if-gtz v10, :cond_12

    :cond_1
    move-wide/from16 v12, v20

    :goto_3
    if-eqz v11, :cond_1d

    :cond_2
    const/4 v6, 0x0

    :goto_4
    if-gtz v19, :cond_1e

    :cond_3
    :goto_5
    move/from16 v8, v18

    :cond_4
    if-nez v8, :cond_2e

    :cond_5
    const/high16 v6, 0x40000000    # 2.0f

    move/from16 v0, v23

    if-ne v0, v6, :cond_6

    move/from16 v16, v17

    :cond_6
    move-object/from16 v0, p0

    move/from16 v1, v25

    move/from16 v2, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v6, 0x0

    move-object/from16 v0, p0

    move/from16 v1, v25

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    move-object/from16 v0, p0

    move/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@335
    nop

    move-result v6

    const/16 v14, 0x8

    if-eq v6, v14, :cond_a

    instance-of v0, v8, Landroid/support/v7/view/menu/ActionMenuItemView;

    move/from16 v20, v0

    add-int/lit8 v14, v7, 0x1

    if-nez v20, :cond_b

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v6

    check-cast v6, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    const/4 v7, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v7, v6, field@0x41
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #iput-quick v7, v6, field@0x3c
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #iput-quick v7, v6, field@0x38
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v7, v6, field@0x40
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #iput-quick v7, v6, field@0x1c
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #iput-quick v7, v6, field@0x20
    nop

    if-nez v20, :cond_c

    :cond_9
    const/4 v7, 0x0

    :goto_7
    #disallowed odex opcode
    #iput-boolean-quick v7, v6, field@0x43
    nop

    #disallowed odex opcode
    #iget-boolean-quick v7, v6, field@0x42
    nop

    if-nez v7, :cond_d

    move v7, v9

    :goto_8
    move/from16 v0, v26

    move/from16 v1, v24

    move/from16 v2, v19

    invoke-static {v8, v0, v7, v1, v2}, Landroid/support/v7/widget/ActionMenuView;->measureChildForCells(Landroid/view/View;IIII)I

    move-result v20

    move/from16 v0, v20

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    #disallowed odex opcode
    #iget-boolean-quick v7, v6, field@0x40
    nop

    if-nez v7, :cond_e

    move v7, v10

    :goto_9
    #disallowed odex opcode
    #iget-boolean-quick v6, v6, field@0x42
    nop

    if-nez v6, :cond_f

    move v6, v11

    :goto_a
    sub-int v11, v9, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v8

    move/from16 v0, v16

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v8, 0x1

    move/from16 v0, v20

    if-eq v0, v8, :cond_10

    move v8, v14

    move v9, v15

    move-wide/from16 v32, v12

    move v12, v10

    move v13, v11

    move v11, v6

    move v10, v7

    move-wide/from16 v6, v32

    :goto_b
    add-int/lit8 v14, v18, 0x1

    move/from16 v18, v14

    move v15, v9

    move/from16 v16, v12

    move v9, v13

    move-wide v12, v6

    move v7, v8

    goto/16 :goto_0

    :cond_a
    move v8, v7

    move-wide v6, v12

    move/from16 v12, v16

    move v13, v9

    move v9, v15

    goto :goto_b

    :cond_b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2d0
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x2d0
    nop

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v0, v21

    move/from16 v1, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6, v0, v7, v1}, vtable@713
    nop

    goto :goto_6

    :cond_c
    move-object v7, v8

    check-cast v7, Landroid/support/v7/view/menu/ActionMenuItemView;

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@1088
    nop

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_d
    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    add-int/lit8 v7, v10, 0x1

    goto :goto_9

    :cond_f
    const/4 v6, 0x1

    goto :goto_a

    :cond_10
    const/4 v8, 0x1

    shl-int v8, v8, v18

    int-to-long v8, v8

    or-long/2addr v8, v12

    move v12, v10

    move v13, v11

    move v10, v7

    move v11, v6

    move-wide v6, v8

    move v9, v15

    move v8, v14

    goto :goto_b

    :cond_11
    const/4 v6, 0x2

    if-ne v7, v6, :cond_0

    const/4 v6, 0x1

    move v8, v6

    goto/16 :goto_1

    :cond_12
    if-lez v19, :cond_1

    const v14, 0x7fffffff

    const-wide/16 v12, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move/from16 v22, v6

    :goto_c
    move/from16 v0, v22

    move/from16 v1, v27

    if-lt v0, v1, :cond_13

    or-long v20, v20, v12

    move/from16 v0, v19

    if-gt v9, v0, :cond_17

    add-int/lit8 v22, v14, 0x1

    const/4 v6, 0x0

    move v14, v6

    move/from16 v9, v19

    move-wide/from16 v18, v20

    :goto_d
    move/from16 v0, v27

    if-lt v14, v0, :cond_18

    const/4 v6, 0x1

    move-wide/from16 v20, v18

    move/from16 v18, v6

    move/from16 v19, v9

    goto/16 :goto_2

    :cond_13
    move-object/from16 v0, p0

    move/from16 v1, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@242
    nop

    move-result-object v6

    check-cast v6, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v0, v6, field@0x40
    nop

    move/from16 v28, v0

    if-eqz v28, :cond_14

    #disallowed odex opcode
    #iget-quick v0, v6, field@0x38
    nop

    move/from16 v28, v0

    move/from16 v0, v28

    if-lt v0, v14, :cond_15

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x38
    nop

    if-eq v6, v14, :cond_16

    move v6, v9

    move v9, v14

    :goto_e
    add-int/lit8 v14, v22, 0x1

    move/from16 v22, v14

    move v14, v9

    move v9, v6

    goto :goto_c

    :cond_14
    move v6, v9

    move v9, v14

    goto :goto_e

    :cond_15
    #disallowed odex opcode
    #iget-quick v9, v6, field@0x38
    nop

    const/4 v6, 0x1

    shl-int v6, v6, v22

    int-to-long v12, v6

    const/4 v6, 0x1

    goto :goto_e

    :cond_16
    const/4 v6, 0x1

    shl-int v6, v6, v22

    int-to-long v0, v6

    move-wide/from16 v28, v0

    or-long v12, v12, v28

    add-int/lit8 v6, v9, 0x1

    move v9, v14

    goto :goto_e

    :cond_17
    move-wide/from16 v12, v20

    goto/16 :goto_3

    :cond_18
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@837
    nop

    move-result-object v20

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v20}, vtable@242
    nop

    move-result-object v6

    check-cast v6, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    const/16 v21, 0x1

    shl-int v21, v21, v14

    move/from16 v0, v21

    int-to-long v0, v0

    move-wide/from16 v28, v0

    and-long v28, v28, v12

    const-wide/16 v30, 0x0

    cmp-long v21, v28, v30

    if-nez v21, :cond_1a

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x38
    nop

    move/from16 v0, v22

    if-eq v6, v0, :cond_19

    move v6, v9

    :goto_f
    add-int/lit8 v9, v14, 0x1

    move v14, v9

    move v9, v6

    goto :goto_d

    :cond_19
    const/4 v6, 0x1

    shl-int/2addr v6, v14

    int-to-long v0, v6

    move-wide/from16 v20, v0

    or-long v18, v18, v20

    move v6, v9

    goto :goto_f

    :cond_1a
    if-nez v8, :cond_1c

    :cond_1b
    :goto_10
    #disallowed odex opcode
    #iget-quick v0, v6, field@0x38
    nop

    move/from16 v20, v0

    add-int/lit8 v20, v20, 0x1

    move/from16 v0, v20

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x38
    nop

    const/16 v20, 0x1

    move/from16 v0, v20

    #disallowed odex opcode
    #iput-boolean-quick v0, v6, field@0x41
    nop

    add-int/lit8 v6, v9, -0x1

    goto :goto_f

    :cond_1c
    #disallowed odex opcode
    #iget-boolean-quick v0, v6, field@0x43
    nop

    move/from16 v21, v0

    if-eqz v21, :cond_1b

    const/16 v21, 0x1

    move/from16 v0, v21

    if-ne v9, v0, :cond_1b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2d0
    nop

    move/from16 v21, v0

    add-int v21, v21, v26

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2d0
    nop

    move/from16 v28, v0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v0, v20

    move/from16 v1, v21

    move/from16 v2, v29

    move/from16 v3, v28

    move/from16 v4, v30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@713
    nop

    goto :goto_10

    :cond_1d
    const/4 v6, 0x1

    if-ne v7, v6, :cond_2

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_1e
    const-wide/16 v8, 0x0

    cmp-long v8, v12, v8

    if-eqz v8, :cond_3

    add-int/lit8 v7, v7, -0x1

    move/from16 v0, v19

    if-ge v0, v7, :cond_20

    :cond_1f
    invoke-static {v12, v13}, Ljava/lang/Long;->bitCount(J)I

    move-result v7

    int-to-float v7, v7

    if-eqz v6, :cond_21

    move v6, v7

    :goto_11
    const/4 v7, 0x0

    cmpl-float v7, v6, v7

    if-lez v7, :cond_26

    mul-int v7, v19, v26

    int-to-float v7, v7

    div-float v6, v7, v6

    float-to-int v6, v6

    move v7, v6

    :goto_12
    const/4 v6, 0x0

    move/from16 v8, v18

    move v9, v6

    :goto_13
    move/from16 v0, v27

    if-ge v9, v0, :cond_4

    const/4 v6, 0x1

    shl-int/2addr v6, v9

    int-to-long v10, v6

    and-long/2addr v10, v12

    const-wide/16 v14, 0x0

    cmp-long v6, v10, v14

    if-nez v6, :cond_27

    move v6, v8

    :goto_14
    add-int/lit8 v8, v9, 0x1

    move v9, v8

    move v8, v6

    goto :goto_13

    :cond_20
    if-nez v6, :cond_1f

    const/4 v7, 0x1

    if-gt v15, v7, :cond_1f

    goto/16 :goto_5

    :cond_21
    const-wide/16 v8, 0x1

    and-long/2addr v8, v12

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-eqz v6, :cond_22

    const/4 v6, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@837
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@242
    nop

    move-result-object v6

    check-cast v6, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v6, v6, field@0x43
    nop

    if-eqz v6, :cond_23

    :cond_22
    :goto_15
    add-int/lit8 v6, v27, -0x1

    const/4 v8, 0x1

    shl-int v6, v8, v6

    int-to-long v8, v6

    and-long/2addr v8, v12

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-eqz v6, :cond_24

    add-int/lit8 v6, v27, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@837
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@242
    nop

    move-result-object v6

    check-cast v6, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v6, v6, field@0x43
    nop

    if-eqz v6, :cond_25

    move v6, v7

    goto :goto_11

    :cond_23
    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v7, v6

    goto :goto_15

    :cond_24
    move v6, v7

    goto :goto_11

    :cond_25
    const/high16 v6, 0x3f000000    # 0.5f

    sub-float v6, v7, v6

    goto :goto_11

    :cond_26
    const/4 v6, 0x0

    move v7, v6

    goto :goto_12

    :cond_27
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@837
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@242
    nop

    move-result-object v6

    check-cast v6, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    instance-of v10, v10, Landroid/support/v7/view/menu/ActionMenuItemView;

    if-nez v10, :cond_28

    #disallowed odex opcode
    #iget-boolean-quick v10, v6, field@0x42
    nop

    if-nez v10, :cond_2b

    if-nez v9, :cond_2c

    :goto_16
    add-int/lit8 v10, v27, -0x1

    if-ne v9, v10, :cond_2d

    move v6, v8

    goto :goto_14

    :cond_28
    #disallowed odex opcode
    #iput-quick v7, v6, field@0x3c
    nop

    const/4 v8, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v8, v6, field@0x41
    nop

    if-eqz v9, :cond_2a

    :cond_29
    :goto_17
    const/4 v6, 0x1

    goto :goto_14

    :cond_2a
    #disallowed odex opcode
    #iget-boolean-quick v8, v6, field@0x43
    nop

    if-nez v8, :cond_29

    neg-int v8, v7

    div-int/lit8 v8, v8, 0x2

    #disallowed odex opcode
    #iput-quick v8, v6, field@0x1c
    nop

    goto :goto_17

    :cond_2b
    #disallowed odex opcode
    #iput-quick v7, v6, field@0x3c
    nop

    const/4 v8, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v8, v6, field@0x41
    nop

    neg-int v8, v7

    div-int/lit8 v8, v8, 0x2

    #disallowed odex opcode
    #iput-quick v8, v6, field@0x20
    nop

    const/4 v6, 0x1

    goto/16 :goto_14

    :cond_2c
    div-int/lit8 v10, v7, 0x2

    #disallowed odex opcode
    #iput-quick v10, v6, field@0x1c
    nop

    goto :goto_16

    :cond_2d
    div-int/lit8 v10, v7, 0x2

    #disallowed odex opcode
    #iput-quick v10, v6, field@0x20
    nop

    move v6, v8

    goto/16 :goto_14

    :cond_2e
    const/4 v6, 0x0

    move v7, v6

    :goto_18
    move/from16 v0, v27

    if-ge v7, v0, :cond_5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@837
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v6

    check-cast v6, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v9, v6, field@0x41
    nop

    if-eqz v9, :cond_2f

    #disallowed odex opcode
    #iget-quick v9, v6, field@0x38
    nop

    mul-int v9, v9, v26

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x3c
    nop

    add-int/2addr v6, v9

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    move/from16 v0, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6, v0}, vtable@463
    nop

    :cond_2f
    add-int/lit8 v6, v7, 0x1

    move v7, v6

    goto :goto_18
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    instance-of v1, p1, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public dismissPopupMenus()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    goto :goto_0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected generateDefaultLayoutParams()Landroid/support/v7/widget/ActionMenuView$LayoutParams;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v7/widget/ActionMenuView$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/support/v7/widget/ActionMenuView$LayoutParams;
    .locals 2

    new-instance v0, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v7/widget/ActionMenuView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/ActionMenuView$LayoutParams;
    .locals 2

    if-nez p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    if-nez v0, :cond_1

    new-instance v0, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/ActionMenuView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x30
    nop

    if-lez v1, :cond_2

    :goto_1
    return-object v0

    :cond_1
    new-instance v0, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v7/widget/ActionMenuView$LayoutParams;-><init>(Landroid/support/v7/widget/ActionMenuView$LayoutParams;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x10

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    goto :goto_1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@994
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@995
    nop

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@994
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@995
    nop

    move-result-object v0

    return-object v0
.end method

.method public generateOverflowButtonLayoutParams()Landroid/support/v7/widget/ActionMenuView$LayoutParams;
    .locals 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x42
    nop

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v7/view/menu/MenuBuilder;

    invoke-direct {v1, v0}, Landroid/support/v7/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    new-instance v2, Landroid/support/v7/widget/ActionMenuView$MenuBuilderCallback;

    invoke-direct {v2, p0}, Landroid/support/v7/widget/ActionMenuView$MenuBuilderCallback;-><init>(Landroid/support/v7/widget/ActionMenuView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    new-instance v1, Landroid/support/v7/widget/ActionMenuPresenter;

    invoke-direct {v1, v0}, Landroid/support/v7/widget/ActionMenuPresenter;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_1

    new-instance v0, Landroid/support/v7/widget/ActionMenuView$ActionMenuPresenterCallback;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ActionMenuView$ActionMenuPresenterCallback;-><init>(Landroid/support/v7/widget/ActionMenuView;)V

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@42
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    goto :goto_1
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@997
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    return-object v0
.end method

.method public getPopupTheme()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    return v0
.end method

.method public getWindowAnimations()I
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method protected hasSupportDividerBeforeChildAt(I)Z
    .locals 4
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    add-int/lit8 v0, p1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    if-lt p1, v3, :cond_3

    :cond_0
    :goto_0
    if-gtz p1, :cond_4

    :cond_1
    move v0, v2

    :goto_1
    return v0

    :cond_2
    return v2

    :cond_3
    instance-of v3, v0, Landroid/support/v7/widget/ActionMenuView$ActionMenuChildView;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/support/v7/widget/ActionMenuView$ActionMenuChildView;

    invoke-interface {v0}, Landroid/support/v7/widget/ActionMenuView$ActionMenuChildView;->needsDividerAfter()Z

    move-result v0

    or-int/lit8 v2, v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v1, Landroid/support/v7/widget/ActionMenuView$ActionMenuChildView;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/support/v7/widget/ActionMenuView$ActionMenuChildView;

    invoke-interface {v0}, Landroid/support/v7/widget/ActionMenuView$ActionMenuChildView;->needsDividerBefore()Z

    move-result v0

    or-int/2addr v0, v2

    goto :goto_1
.end method

.method public hideOverflowMenu()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public initialize(Landroid/support/v7/view/menu/MenuBuilder;)V
    .locals 0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public invokeItem(Landroid/support/v7/view/menu/MenuItemImpl;)Z
    .locals 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@60
    nop

    move-result v0

    return v0
.end method

.method public isOverflowMenuShowPending()Z
    .locals 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isOverflowMenuShowing()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isOverflowReserved()Z
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dd
    nop

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->onDetachedFromWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .locals 14

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v6

    sub-int v0, p5, p3

    div-int/lit8 v7, v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v8

    const/4 v4, 0x0

    sub-int v0, p4, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    sub-int v3, v0, v1

    const/4 v1, 0x0

    invoke-static {p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v9

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    if-lt v5, v6, :cond_3

    const/4 v0, 0x1

    if-eq v6, v0, :cond_8

    :cond_0
    if-nez v1, :cond_9

    const/4 v0, 0x1

    :goto_1
    sub-int v0, v4, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-nez v9, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    const/4 v0, 0x0

    move v2, v0

    :goto_3
    if-lt v2, v6, :cond_e

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@837
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@335
    nop

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x42
    nop

    if-nez v2, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x1c
    nop

    add-int/2addr v2, v10

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    add-int/2addr v0, v2

    sub-int v0, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@1001
    nop

    move-result v2

    add-int/lit8 v2, v4, 0x1

    move v13, v1

    move v1, v0

    move v0, v13

    :goto_4
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    move v4, v2

    move v3, v1

    move v1, v0

    goto :goto_0

    :cond_4
    move v0, v1

    move v2, v4

    move v1, v3

    goto :goto_4

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@1001
    nop

    move-result v2

    if-nez v2, :cond_6

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@253
    nop

    move-result v11

    if-nez v9, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v12

    sub-int/2addr v2, v12

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    sub-int v0, v2, v0

    sub-int v2, v0, v1

    :goto_6
    div-int/lit8 v12, v11, 0x2

    sub-int v12, v7, v12

    add-int/2addr v11, v12

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2, v12, v0, v11}, vtable@460
    nop

    sub-int v1, v3, v1

    const/4 v0, 0x1

    move v2, v4

    goto :goto_4

    :cond_6
    add-int/2addr v1, v8

    goto :goto_5

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    add-int/2addr v2, v0

    add-int v0, v2, v1

    goto :goto_6

    :cond_8
    if-nez v1, :cond_0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v2

    sub-int v3, p4, p2

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v4, v1, 0x2

    sub-int/2addr v3, v4

    div-int/lit8 v4, v2, 0x2

    sub-int v4, v7, v4

    add-int/2addr v1, v3

    add-int/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1, v2}, vtable@460
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    div-int v0, v3, v0

    goto/16 :goto_2

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int v1, v0, v1

    const/4 v0, 0x0

    move v2, v0

    :goto_7
    if-ge v2, v6, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v5

    const/16 v8, 0x8

    if-ne v5, v8, :cond_c

    move v0, v1

    :goto_8
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_7

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x42
    nop

    if-nez v5, :cond_d

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x20
    nop

    sub-int/2addr v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@256
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v8

    div-int/lit8 v9, v8, 0x2

    sub-int v9, v7, v9

    sub-int v10, v1, v5

    add-int/2addr v8, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10, v9, v1, v8}, vtable@460
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    add-int/2addr v0, v5

    add-int/2addr v0, v3

    sub-int v0, v1, v0

    goto :goto_8

    :cond_d
    move v0, v1

    goto :goto_8

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v5

    const/16 v8, 0x8

    if-ne v5, v8, :cond_f

    move v0, v1

    :goto_9
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto/16 :goto_3

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x42
    nop

    if-nez v5, :cond_10

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x1c
    nop

    add-int/2addr v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@256
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v8

    div-int/lit8 v9, v8, 0x2

    sub-int v9, v7, v9

    add-int v10, v1, v5

    add-int/2addr v8, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v9, v10, v8}, vtable@460
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    add-int/2addr v0, v5

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    goto :goto_9

    :cond_10
    move v0, v1

    goto :goto_9
.end method

.method protected onMeasure(II)V
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2dc
    nop

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v0, v4, :cond_2

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dc
    nop

    if-ne v3, v0, :cond_3

    :goto_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2dc
    nop

    if-nez v3, :cond_4

    :cond_0
    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dc
    nop

    if-nez v0, :cond_5

    :cond_1
    move v2, v1

    :goto_3
    if-lt v2, v3, :cond_6

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;->onMeasure(II)V

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2cc
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    if-eqz v3, :cond_0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2cc
    nop

    if-eq v0, v3, :cond_0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@58
    nop

    goto :goto_2

    :cond_5
    if-lez v3, :cond_1

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/ActionMenuView;->onMeasureExactFormat(II)V

    goto :goto_4

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionMenuView$LayoutParams;

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_3
.end method

.method public peekMenu()Landroid/support/v7/view/menu/MenuBuilder;
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method public setExpandedActionViewsExclusive(Z)V
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMenuCallbacks(Landroid/support/v7/view/menu/MenuPresenter$Callback;Landroid/support/v7/view/menu/MenuBuilder$Callback;)V
    .locals 0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnMenuItemClickListener(Landroid/support/v7/widget/ActionMenuView$OnMenuItemClickListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@997
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverflowReserved(Z)V
    .locals 0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2dd
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPopupTheme(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    if-ne v0, p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d8
    nop

    if-eqz p1, :cond_1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    goto :goto_0
.end method

.method public setPresenter(Landroid/support/v7/widget/ActionMenuPresenter;)V
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showOverflowMenu()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
