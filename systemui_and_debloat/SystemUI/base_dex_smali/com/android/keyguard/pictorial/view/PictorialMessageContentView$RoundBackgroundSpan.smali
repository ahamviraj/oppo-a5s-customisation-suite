.class public Lcom/android/keyguard/pictorial/view/PictorialMessageContentView$RoundBackgroundSpan;
.super Landroid/text/style/ReplacementSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoundBackgroundSpan"
.end annotation


# static fields
.field private static final DOUBLE:F = 2.0f


# instance fields
.field private mBgColor:I

.field private mRadius:I

.field private mSize:I

.field private mStrokeWidth:I

.field private mTextColor:I

.field private mTextSize:I


# direct methods
.method public constructor <init>(IIIII)V
    .registers 6

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .registers 19

    #disallowed odex opcode
    #invoke-virtual-quick/range {p9 .. p9}, vtable@19
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p9 .. p9}, vtable@47
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8
    nop

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@98
    nop

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@122
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    int-to-float v2, v2

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    const/4 v2, 0x1

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    new-instance v2, Landroid/graphics/RectF;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, p5

    move/from16 v0, p7

    int-to-float v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p9 .. p9}, vtable@11
    nop

    move-result v5

    add-float/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    int-to-float v5, v5

    add-float/2addr v5, p5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x14
    nop

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    move/from16 v0, p7

    int-to-float v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p9 .. p9}, vtable@16
    nop

    move-result v7

    add-float/2addr v6, v7

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc
    nop

    int-to-float v4, v4

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v4, v0}, vtable@43
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    int-to-float v2, v2

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@128
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@98
    nop

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    int-to-float v1, v1

    add-float/2addr v1, p5

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    add-float v5, v1, v2

    move/from16 v0, p7

    int-to-float v1, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v6, v1, v2

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v7, p9

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@44
    nop

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3, p4}, vtable@87
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    return v0
.end method
