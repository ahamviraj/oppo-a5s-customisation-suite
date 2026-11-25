.class public Landroid/support/v7/widget/StaggeredGridLayoutManager;
.super Landroid/support/v7/widget/RecyclerView$h;
.source "StaggeredGridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/StaggeredGridLayoutManager$a;,
        Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;,
        Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;,
        Landroid/support/v7/widget/StaggeredGridLayoutManager$b;,
        Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;
    }
.end annotation


# instance fields
.field private kZ:I

.field private la:I

.field private ls:Z

.field lt:Z

.field private lv:Z

.field lw:I

.field lx:I

.field private mOrientation:I

.field private nR:[Landroid/support/v7/widget/StaggeredGridLayoutManager$b;

.field nS:Landroid/support/v7/widget/f;

.field nT:Landroid/support/v7/widget/f;

.field private nU:Landroid/support/v7/widget/d;

.field private nV:Ljava/util/BitSet;

.field nW:Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;

.field private nX:I

.field private nY:Z

.field private nZ:Z

.field private oa:Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;

.field private ob:I

.field private oc:I

.field private od:I

.field private final oe:Landroid/support/v7/widget/StaggeredGridLayoutManager$a;

.field private of:Z

.field private final og:Ljava/lang/Runnable;


# direct methods
.method private C(II)V
    .registers 5

    .prologue
    .line 1497
    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-ge v0, v1, :cond_1e

    .line 1498
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v1, v1, v0

    invoke-static {v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$b;->b(Landroid/support/v7/widget/StaggeredGridLayoutManager$b;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_16

    .line 1497
    :goto_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1501
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v1, v1, v0

    invoke-direct {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/StaggeredGridLayoutManager$b;II)V

    goto :goto_13

    .line 1503
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/d;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 25

    .prologue
    .line 1304
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x28
    nop

    const/4 v5, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x3c
    nop

    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6, v7}, vtable@32
    nop

    .line 1314
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    const/4 v5, 0x1

    if-ne v4, v5, :cond_153

    .line 1316
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x8
    nop

    add-int/2addr v4, v5

    .line 1317
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x18
    nop

    add-int/2addr v5, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result v6

    add-int/2addr v5, v6

    move/from16 v17, v4

    move/from16 v18, v5

    .line 1325
    :goto_37
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    move-object/from16 v0, p0

    move/from16 v1, v18

    invoke-direct {v0, v4, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(II)V

    .line 1328
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x15
    nop

    if-eqz v4, :cond_179

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    move/from16 v19, v4

    .line 1332
    :goto_52
    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p3}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_21e

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result v4

    if-nez v4, :cond_21e

    .line 1333
    move-object/from16 v0, p2

    move-object/from16 v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v5

    .line 1334
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@242
    nop

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 1335
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    const/4 v6, 0x1

    if-ne v4, v6, :cond_185

    .line 1336
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@37
    nop

    .line 1340
    :goto_7e
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v5, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;)V

    .line 1342
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@28
    nop

    move-result v8

    .line 1343
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@17
    nop

    move-result v7

    .line 1345
    const/4 v4, -0x1

    if-ne v7, v4, :cond_18d

    const/4 v4, 0x1

    move v6, v4

    .line 1346
    :goto_96
    if-eqz v6, :cond_19b

    .line 1347
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x3c
    nop

    if-eqz v4, :cond_191

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/4 v7, 0x0

    aget-object v4, v4, v7

    .line 1348
    :goto_a5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v4}, vtable@13
    nop

    move-object/from16 v20, v4

    .line 1361
    :goto_ae
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    const/4 v7, 0x1

    if-ne v4, v7, :cond_1af

    .line 1362
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x3c
    nop

    if-eqz v4, :cond_1a5

    move-object/from16 v0, p0

    move/from16 v1, v19

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ax(I)I

    move-result v4

    .line 1364
    :goto_c3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@12
    nop

    move-result v7

    add-int v9, v4, v7

    .line 1365
    if-eqz v6, :cond_261

    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-boolean-quick v7, v0, field@0x3c
    nop

    if-eqz v7, :cond_261

    .line 1367
    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->at(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v7

    .line 1368
    const/4 v10, -0x1

    #disallowed odex opcode
    #iput-quick v10, v7, field@0x10
    nop

    .line 1369
    #disallowed odex opcode
    #iput-quick v8, v7, field@0xc
    nop

    .line 1370
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@14
    nop

    move v7, v4

    .line 1386
    :goto_e8
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x3c
    nop

    if-eqz v4, :cond_fc

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    const/4 v8, -0x1

    if-ne v4, v8, :cond_fc

    if-eqz v6, :cond_fc

    .line 1387
    const/4 v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x62
    nop

    .line 1390
    :cond_fc
    move-object/from16 v0, v20

    move-object/from16 v1, v16

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x38
    nop

    .line 1391
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object/from16 v2, p2

    invoke-direct {v0, v5, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;Landroid/support/v7/widget/d;)V

    .line 1392
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x3c
    nop

    if-eqz v4, :cond_1ed

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v6

    .line 1395
    :goto_119
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@12
    nop

    move-result v4

    add-int v8, v6, v4

    .line 1396
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x4c
    nop

    const/4 v10, 0x1

    if-ne v4, v10, :cond_201

    move-object/from16 v4, p0

    .line 1397
    invoke-direct/range {v4 .. v9}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 1402
    :goto_12f
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x3c
    nop

    if-eqz v4, :cond_20d

    .line 1403
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    move-object/from16 v0, p0

    move/from16 v1, v18

    invoke-direct {v0, v4, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C(II)V

    .line 1407
    :goto_142
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x24
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v20

    move/from16 v3, v17

    invoke-direct {v0, v1, v4, v2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/d;Landroid/support/v7/widget/StaggeredGridLayoutManager$b;I)V

    goto/16 :goto_52

    .line 1321
    :cond_153
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x8
    nop

    sub-int/2addr v4, v5

    .line 1322
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x18
    nop

    sub-int v5, v4, v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@18
    nop

    move-result v6

    sub-int/2addr v5, v6

    move/from16 v17, v4

    move/from16 v18, v5

    goto/16 :goto_37

    .line 1328
    :cond_179
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v4

    move/from16 v19, v4

    goto/16 :goto_52

    .line 1338
    :cond_185
    const/4 v4, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@38
    nop

    goto/16 :goto_7e

    .line 1345
    :cond_18d
    const/4 v4, 0x0

    move v6, v4

    goto/16 :goto_96

    .line 1347
    :cond_191
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/d;)Landroid/support/v7/widget/StaggeredGridLayoutManager$b;

    move-result-object v4

    goto/16 :goto_a5

    .line 1356
    :cond_19b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    aget-object v4, v4, v7

    move-object/from16 v20, v4

    goto/16 :goto_ae

    .line 1362
    :cond_1a5
    move-object/from16 v0, v20

    move/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result v4

    goto/16 :goto_c3

    .line 1373
    :cond_1af
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x3c
    nop

    if-eqz v4, :cond_1e4

    move-object/from16 v0, p0

    move/from16 v1, v19

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aw(I)I

    move-result v4

    .line 1375
    :goto_1bd
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@12
    nop

    move-result v7

    sub-int v7, v4, v7

    .line 1376
    if-eqz v6, :cond_1e1

    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-boolean-quick v9, v0, field@0x3c
    nop

    if-eqz v9, :cond_1e1

    .line 1378
    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->au(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v9

    .line 1379
    const/4 v10, 0x1

    #disallowed odex opcode
    #iput-quick v10, v9, field@0x10
    nop

    .line 1380
    #disallowed odex opcode
    #iput-quick v8, v9, field@0xc
    nop

    .line 1381
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@14
    nop

    :cond_1e1
    move v9, v4

    goto/16 :goto_e8

    .line 1373
    :cond_1e4
    move-object/from16 v0, v20

    move/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v4

    goto :goto_1bd

    .line 1392
    :cond_1ed
    move-object/from16 v0, v20

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x40
    nop

    mul-int/2addr v4, v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@18
    nop

    move-result v6

    add-int/2addr v6, v4

    goto/16 :goto_119

    :cond_201
    move-object/from16 v10, p0

    move-object v11, v5

    move v12, v7

    move v13, v6

    move v14, v9

    move v15, v8

    .line 1399
    invoke-direct/range {v10 .. v15}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    goto/16 :goto_12f

    .line 1405
    :cond_20d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move/from16 v2, v18

    invoke-direct {v0, v1, v4, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/StaggeredGridLayoutManager$b;II)V

    goto/16 :goto_142

    .line 1412
    :cond_21e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_244

    .line 1413
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v4

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aw(I)I

    move-result v4

    .line 1414
    const/4 v5, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x8
    nop

    sub-int v4, v17, v4

    add-int/2addr v4, v6

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 1417
    :goto_243
    return v4

    .line 1416
    :cond_244
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ax(I)I

    move-result v4

    .line 1417
    const/4 v5, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x8
    nop

    sub-int v4, v4, v17

    add-int/2addr v4, v6

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_243

    :cond_261
    move v7, v4

    goto/16 :goto_e8
.end method

.method private a(Landroid/support/v7/widget/d;)Landroid/support/v7/widget/StaggeredGridLayoutManager$b;
    .registers 10

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v0, -0x1

    .line 1621
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->az(I)Z

    move-result v2

    .line 1623
    if-eqz v2, :cond_33

    .line 1624
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    add-int/lit8 v2, v2, -0x1

    move v3, v2

    move v2, v0

    .line 1632
    :goto_11
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    if-ne v4, v1, :cond_3a

    .line 1634
    const v1, 0x7fffffff

    .line 1635
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v7

    move v6, v3

    move v3, v1

    .line 1636
    :goto_20
    if-eq v6, v2, :cond_57

    .line 1637
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v4, v1, v6

    .line 1638
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@15
    nop

    move-result v1

    .line 1639
    if-ge v1, v3, :cond_5b

    move-object v3, v4

    .line 1636
    :goto_2d
    add-int v4, v6, v0

    move v6, v4

    move-object v5, v3

    move v3, v1

    goto :goto_20

    .line 1628
    :cond_33
    const/4 v2, 0x0

    .line 1629
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    move v3, v2

    move v2, v0

    move v0, v1

    .line 1630
    goto :goto_11

    .line 1647
    :cond_3a
    const/high16 v1, -0x80000000

    .line 1648
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v7

    move v6, v3

    move v3, v1

    .line 1649
    :goto_44
    if-eq v6, v2, :cond_57

    .line 1650
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v4, v1, v6

    .line 1651
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@14
    nop

    move-result v1

    .line 1652
    if-le v1, v3, :cond_58

    move-object v3, v4

    .line 1649
    :goto_51
    add-int v4, v6, v0

    move v6, v4

    move-object v5, v3

    move v3, v1

    goto :goto_44

    .line 1657
    :cond_57
    return-object v5

    :cond_58
    move v1, v3

    move-object v3, v5

    goto :goto_51

    :cond_5b
    move v1, v3

    move-object v3, v5

    goto :goto_2d
.end method

.method private a(ILandroid/support/v7/widget/RecyclerView$p;)V
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v3, 0x0

    .line 1195
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x8
    nop

    .line 1196
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick p1, v2, field@0xc
    nop

    .line 1197
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@90
    nop

    move-result v2

    if-eqz v2, :cond_3a

    .line 1198
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v2

    .line 1199
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x15
    nop

    if-ge v2, p1, :cond_2d

    move v2, v0

    :goto_1a
    if-ne v4, v2, :cond_2f

    .line 1200
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x18
    nop

    .line 1207
    :goto_20
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x14
    nop

    .line 1208
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x15
    nop

    if-eqz v3, :cond_3f

    :goto_2a
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x10
    nop

    .line 1210
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move v2, v3

    .line 1199
    goto :goto_1a

    .line 1202
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x18
    nop

    goto :goto_20

    .line 1205
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x18
    nop

    goto :goto_20

    :cond_3f
    move v0, v1

    .line 1208
    goto :goto_2a
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)V
    .registers 6

    .prologue
    .line 1164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ax(I)I

    move-result v0

    .line 1165
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    sub-int v0, v1, v0

    .line 1167
    if-lez v0, :cond_24

    .line 1168
    neg-int v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1, p2}, vtable@112
    nop

    move-result v1

    neg-int v1, v1

    .line 1172
    sub-int/2addr v0, v1

    .line 1173
    if-eqz p3, :cond_24

    if-lez v0, :cond_24

    .line 1174
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    .line 1176
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/d;Landroid/support/v7/widget/StaggeredGridLayoutManager$b;I)V
    .registers 8

    .prologue
    .line 1457
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x14
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_23

    .line 1459
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@20
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->av(I)I

    move-result v0

    .line 1460
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Landroid/support/v7/widget/RecyclerView$l;I)V

    .line 1468
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1464
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@22
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ay(I)I

    move-result v0

    .line 1465
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(Landroid/support/v7/widget/RecyclerView$l;I)V

    goto :goto_22
.end method

.method private a(Landroid/support/v7/widget/StaggeredGridLayoutManager$a;)V
    .registers 5

    .prologue
    .line 620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    if-lez v0, :cond_50

    .line 621
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-ne v0, v1, :cond_43

    .line 622
    const/4 v0, 0x0

    :goto_f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-ge v0, v1, :cond_50

    .line 623
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    .line 624
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    aget v1, v1, v0

    .line 625
    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_31

    .line 626
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x24
    nop

    if-eqz v2, :cond_3b

    .line 627
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    add-int/2addr v1, v2

    .line 632
    :cond_31
    :goto_31
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@16
    nop

    .line 622
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 629
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    add-int/2addr v1, v2

    goto :goto_31

    .line 635
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 636
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    .line 639
    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x26
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x61
    nop

    .line 640
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@120
    nop

    .line 641
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bF()V

    .line 643
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8b

    .line 644
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    .line 645
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x14
    nop

    .line 649
    :goto_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/4 v1, 0x1

    if-le v0, v1, :cond_8a

    .line 650
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 651
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 653
    :cond_8a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 647
    :cond_8b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x14
    nop

    goto :goto_73
.end method

.method private a(Landroid/support/v7/widget/StaggeredGridLayoutManager$b;II)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 1506
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    .line 1507
    const/4 v1, -0x1

    if-ne p2, v1, :cond_17

    .line 1508
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    .line 1509
    add-int/2addr v0, v1

    if-ge v0, p3, :cond_16

    .line 1510
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@33
    nop

    .line 1518
    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1513
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v1

    .line 1514
    sub-int v0, v1, v0

    if-le v0, p3, :cond_16

    .line 1515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@33
    nop

    goto :goto_16
.end method

.method private a(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;)V
    .registers 5

    .prologue
    .line 968
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x3c
    nop

    if-eqz v0, :cond_19

    .line 969
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    .line 970
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Landroid/view/View;II)V

    .line 977
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 972
    :cond_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Landroid/view/View;II)V

    goto :goto_10

    .line 975
    :cond_19
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(Landroid/view/View;II)V

    goto :goto_10
.end method

.method private a(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;Landroid/support/v7/widget/d;)V
    .registers 6

    .prologue
    .line 1440
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    .line 1441
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x3c
    nop

    if-eqz v0, :cond_d

    .line 1442
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ax(Landroid/view/View;)V

    .line 1453
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1444
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    goto :goto_c

    .line 1447
    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x3c
    nop

    if-eqz v0, :cond_1b

    .line 1448
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ay(Landroid/view/View;)V

    goto :goto_c

    .line 1450
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    goto :goto_c
.end method

.method private a(Landroid/support/v7/widget/StaggeredGridLayoutManager$b;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 344
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x15
    nop

    if-eqz v1, :cond_12

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    if-ge v1, v2, :cond_1e

    .line 351
    :cond_11
    :goto_11
    return v0

    .line 348
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    if-gt v1, v2, :cond_11

    .line 351
    :cond_1e
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private aA(I)I
    .registers 6

    .prologue
    const/4 v1, -0x1

    const/4 v0, 0x1

    .line 1684
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v2

    if-nez v2, :cond_f

    .line 1685
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x15
    nop

    if-eqz v2, :cond_d

    .line 1688
    :goto_c
    return v0

    :cond_d
    move v0, v1

    .line 1685
    goto :goto_c

    .line 1687
    :cond_f
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cK()I

    move-result v2

    .line 1688
    if-ge p1, v2, :cond_1c

    move v2, v0

    :goto_16
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x15
    nop

    if-eq v2, v3, :cond_1e

    :goto_1a
    move v0, v1

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    goto :goto_16

    :cond_1e
    move v1, v0

    goto :goto_1a
.end method

.method private aB(I)I
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 1797
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v3

    move v2, v1

    .line 1798
    :goto_6
    if-ge v2, v3, :cond_19

    .line 1799
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@67
    nop

    move-result-object v0

    .line 1800
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v0

    .line 1801
    if-ltz v0, :cond_15

    if-ge v0, p1, :cond_15

    .line 1805
    :goto_14
    return v0

    .line 1798
    :cond_15
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_6

    :cond_19
    move v0, v1

    .line 1805
    goto :goto_14
.end method

.method private aC(I)I
    .registers 4

    .prologue
    .line 1814
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_7
    if-ltz v1, :cond_1a

    .line 1815
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@67
    nop

    move-result-object v0

    .line 1816
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v0

    .line 1817
    if-ltz v0, :cond_16

    if-ge v0, p1, :cond_16

    .line 1821
    :goto_15
    return v0

    .line 1814
    :cond_16
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_7

    .line 1821
    :cond_1a
    const/4 v0, 0x0

    goto :goto_15
.end method

.method private at(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .registers 6

    .prologue
    .line 1422
    new-instance v1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    .line 1423
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    .line 1424
    const/4 v0, 0x0

    :goto_c
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-ge v0, v2, :cond_21

    .line 1425
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@15
    nop

    move-result v3

    sub-int v3, p1, v3

    aput v3, v2, v0

    .line 1424
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 1427
    :cond_21
    return-object v1
.end method

.method private au(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .registers 6

    .prologue
    .line 1431
    new-instance v1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    .line 1432
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    .line 1433
    const/4 v0, 0x0

    :goto_c
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-ge v0, v2, :cond_20

    .line 1434
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@14
    nop

    move-result v3

    sub-int/2addr v3, p1

    aput v3, v2, v0

    .line 1433
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 1436
    :cond_20
    return-object v1
.end method

.method private av(I)I
    .registers 5

    .prologue
    .line 1521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v1

    .line 1522
    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-ge v0, v2, :cond_1c

    .line 1523
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@14
    nop

    move-result v2

    .line 1524
    if-le v2, v1, :cond_19

    move v1, v2

    .line 1522
    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 1528
    :cond_1c
    return v1
.end method

.method private aw(I)I
    .registers 5

    .prologue
    .line 1532
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v1

    .line 1533
    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-ge v0, v2, :cond_1c

    .line 1534
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@14
    nop

    move-result v2

    .line 1535
    if-ge v2, v1, :cond_19

    move v1, v2

    .line 1533
    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 1539
    :cond_1c
    return v1
.end method

.method private ax(I)I
    .registers 5

    .prologue
    .line 1543
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result v1

    .line 1544
    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-ge v0, v2, :cond_1c

    .line 1545
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@15
    nop

    move-result v2

    .line 1546
    if-le v2, v1, :cond_19

    move v1, v2

    .line 1544
    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 1550
    :cond_1c
    return v1
.end method

.method private ax(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 1472
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_10

    .line 1473
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@12
    nop

    .line 1472
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    .line 1475
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ay(I)I
    .registers 5

    .prologue
    .line 1554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result v1

    .line 1555
    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    if-ge v0, v2, :cond_1c

    .line 1556
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@15
    nop

    move-result v2

    .line 1557
    if-ge v2, v1, :cond_19

    move v1, v2

    .line 1555
    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 1561
    :cond_1c
    return v1
.end method

.method private ay(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 1479
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_10

    .line 1480
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@18
    nop

    .line 1479
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    .line 1482
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private az(I)Z
    .registers 6

    .prologue
    const/4 v3, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1611
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_13

    .line 1612
    if-ne p1, v3, :cond_f

    move v0, v1

    :goto_a
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x15
    nop

    if-eq v0, v3, :cond_11

    .line 1614
    :cond_e
    :goto_e
    return v1

    :cond_f
    move v0, v2

    .line 1612
    goto :goto_a

    :cond_11
    move v1, v2

    goto :goto_e

    .line 1614
    :cond_13
    if-ne p1, v3, :cond_23

    move v0, v1

    :goto_16
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x15
    nop

    if-ne v0, v3, :cond_25

    move v0, v1

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@117
    nop

    move-result v3

    if-eq v0, v3, :cond_e

    move v1, v2

    goto :goto_e

    :cond_23
    move v0, v2

    goto :goto_16

    :cond_25
    move v0, v2

    goto :goto_1b
.end method

.method private b(ILandroid/support/v7/widget/RecyclerView$p;)V
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 1213
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x8
    nop

    .line 1214
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick p1, v1, field@0xc
    nop

    .line 1215
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@90
    nop

    move-result v1

    if-eqz v1, :cond_3a

    .line 1216
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v1

    .line 1217
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x15
    nop

    if-le v1, p1, :cond_2d

    move v1, v0

    :goto_19
    if-ne v3, v1, :cond_2f

    .line 1218
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x18
    nop

    .line 1225
    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x14
    nop

    .line 1226
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x15
    nop

    if-eqz v2, :cond_2a

    const/4 v0, -0x1

    :cond_2a
    #disallowed odex opcode
    #iput-quick v0, v1, field@0x10
    nop

    .line 1228
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move v1, v2

    .line 1217
    goto :goto_19

    .line 1220
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x18
    nop

    goto :goto_1f

    .line 1223
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x18
    nop

    goto :goto_1f
.end method

.method private b(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)V
    .registers 6

    .prologue
    .line 1180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aw(I)I

    move-result v0

    .line 1181
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 1183
    if-lez v0, :cond_22

    .line 1184
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@112
    nop

    move-result v1

    .line 1188
    sub-int/2addr v0, v1

    .line 1189
    if-eqz p3, :cond_22

    if-lez v0, :cond_22

    .line 1190
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    .line 1192
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/StaggeredGridLayoutManager$a;)Z
    .registers 4

    .prologue
    .line 674
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aC(I)I

    move-result v0

    :goto_c
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    .line 677
    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    .line 678
    const/4 v0, 0x1

    return v0

    .line 674
    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aB(I)I

    move-result v0

    goto :goto_c
.end method

.method private bF()V
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 507
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    if-eq v1, v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@117
    nop

    move-result v1

    if-nez v1, :cond_10

    .line 508
    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    .line 512
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 510
    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16
    nop

    if-nez v1, :cond_17

    :goto_14
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    goto :goto_14
.end method

.method private c(Landroid/support/v7/widget/RecyclerView$l;I)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 1568
    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-lez v0, :cond_35

    .line 1569
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@67
    nop

    move-result-object v2

    .line 1570
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v0

    if-ge v0, p2, :cond_35

    .line 1571
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 1572
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x3c
    nop

    if-eqz v3, :cond_2c

    move v0, v1

    .line 1573
    :goto_1e
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    if-ge v0, v3, :cond_31

    .line 1574
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    .line 1573
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    .line 1577
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 1579
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1}, vtable@26
    nop

    goto :goto_1

    .line 1584
    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cE()V
    .registers 6

    .prologue
    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_b

    .line 258
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 221
    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    if-eqz v0, :cond_2d

    .line 222
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cJ()I

    move-result v1

    .line 223
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cK()I

    move-result v0

    move v2, v1

    move v1, v0

    .line 228
    :goto_19
    if-nez v2, :cond_38

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@114
    nop

    move-result-object v0

    .line 230
    if-eqz v0, :cond_38

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@108
    nop

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    goto :goto_a

    .line 225
    :cond_2d
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cK()I

    move-result v1

    .line 226
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cJ()I

    move-result v0

    move v2, v1

    move v1, v0

    goto :goto_19

    .line 237
    :cond_38
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x62
    nop

    if-eqz v0, :cond_a

    .line 240
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    if-eqz v0, :cond_56

    const/4 v0, -0x1

    .line 241
    :goto_41
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    add-int/lit8 v4, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4, v0}, vtable@22
    nop

    move-result-object v3

    .line 243
    if-nez v3, :cond_58

    .line 244
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x62
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_a

    .line 240
    :cond_56
    const/4 v0, 0x1

    goto :goto_41

    .line 248
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v4, v3, field@0xc
    nop

    mul-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v0}, vtable@22
    nop

    move-result-object v0

    .line 251
    if-nez v0, :cond_72

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 256
    :goto_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@108
    nop

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    goto :goto_a

    .line 254
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    goto :goto_6b
.end method

.method private cG()V
    .registers 2

    .prologue
    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_1d

    .line 493
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    invoke-static {p0, v0}, Landroid/support/v7/widget/f;->a(Landroid/support/v7/widget/RecyclerView$h;I)Landroid/support/v7/widget/f;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 494
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    rsub-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Landroid/support/v7/widget/f;->a(Landroid/support/v7/widget/RecyclerView$h;I)Landroid/support/v7/widget/f;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 496
    new-instance v0, Landroid/support/v7/widget/d;

    invoke-direct {v0}, Landroid/support/v7/widget/d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 498
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cJ()I
    .registers 2

    .prologue
    .line 1782
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    .line 1783
    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v0

    goto :goto_7
.end method

.method private cK()I
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 1787
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v1

    .line 1788
    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v0

    goto :goto_7
.end method

.method private d(Landroid/support/v7/widget/RecyclerView$l;I)V
    .registers 7

    .prologue
    .line 1587
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    .line 1589
    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_7
    if-ltz v1, :cond_3a

    .line 1590
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@67
    nop

    move-result-object v2

    .line 1591
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result v0

    if-le v0, p2, :cond_3a

    .line 1592
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 1593
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x3c
    nop

    if-eqz v3, :cond_2e

    .line 1594
    const/4 v0, 0x0

    :goto_20
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    if-ge v0, v3, :cond_33

    .line 1595
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    .line 1594
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    .line 1598
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 1600
    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1}, vtable@26
    nop

    .line 1589
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_7

    .line 1605
    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private e(III)I
    .registers 6

    .prologue
    .line 991
    if-nez p2, :cond_5

    if-nez p3, :cond_5

    .line 999
    :cond_4
    :goto_4
    return p1

    .line 994
    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 995
    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_11

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_4

    .line 996
    :cond_11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_4
.end method

.method private e(Landroid/view/View;II)V
    .registers 9

    .prologue
    .line 981
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@955
    nop

    move-result-object v1

    .line 982
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 983
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x10
    nop

    add-int/2addr v3, v4

    invoke-direct {p0, p2, v2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(III)I

    move-result v2

    .line 985
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x14
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    add-int/2addr v0, v1

    invoke-direct {p0, p3, v3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e(III)I

    move-result v0

    .line 987
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@463
    nop

    .line 988
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private g(III)V
    .registers 7

    .prologue
    const/4 v2, 0x1

    .line 1276
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    if-eqz v0, :cond_16

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cJ()I

    move-result v0

    .line 1277
    :goto_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@16
    nop

    .line 1278
    packed-switch p3, :pswitch_data_46

    .line 1292
    :goto_11
    :pswitch_11
    add-int v1, p1, p2

    if-gt v1, v0, :cond_32

    .line 1300
    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1276
    :cond_16
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cK()I

    move-result v0

    goto :goto_9

    .line 1280
    :pswitch_1b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@12
    nop

    goto :goto_11

    .line 1283
    :pswitch_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@11
    nop

    goto :goto_11

    .line 1287
    :pswitch_27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@11
    nop

    .line 1288
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v2}, vtable@12
    nop

    goto :goto_11

    .line 1296
    :cond_32
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    if-eqz v0, :cond_40

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cK()I

    move-result v0

    .line 1297
    :goto_3a
    if-gt p1, v0, :cond_15

    .line 1298
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    goto :goto_15

    .line 1296
    :cond_40
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cJ()I

    move-result v0

    goto :goto_3a

    .line 1278
    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_21
        :pswitch_11
        :pswitch_27
    .end packed-switch
.end method

.method private i(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 9

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 913
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 916
    :goto_8
    return v4

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-nez v0, :cond_27

    move v0, v3

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@118
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-nez v0, :cond_29

    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@119
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x17
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x15
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Landroid/support/v7/widget/h;->a(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/f;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$h;ZZ)I

    move-result v4

    goto :goto_8

    :cond_27
    move v0, v4

    goto :goto_10

    :cond_29
    move v3, v4

    goto :goto_18
.end method

.method private j(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 8

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 933
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 936
    :goto_8
    return v4

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-nez v0, :cond_25

    move v0, v3

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@118
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-nez v0, :cond_27

    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@119
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x17
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroid/support/v7/widget/h;->a(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/f;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$h;Z)I

    move-result v4

    goto :goto_8

    :cond_25
    move v0, v4

    goto :goto_10

    :cond_27
    move v3, v4

    goto :goto_18
.end method

.method private k(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 8

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 953
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 956
    :goto_8
    return v4

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-nez v0, :cond_25

    move v0, v3

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@118
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-nez v0, :cond_27

    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@119
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x17
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroid/support/v7/widget/h;->b(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/f;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$h;Z)I

    move-result v4

    goto :goto_8

    :cond_25
    move v0, v4

    goto :goto_10

    :cond_27
    move v3, v4

    goto :goto_18
.end method

.method private layoutDecoratedWithMargins(Landroid/view/View;IIII)V
    .registers 12

    .prologue
    .line 1485
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 1492
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    add-int v2, p2, v1

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x28
    nop

    add-int v3, p3, v1

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    sub-int v4, p4, v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    sub-int v5, p5, v0

    move-object v0, p0

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@91
    nop

    .line 1494
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 5

    .prologue
    .line 1674
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@112
    nop

    move-result v0

    return v0
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 4

    .prologue
    .line 1120
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_7

    .line 1121
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    .line 1123
    :goto_6
    return v0

    :cond_7
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$h;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    goto :goto_6
.end method

.method public a(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 3

    .prologue
    .line 1837
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    .line 1838
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 1840
    :goto_b
    return-object v0

    :cond_c
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Landroid/view/View;Landroid/support/v4/view/a/b;)V
    .registers 11

    .prologue
    .line 1065
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@242
    nop

    move-result-object v0

    .line 1066
    instance-of v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    if-nez v1, :cond_c

    .line 1067
    invoke-super {p0, p3, p4}, Landroid/support/v7/widget/RecyclerView$h;->b(Landroid/view/View;Landroid/support/v4/view/a/b;)V

    .line 1082
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    move-object v4, v0

    .line 1070
    nop

    nop

    .line 1071
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_2c

    .line 1072
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@31
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, v4, field@0x3c
    nop

    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    :goto_1d
    const/4 v2, -0x1

    const/4 v3, -0x1

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x3c
    nop

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/support/v4/view/a/b$i;->b(IIIIZZ)Landroid/support/v4/view/a/b$i;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@15
    nop

    goto :goto_b

    :cond_2a
    const/4 v1, 0x1

    goto :goto_1d

    .line 1077
    :cond_2c
    const/4 v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@31
    nop

    move-result v2

    #disallowed odex opcode
    #iget-boolean-quick v3, v4, field@0x3c
    nop

    if-eqz v3, :cond_43

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    :goto_38
    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x3c
    nop

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/support/v4/view/a/b$i;->b(IIIIZZ)Landroid/support/v4/view/a/b$i;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@15
    nop

    goto :goto_b

    :cond_43
    const/4 v3, 0x1

    goto :goto_38
.end method

.method a(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/StaggeredGridLayoutManager$a;)V
    .registers 4

    .prologue
    .line 656
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@113
    nop

    move-result v0

    if-eqz v0, :cond_7

    .line 667
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 659
    :cond_7
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/StaggeredGridLayoutManager$a;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 665
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    .line 666
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    goto :goto_6
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .registers 3

    .prologue
    .line 1258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    .line 1259
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    .line 1260
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 5

    .prologue
    .line 1253
    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g(III)V

    .line 1254
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;III)V
    .registers 6

    .prologue
    .line 1264
    const/4 v0, 0x3

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g(III)V

    .line 1265
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$l;)V
    .registers 5

    .prologue
    .line 269
    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-ge v0, v1, :cond_f

    .line 270
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    .line 269
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 272
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$LayoutParams;)Z
    .registers 3

    .prologue
    .line 1846
    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    return v0
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 466
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_7

    .line 467
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$h;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 469
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 5

    .prologue
    .line 1680
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@112
    nop

    move-result v0

    return v0
.end method

.method public b(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 5

    .prologue
    .line 1129
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    .line 1130
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    .line 1132
    :goto_7
    return v0

    :cond_8
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$h;->b(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    goto :goto_7
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 4

    .prologue
    .line 1832
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public b(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 5

    .prologue
    .line 1248
    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g(III)V

    .line 1249
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bA()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 3

    .prologue
    const/4 v1, -0x2

    .line 1826
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method c(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v0, -0x1

    .line 1745
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cG()V

    .line 1747
    if-lez p1, :cond_4d

    .line 1748
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x14
    nop

    .line 1749
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x15
    nop

    if-eqz v3, :cond_4b

    :goto_11
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x10
    nop

    .line 1751
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cJ()I

    move-result v0

    .line 1758
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop

    .line 1759
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 1760
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    .line 1761
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@90
    nop

    move-result v0

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    :goto_36
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x18
    nop

    .line 1762
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, p2, v0, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/d;Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    .line 1764
    if-ge v1, v0, :cond_62

    .line 1775
    :goto_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    neg-int v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    .line 1777
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x60
    nop

    .line 1778
    return p1

    :cond_4b
    move v0, v1

    .line 1749
    goto :goto_11

    .line 1753
    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x14
    nop

    .line 1754
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x15
    nop

    if-eqz v3, :cond_5e

    :goto_57
    #disallowed odex opcode
    #iput-quick v1, v2, field@0x10
    nop

    .line 1756
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cK()I

    move-result v0

    goto :goto_17

    :cond_5e
    move v1, v0

    .line 1754
    goto :goto_57

    .line 1761
    :cond_60
    const/4 v0, 0x0

    goto :goto_36

    .line 1766
    :cond_62
    if-gez p1, :cond_66

    .line 1767
    neg-int p1, v0

    goto :goto_40

    :cond_66
    move p1, v0

    .line 1769
    goto :goto_40
.end method

.method public c(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 909
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method public c(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)V
    .registers 12

    .prologue
    const/4 v8, -0x1

    const/high16 v7, -0x80000000

    const/4 v6, 0x1

    const/4 v1, 0x0

    .line 532
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cG()V

    .line 534
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    .line 536
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    .line 537
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 539
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_68

    .line 540
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/StaggeredGridLayoutManager$a;)V

    .line 546
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v2}, vtable@111
    nop

    .line 548
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_38

    .line 549
    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x60
    nop

    if-ne v0, v3, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@117
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x61
    nop

    if-eq v0, v3, :cond_38

    .line 551
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    .line 552
    #disallowed odex opcode
    #iput-boolean-quick v6, v2, field@0x15
    nop

    .line 556
    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-lez v0, :cond_83

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    if-ge v0, v6, :cond_83

    .line 558
    :cond_48
    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x15
    nop

    if-eqz v0, :cond_70

    move v0, v1

    .line 559
    :goto_4d
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    if-ge v0, v3, :cond_83

    .line 561
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@26
    nop

    .line 562
    #disallowed odex opcode
    #iget-quick v3, v2, field@0xc
    nop

    if-eq v3, v7, :cond_65

    .line 563
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #iget-quick v4, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@16
    nop

    .line 559
    :cond_65
    add-int/lit8 v0, v0, 0x1

    goto :goto_4d

    .line 542
    :cond_68
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bF()V

    .line 543
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x14
    nop

    goto :goto_1c

    :cond_70
    move v0, v1

    .line 567
    :goto_71
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    if-ge v0, v3, :cond_83

    .line 568
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x15
    nop

    #disallowed odex opcode
    #iget-quick v5, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@11
    nop

    .line 567
    add-int/lit8 v0, v0, 0x1

    goto :goto_71

    .line 572
    :cond_83
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@45
    nop

    .line 573
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x62
    nop

    .line 574
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@115
    nop

    .line 575
    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x14
    nop

    if-eqz v0, :cond_ed

    .line 577
    #disallowed odex opcode
    #iget-quick v0, v2, field@0x10
    nop

    invoke-direct {p0, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(ILandroid/support/v7/widget/RecyclerView$p;)V

    .line 578
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/d;Landroid/support/v7/widget/RecyclerView$p;)I

    .line 580
    #disallowed odex opcode
    #iget-quick v0, v2, field@0x10
    nop

    invoke-direct {p0, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(ILandroid/support/v7/widget/RecyclerView$p;)V

    .line 581
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v0, field@0xc
    nop

    .line 582
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/d;Landroid/support/v7/widget/RecyclerView$p;)I

    .line 593
    :goto_ae
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-lez v0, :cond_be

    .line 594
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    if-eqz v0, :cond_10d

    .line 595
    invoke-direct {p0, p1, p2, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)V

    .line 596
    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)V

    .line 603
    :cond_be
    :goto_be
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_df

    .line 604
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-lez v0, :cond_db

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-eq v0, v8, :cond_db

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x62
    nop

    if-eqz v0, :cond_db

    .line 606
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@67
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/o;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 608
    :cond_db
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x44
    nop

    .line 609
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x48
    nop

    .line 611
    :cond_df
    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x14
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x60
    nop

    .line 612
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@117
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x61
    nop

    .line 613
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 614
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 585
    :cond_ed
    #disallowed odex opcode
    #iget-quick v0, v2, field@0x10
    nop

    invoke-direct {p0, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(ILandroid/support/v7/widget/RecyclerView$p;)V

    .line 586
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/d;Landroid/support/v7/widget/RecyclerView$p;)I

    .line 588
    #disallowed odex opcode
    #iget-quick v0, v2, field@0x10
    nop

    invoke-direct {p0, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(ILandroid/support/v7/widget/RecyclerView$p;)V

    .line 589
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v0, field@0xc
    nop

    .line 590
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/d;Landroid/support/v7/widget/RecyclerView$p;)I

    goto :goto_ae

    .line 598
    :cond_10d
    invoke-direct {p0, p1, p2, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)V

    .line 599
    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)V

    goto :goto_be
.end method

.method public c(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 5

    .prologue
    .line 1269
    const/4 v0, 0x2

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g(III)V

    .line 1270
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method c(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/StaggeredGridLayoutManager$a;)Z
    .registers 9

    .prologue
    const/4 v0, 0x0

    const/4 v5, -0x1

    const/high16 v4, -0x80000000

    const/4 v1, 0x1

    .line 683
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_f

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    if-ne v2, v5, :cond_11

    :cond_f
    move v1, v0

    .line 758
    :goto_10
    return v1

    .line 687
    :cond_11
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    if-ltz v2, :cond_1d

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v3

    if-lt v2, v3, :cond_23

    .line 688
    :cond_1d
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x44
    nop

    .line 689
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x48
    nop

    move v1, v0

    .line 690
    goto :goto_10

    .line 693
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    if-eqz v2, :cond_33

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    if-eq v2, v5, :cond_33

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    if-ge v2, v1, :cond_e6

    .line 696
    :cond_33
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@64
    nop

    move-result-object v2

    .line 697
    if-eqz v2, :cond_c6

    .line 700
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    if-eqz v0, :cond_60

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cJ()I

    move-result v0

    :goto_43
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    .line 703
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    if-eq v0, v4, :cond_78

    .line 704
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x14
    nop

    if-eqz v0, :cond_65

    .line 705
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x48
    nop

    sub-int/2addr v0, v3

    .line 707
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move-result v2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto :goto_10

    .line 700
    :cond_60
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cK()I

    move-result v0

    goto :goto_43

    .line 709
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x48
    nop

    add-int/2addr v0, v3

    .line 711
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@14
    nop

    move-result v2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto :goto_10

    .line 717
    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result v0

    .line 718
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v3

    if-le v0, v3, :cond_9b

    .line 720
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x14
    nop

    if-eqz v0, :cond_94

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    :goto_90
    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto/16 :goto_10

    :cond_94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    goto :goto_90

    .line 726
    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    sub-int/2addr v0, v3

    .line 728
    if-gez v0, :cond_af

    .line 729
    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto/16 :goto_10

    .line 732
    :cond_af
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move-result v2

    sub-int/2addr v0, v2

    .line 734
    if-gez v0, :cond_c2

    .line 735
    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto/16 :goto_10

    .line 739
    :cond_c2
    #disallowed odex opcode
    #iput-quick v4, p2, field@0xc
    nop

    goto/16 :goto_10

    .line 743
    :cond_c6
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v2, p2, field@0x10
    nop

    .line 744
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    if-ne v2, v4, :cond_e0

    .line 745
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x10
    nop

    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aA(I)I

    move-result v2

    .line 747
    if-ne v2, v1, :cond_d7

    move v0, v1

    :cond_d7
    #disallowed odex opcode
    #iput-boolean-quick v0, p2, field@0x14
    nop

    .line 748
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    .line 752
    :goto_dc
    #disallowed odex opcode
    #iput-boolean-quick v1, p2, field@0x15
    nop

    goto/16 :goto_10

    .line 750
    :cond_e0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    goto :goto_dc

    .line 755
    :cond_e6
    #disallowed odex opcode
    #iput-quick v4, p2, field@0xc
    nop

    .line 756
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    goto/16 :goto_10
.end method

.method cF()Landroid/view/View;
    .registers 13

    .prologue
    const/4 v0, -0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    .line 280
    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 282
    new-instance v9, Ljava/util/BitSet;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    invoke-direct {v9, v2}, Ljava/util/BitSet;-><init>(I)V

    .line 283
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5, v2, v3}, vtable@32
    nop

    .line 286
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    if-ne v2, v3, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@117
    nop

    move-result v2

    if-eqz v2, :cond_4b

    move v2, v3

    .line 288
    :goto_20
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x15
    nop

    if-eqz v4, :cond_4d

    .line 289
    add-int/lit8 v1, v1, -0x1

    move v8, v0

    .line 295
    :goto_27
    if-ge v1, v8, :cond_50

    move v4, v3

    :goto_2a
    move v7, v1

    .line 296
    :goto_2b
    if-eq v7, v8, :cond_b5

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@67
    nop

    move-result-object v6

    .line 298
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 299
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@20
    nop

    move-result v1

    if-eqz v1, :cond_59

    .line 300
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/support/v7/widget/StaggeredGridLayoutManager$b;)Z

    move-result v1

    if-eqz v1, :cond_52

    move-object v0, v6

    .line 340
    :goto_4a
    return-object v0

    :cond_4b
    move v2, v0

    .line 286
    goto :goto_20

    :cond_4d
    move v8, v1

    move v1, v5

    .line 293
    goto :goto_27

    :cond_50
    move v4, v0

    .line 295
    goto :goto_2a

    .line 303
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@15
    nop

    .line 305
    :cond_59
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x3c
    nop

    if-eqz v1, :cond_61

    .line 296
    :cond_5d
    add-int v0, v7, v4

    move v7, v0

    goto :goto_2b

    .line 309
    :cond_61
    add-int v1, v7, v4

    if-eq v1, v8, :cond_5d

    .line 310
    add-int v1, v7, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@67
    nop

    move-result-object v10

    .line 312
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x15
    nop

    if-eqz v1, :cond_9d

    .line 314
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@11
    nop

    move-result v1

    .line 315
    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@11
    nop

    move-result v11

    .line 316
    if-ge v1, v11, :cond_7f

    move-object v0, v6

    .line 317
    goto :goto_4a

    .line 318
    :cond_7f
    if-ne v1, v11, :cond_b7

    move v1, v3

    .line 330
    :goto_82
    if-eqz v1, :cond_5d

    .line 332
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 333
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    sub-int/2addr v0, v1

    if-gez v0, :cond_b1

    move v1, v3

    :goto_96
    if-gez v2, :cond_b3

    move v0, v3

    :goto_99
    if-eq v1, v0, :cond_5d

    move-object v0, v6

    .line 334
    goto :goto_4a

    .line 322
    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@14
    nop

    move-result v1

    .line 323
    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@14
    nop

    move-result v11

    .line 324
    if-le v1, v11, :cond_ad

    move-object v0, v6

    .line 325
    goto :goto_4a

    .line 326
    :cond_ad
    if-ne v1, v11, :cond_b7

    move v1, v3

    .line 327
    goto :goto_82

    :cond_b1
    move v1, v5

    .line 333
    goto :goto_96

    :cond_b3
    move v0, v5

    goto :goto_99

    .line 340
    :cond_b5
    const/4 v0, 0x0

    goto :goto_4a

    :cond_b7
    move v1, v5

    goto :goto_82
.end method

.method cH()V
    .registers 5

    .prologue
    const/high16 v3, 0x40000000    # 2.0f

    const/4 v2, 0x0

    .line 762
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    div-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 763
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    .line 765
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2e

    .line 766
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    .line 767
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    .line 772
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 769
    :cond_2e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    .line 770
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    goto :goto_2d
.end method

.method cI()I
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 1112
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@119
    nop

    move-result-object v0

    .line 1114
    :goto_9
    if-nez v0, :cond_12

    const/4 v0, -0x1

    :goto_c
    return v0

    .line 1112
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@118
    nop

    move-result-object v0

    goto :goto_9

    .line 1114
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v0

    goto :goto_c
.end method

.method public canScrollHorizontally()Z
    .registers 2

    .prologue
    .line 1668
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public canScrollVertically()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 1663
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public d(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 924
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method public e(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 929
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method public f(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 944
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method public g(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 949
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method public h(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 964
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method isLayoutRTL()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 515
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@77
    nop

    move-result v1

    if-ne v1, v0, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method l(Z)Landroid/view/View;
    .registers 8

    .prologue
    .line 1136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v2

    .line 1137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v3

    .line 1138
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v4

    .line 1139
    const/4 v0, 0x0

    move v1, v0

    :goto_12
    if-ge v1, v4, :cond_2f

    .line 1140
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@67
    nop

    move-result-object v0

    .line 1141
    if-eqz p1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    move-result v5

    if-lt v5, v2, :cond_2b

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    move-result v5

    if-gt v5, v3, :cond_2b

    .line 1146
    :goto_2a
    return-object v0

    .line 1139
    :cond_2b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_12

    .line 1146
    :cond_2f
    const/4 v0, 0x0

    goto :goto_2a
.end method

.method m(Z)Landroid/view/View;
    .registers 7

    .prologue
    .line 1150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v2

    .line 1151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v3

    .line 1152
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_13
    if-ltz v1, :cond_30

    .line 1153
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@67
    nop

    move-result-object v0

    .line 1154
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@14
    nop

    move-result v4

    if-lt v4, v2, :cond_2c

    if-eqz p1, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    move-result v4

    if-gt v4, v3, :cond_2c

    .line 1159
    :cond_2b
    :goto_2b
    return-object v0

    .line 1152
    :cond_2c
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_13

    .line 1159
    :cond_30
    const/4 v0, 0x0

    goto :goto_2b
.end method

.method public offsetChildrenHorizontal(I)V
    .registers 4

    .prologue
    .line 1232
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$h;->offsetChildrenHorizontal(I)V

    .line 1233
    const/4 v0, 0x0

    :goto_4
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-ge v0, v1, :cond_12

    .line 1234
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@17
    nop

    .line 1233
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 1236
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public offsetChildrenVertical(I)V
    .registers 4

    .prologue
    .line 1240
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$h;->offsetChildrenVertical(I)V

    .line 1241
    const/4 v0, 0x0

    :goto_4
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-ge v0, v1, :cond_12

    .line 1242
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@17
    nop

    .line 1241
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 1244
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 1086
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$h;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1087
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-lez v0, :cond_1a

    .line 1088
    invoke-static {p1}, Landroid/support/v4/view/a/a;->a(Landroid/view/accessibility/AccessibilityEvent;)Landroid/support/v4/view/a/k;

    move-result-object v0

    .line 1090
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@118
    nop

    move-result-object v1

    .line 1091
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@119
    nop

    move-result-object v2

    .line 1092
    if-eqz v1, :cond_1a

    if-nez v2, :cond_1b

    .line 1105
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1095
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@85
    nop

    move-result v1

    .line 1096
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@85
    nop

    move-result v2

    .line 1097
    if-ge v1, v2, :cond_2c

    .line 1098
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1099
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    goto :goto_1a

    .line 1101
    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 1102
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_1a
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .prologue
    .line 1004
    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_b

    .line 1005
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 1006
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    .line 1010
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 6

    .prologue
    const/4 v3, -0x1

    const/4 v1, 0x0

    const/high16 v4, -0x80000000

    .line 1014
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_10

    .line 1015
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;)V

    .line 1059
    :goto_f
    return-object v0

    .line 1017
    :cond_10
    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;

    invoke-direct {v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;-><init>()V

    .line 1018
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x25
    nop

    .line 1019
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x24
    nop

    .line 1020
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x61
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x26
    nop

    .line 1022
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_7d

    .line 1023
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x10
    nop

    .line 1024
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x20
    nop

    .line 1025
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    .line 1030
    :goto_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-lez v0, :cond_97

    .line 1031
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_80

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cJ()I

    move-result v0

    :goto_4a
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x14
    nop

    .line 1033
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@116
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x18
    nop

    .line 1034
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x1c
    nop

    .line 1035
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xc
    nop

    move v0, v1

    .line 1036
    :goto_5d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-ge v0, v1, :cond_9d

    .line 1038
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x60
    nop

    if-eqz v1, :cond_85

    .line 1039
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@15
    nop

    move-result v1

    .line 1040
    if-eq v1, v4, :cond_76

    .line 1041
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    sub-int/2addr v1, v3

    .line 1049
    :cond_76
    :goto_76
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0xc
    nop

    aput v1, v3, v0

    .line 1036
    add-int/lit8 v0, v0, 0x1

    goto :goto_5d

    .line 1027
    :cond_7d
    #disallowed odex opcode
    #iput-quick v1, v2, field@0x20
    nop

    goto :goto_3c

    .line 1031
    :cond_80
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cK()I

    move-result v0

    goto :goto_4a

    .line 1044
    :cond_85
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@14
    nop

    move-result v1

    .line 1045
    if-eq v1, v4, :cond_76

    .line 1046
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_76

    .line 1052
    :cond_97
    #disallowed odex opcode
    #iput-quick v3, v2, field@0x14
    nop

    .line 1053
    #disallowed odex opcode
    #iput-quick v3, v2, field@0x18
    nop

    .line 1054
    #disallowed odex opcode
    #iput-quick v1, v2, field@0x1c
    nop

    :cond_9d
    move-object v0, v2

    .line 1059
    goto/16 :goto_f
.end method

.method public onScrollStateChanged(I)V
    .registers 2

    .prologue
    .line 262
    if-nez p1, :cond_5

    .line 263
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->cE()V

    .line 265
    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setReverseLayout(Z)V
    .registers 3

    .prologue
    .line 415
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    .line 416
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x25
    nop

    if-eq v0, p1, :cond_12

    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x25
    nop

    .line 419
    :cond_12
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x16
    nop

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    .line 421
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public supportsPredictiveItemAnimations()Z
    .registers 2

    .prologue
    .line 776
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method
