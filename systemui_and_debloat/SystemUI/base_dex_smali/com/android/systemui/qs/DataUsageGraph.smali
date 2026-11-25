.class public Lcom/android/systemui/qs/DataUsageGraph;
.super Landroid/view/View;


# instance fields
.field private mLimitLevel:J

.field private final mMarkerWidth:I

.field private mMaxLevel:J

.field private final mOverlimitColor:I

.field private final mTmpPaint:Landroid/graphics/Paint;

.field private final mTmpRect:Landroid/graphics/RectF;

.field private final mTrackColor:I

.field private final mUsageColor:I

.field private mUsageLevel:J

.field private final mWarningColor:I

.field private mWarningLevel:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f130129

    invoke-static {p1, v1}, Lcom/android/settingslib/Utils;->getDefaultColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x210
    nop

    const v1, 0x7f13012a

    invoke-static {p1, v1}, Lcom/android/settingslib/Utils;->getDefaultColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x218
    nop

    invoke-static {p1}, Lcom/android/settingslib/Utils;->getColorAccent(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x214
    nop

    invoke-static {p1}, Lcom/android/settingslib/Utils;->getColorError(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20c
    nop

    const v1, 0x7f0e0162

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x208
    nop

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 13

    const/4 v0, 0x0

    const/4 v10, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v5

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x1e8
    nop

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-lez v1, :cond_22

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x1e8
    nop

    cmp-long v1, v6, v8

    if-lez v1, :cond_22

    const/4 v0, 0x1

    :cond_22
    int-to-float v1, v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x1f8
    nop

    long-to-float v6, v6

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x1f0
    nop

    long-to-float v7, v8

    div-float/2addr v6, v7

    mul-float/2addr v1, v6

    if-eqz v0, :cond_98

    int-to-float v0, v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x1e8
    nop

    long-to-float v1, v6

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x1f0
    nop

    long-to-float v6, v6

    div-float/2addr v1, v6

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x208
    nop

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x208
    nop

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x208
    nop

    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v4, v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x208
    nop

    int-to-float v1, v1

    add-float/2addr v1, v0

    int-to-float v6, v4

    int-to-float v7, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v10, v6, v7}, vtable@30
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@41
    nop

    :goto_5f
    int-to-float v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10, v10, v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@41
    nop

    int-to-float v0, v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x200
    nop

    long-to-float v1, v6

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x1f0
    nop

    long-to-float v6, v6

    div-float/2addr v1, v6

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x208
    nop

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x208
    nop

    sub-int v1, v4, v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x208
    nop

    int-to-float v1, v1

    add-float/2addr v1, v0

    int-to-float v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v10, v1, v4}, vtable@30
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_98
    int-to-float v0, v4

    int-to-float v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10, v10, v0, v6}, vtable@30
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@41
    nop

    move v0, v1

    goto :goto_5f
.end method

.method public setLevels(JJJ)V
    .registers 12

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x1e8
    nop

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x200
    nop

    invoke-static {v2, v3, p5, p6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x200
    nop

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x1f8
    nop

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@558
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
