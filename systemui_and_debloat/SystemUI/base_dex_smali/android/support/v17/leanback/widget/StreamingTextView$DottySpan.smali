.class Landroid/support/v17/leanback/widget/StreamingTextView$DottySpan;
.super Landroid/text/style/ReplacementSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/StreamingTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DottySpan"
.end annotation


# instance fields
.field private final mPosition:I

.field private final mSeed:I

.field final synthetic this$0:Landroid/support/v17/leanback/widget/StreamingTextView;


# direct methods
.method public constructor <init>(Landroid/support/v17/leanback/widget/StreamingTextView;II)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .registers 25

    move-object/from16 v0, p9

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@87
    nop

    move-result v4

    float-to-int v6, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@43
    nop

    move-result v7

    mul-int/lit8 v8, v7, 0x2

    div-int v9, v6, v8

    rem-int v4, v6, v8

    div-int/lit8 v10, v4, 0x2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Landroid/support/v17/leanback/widget/StreamingTextView;->isLayoutRtl(Landroid/view/View;)Z

    move-result v11

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x344
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    int-to-long v12, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v12, v13}, vtable@35
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p9 .. p9}, vtable@17
    nop

    move-result v12

    const/4 v4, 0x0

    move v5, v4

    :goto_33
    if-lt v5, v9, :cond_3b

    :cond_35
    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@95
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-object-quick v13, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v13, v13, field@0x350
    nop

    if-ge v4, v13, :cond_35

    mul-int v4, v5, v8

    add-int/2addr v4, v10

    div-int/lit8 v13, v7, 0x2

    add-int/2addr v4, v13

    int-to-float v4, v4

    if-nez v11, :cond_85

    add-float v4, v4, p5

    :goto_4f
    #disallowed odex opcode
    #iget-object-quick v13, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v13, v13, field@0x344
    nop

    const/4 v14, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14}, vtable@33
    nop

    move-result v13

    add-int/lit8 v13, v13, 0x1

    mul-int/lit8 v13, v13, 0x3f

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v13, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v13, v13, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@27
    nop

    move-result v13

    if-nez v13, :cond_8d

    #disallowed odex opcode
    #iget-object-quick v13, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v13, v13, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v14, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v14, v14, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@29
    nop

    move-result v14

    sub-int v14, p7, v14

    int-to-float v14, v14

    move-object/from16 v0, p1

    move-object/from16 v1, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13, v4, v14, v1}, vtable@14
    nop

    :goto_81
    add-int/lit8 v4, v5, 0x1

    move v5, v4

    goto :goto_33

    :cond_85
    int-to-float v13, v6

    add-float v13, v13, p5

    sub-float v4, v13, v4

    int-to-float v13, v7

    sub-float/2addr v4, v13

    goto :goto_4f

    :cond_8d
    #disallowed odex opcode
    #iget-object-quick v13, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v13, v13, field@0x34c
    nop

    #disallowed odex opcode
    #iget-object-quick v14, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v14, v14, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@29
    nop

    move-result v14

    sub-int v14, p7, v14

    int-to-float v14, v14

    move-object/from16 v0, p1

    move-object/from16 v1, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13, v4, v14, v1}, vtable@14
    nop

    goto :goto_81
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3, p4}, vtable@87
    nop

    move-result v0

    float-to-int v0, v0

    return v0
.end method
