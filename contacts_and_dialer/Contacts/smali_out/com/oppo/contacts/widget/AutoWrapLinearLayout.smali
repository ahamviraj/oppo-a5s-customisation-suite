.class public Lcom/oppo/contacts/widget/AutoWrapLinearLayout;
.super Landroid/widget/LinearLayout;
.source "AutoWrapLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private aQK:[I

.field private aQL:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 27
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/widget/AutoWrapLinearLayout;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 43
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/widget/AutoWrapLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 47
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/widget/AutoWrapLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .prologue
    .line 51
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oppo/contacts/widget/AutoWrapLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    .prologue
    .line 55
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 56
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oppo/contacts/widget/AutoWrapLinearLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@101
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/t$a;->AutoWrapLinearLayout:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v2, p3, v0}, vtable@23
    nop

    move-result-object v1

    .line 61
    sget-object v2, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;->aQM:Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    invoke-static {v2}, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;->a(Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@28
    nop

    move-result v2

    .line 62
    sget-object v3, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;->aQN:Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    invoke-static {v3}, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;->a(Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;)I

    move-result v3

    if-ne v2, v3, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2bc
    nop

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onFinishInflate()V
    .registers 2

    .prologue
    .line 68
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 31

    .prologue
    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@427
    nop

    move-result v15

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v12, 0x0

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v16

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@276
    nop

    move-result v5

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@273
    nop

    move-result v17

    .line 144
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    if-eqz v15, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@256
    nop

    move-result v4

    sub-int/2addr v4, v5

    .line 148
    :goto_1b
    const/4 v7, 0x0

    .line 150
    const/4 v6, 0x0

    move v14, v6

    move v10, v4

    move v6, v7

    :goto_20
    move/from16 v0, v16

    if-ge v14, v0, :cond_1a1

    .line 151
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@837
    nop

    move-result-object v18

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@335
    nop

    move-result v4

    const/16 v7, 0x8

    if-ne v4, v7, :cond_3a

    move v4, v10

    .line 150
    :goto_33
    add-int/lit8 v7, v14, 0x1

    move v14, v7

    move v10, v4

    goto :goto_20

    :cond_38
    move v4, v5

    .line 147
    goto :goto_1b

    .line 157
    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@256
    nop

    move-result v19

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@253
    nop

    move-result v20

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@242
    nop

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 160
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x2b8
    nop

    aget v7, v7, v6

    add-int/2addr v7, v8

    .line 162
    if-eqz v15, :cond_117

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v11

    sub-int v11, v10, v11

    .line 164
    sub-int v10, v11, v19

    .line 166
    if-ge v10, v5, :cond_1a2

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@231
    nop

    move-result v11

    const v13, 0x7f1000a1

    if-ne v11, v13, :cond_dd

    move v11, v10

    move v10, v5

    .line 185
    :goto_66
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v13, v0, field@0x2bc
    nop

    if-eqz v13, :cond_114

    if-lez v14, :cond_114

    const/4 v13, 0x1

    .line 188
    :goto_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v4

    sub-int v4, v11, v4

    .line 189
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v24, v4

    move v4, v13

    move v13, v11

    move v11, v10

    move v10, v7

    move/from16 v7, v24

    .line 220
    :goto_81
    if-eqz v4, :cond_b1

    .line 221
    add-int/lit8 v4, v14, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@837
    nop

    move-result-object v4

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@256
    nop

    move-result v19

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@336
    nop

    move-result v21

    sub-int v19, v19, v21

    div-int/lit8 v19, v19, 0x2

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@319
    nop

    move-result v21

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@336
    nop

    move-result v22

    add-int v22, v22, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@187
    nop

    move-result v23

    move/from16 v0, v19

    move/from16 v1, v21

    move/from16 v2, v22

    move/from16 v3, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v2, v3}, vtable@460
    nop

    .line 224
    const/4 v4, 0x0

    .line 227
    :cond_b1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b8
    nop

    move-object/from16 v19, v0

    aget v19, v19, v6

    sub-int v19, v19, v20

    div-int/lit8 v19, v19, 0x2

    .line 229
    if-eqz v12, :cond_192

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@256
    nop

    move-result v11

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@256
    nop

    move-result v12

    sub-int/2addr v11, v12

    div-int/lit8 v11, v11, 0x2

    .line 231
    add-int v12, v8, v19

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@256
    nop

    move-result v13

    add-int/2addr v13, v11

    sub-int v10, v10, v19

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v12, v13, v10}, vtable@460
    nop

    .line 232
    const/4 v12, 0x0

    move v13, v4

    move v4, v7

    .line 233
    goto/16 :goto_33

    .line 171
    :cond_dd
    add-int/lit8 v7, v6, 0x1

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@256
    nop

    move-result v6

    sub-int v10, v6, v17

    .line 174
    sub-int v11, v10, v19

    .line 176
    if-ge v11, v5, :cond_f9

    .line 178
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x2b8
    nop

    aget v6, v6, v7

    add-int/2addr v6, v9

    move v8, v9

    move v11, v5

    move/from16 v24, v7

    move v7, v6

    move/from16 v6, v24

    goto/16 :goto_66

    .line 180
    :cond_f9
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x2b8
    nop

    aget v6, v6, v7

    add-int v8, v9, v6

    .line 181
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x2bc
    nop

    if-eqz v6, :cond_112

    add-int/lit8 v6, v16, -0x1

    if-ne v14, v6, :cond_112

    const/4 v6, 0x1

    :goto_10c
    move v12, v6

    move v6, v7

    move v7, v8

    move v8, v9

    goto/16 :goto_66

    :cond_112
    const/4 v6, 0x0

    goto :goto_10c

    .line 185
    :cond_114
    const/4 v13, 0x0

    goto/16 :goto_6f

    .line 191
    :cond_117
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v11

    add-int/2addr v11, v10

    .line 192
    add-int v10, v11, v19

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@256
    nop

    move-result v21

    sub-int v21, v21, v17

    move/from16 v0, v21

    if-le v10, v0, :cond_140

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@231
    nop

    move-result v10

    const v13, 0x7f1000a1

    if-ne v10, v13, :cond_153

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@256
    nop

    move-result v10

    sub-int v10, v10, v17

    .line 213
    :goto_137
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v13, v0, field@0x2bc
    nop

    if-eqz v13, :cond_190

    if-lez v14, :cond_190

    const/4 v13, 0x1

    .line 216
    :cond_140
    :goto_140
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v4

    add-int/2addr v4, v10

    .line 217
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v24, v4

    move v4, v13

    move v13, v11

    move v11, v10

    move v10, v7

    move/from16 v7, v24

    goto/16 :goto_81

    .line 199
    :cond_153
    add-int/lit8 v7, v6, 0x1

    .line 202
    add-int v10, v5, v19

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@256
    nop

    move-result v6

    sub-int v6, v6, v17

    if-le v10, v6, :cond_175

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@256
    nop

    move-result v6

    sub-int v8, v6, v17

    .line 206
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x2b8
    nop

    aget v6, v6, v7

    add-int/2addr v6, v9

    move v10, v8

    move v11, v5

    move v8, v9

    move/from16 v24, v7

    move v7, v6

    move/from16 v6, v24

    goto :goto_137

    .line 208
    :cond_175
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x2b8
    nop

    aget v6, v6, v7

    add-int v8, v9, v6

    .line 209
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x2bc
    nop

    if-eqz v6, :cond_18e

    add-int/lit8 v6, v16, -0x1

    if-ne v14, v6, :cond_18e

    const/4 v6, 0x1

    :goto_188
    move v11, v5

    move v12, v6

    move v6, v7

    move v7, v8

    move v8, v9

    goto :goto_137

    :cond_18e
    const/4 v6, 0x0

    goto :goto_188

    .line 213
    :cond_190
    const/4 v13, 0x0

    goto :goto_140

    .line 234
    :cond_192
    add-int v20, v8, v19

    sub-int v10, v10, v19

    move-object/from16 v0, v18

    move/from16 v1, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13, v1, v11, v10}, vtable@460
    nop

    move v13, v4

    move v4, v7

    goto/16 :goto_33

    .line 237
    :cond_1a1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a2
    move/from16 v24, v11

    move v11, v10

    move/from16 v10, v24

    goto/16 :goto_6f
.end method

.method protected onMeasure(II)V
    .registers 28

    .prologue
    .line 74
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    .line 75
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    .line 77
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v15

    .line 78
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v9, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v6, 0x0

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v16

    .line 87
    const/4 v5, 0x0

    .line 89
    const/16 v17, 0x0

    .line 90
    const/16 v18, 0x1

    .line 92
    const/4 v4, 0x0

    move v13, v4

    :goto_1f
    move/from16 v0, v16

    if-ge v13, v0, :cond_b8

    .line 93
    mul-int v4, v18, v13

    add-int v4, v4, v17

    .line 94
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@837
    nop

    move-result-object v19

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@335
    nop

    move-result v4

    const/16 v7, 0x8

    if-ne v4, v7, :cond_43

    move v4, v5

    move v7, v9

    move v5, v6

    move v6, v8

    move v8, v10

    .line 92
    :goto_3a
    add-int/lit8 v9, v13, 0x1

    move v13, v9

    move v10, v8

    move v8, v6

    move v9, v7

    move v6, v5

    move v5, v4

    goto :goto_1f

    .line 100
    :cond_43
    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move/from16 v2, p1

    move/from16 v3, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@876
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@242
    nop

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@253
    nop

    move-result v7

    #disallowed odex opcode
    #iget-quick v0, v4, field@0x14
    nop

    move/from16 v20, v0

    add-int v7, v7, v20

    #disallowed odex opcode
    #iget-quick v0, v4, field@0x28
    nop

    move/from16 v20, v0

    add-int v7, v7, v20

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@256
    nop

    move-result v20

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v21

    add-int v20, v20, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v4

    add-int v20, v20, v4

    .line 105
    add-int v4, v8, v20

    if-le v4, v11, :cond_a9

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@231
    nop

    move-result v4

    const v10, 0x7f1000a1

    if-ne v4, v10, :cond_89

    .line 109
    add-int v4, v8, v20

    move v6, v4

    move v8, v11

    move v4, v5

    move v5, v7

    move v7, v9

    .line 110
    goto :goto_3a

    .line 113
    :cond_89
    add-int v8, v9, v6

    .line 114
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x2b8
    nop

    add-int/lit8 v4, v5, 0x1

    aput v6, v9, v5

    .line 115
    const/4 v6, 0x0

    .line 116
    move/from16 v0, v20

    int-to-double v0, v0

    move-wide/from16 v20, v0

    int-to-double v0, v11

    move-wide/from16 v22, v0

    div-double v20, v20, v22

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v20

    move-wide/from16 v0, v20

    double-to-int v5, v0

    mul-int/2addr v5, v7

    move v7, v8

    move v8, v11

    goto :goto_3a

    .line 119
    :cond_a9
    add-int v8, v8, v20

    .line 120
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v6, v8

    move v7, v9

    move v8, v10

    move/from16 v24, v4

    move v4, v5

    move/from16 v5, v24

    goto :goto_3a

    .line 124
    :cond_b8
    if-ne v10, v11, :cond_d1

    .line 125
    :goto_ba
    add-int v4, v9, v6

    .line 126
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x2b8
    nop

    aput v6, v7, v5

    .line 128
    const/high16 v5, 0x40000000    # 2.0f

    if-ne v15, v5, :cond_d3

    :goto_c6
    const/high16 v5, 0x40000000    # 2.0f

    if-ne v14, v5, :cond_cb

    move v4, v12

    :cond_cb
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v4}, vtable@686
    nop

    .line 131
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d1
    move v10, v8

    .line 124
    goto :goto_ba

    :cond_d3
    move v11, v10

    .line 128
    goto :goto_c6
.end method
