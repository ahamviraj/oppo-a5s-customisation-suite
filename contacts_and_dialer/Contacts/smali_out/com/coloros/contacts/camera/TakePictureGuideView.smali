.class public Lcom/coloros/contacts/camera/TakePictureGuideView;
.super Landroid/view/View;
.source "TakePictureGuideView.java"


# instance fields
.field private aol:Landroid/graphics/PointF;

.field private aom:Landroid/graphics/PointF;

.field private aon:Landroid/graphics/PointF;

.field private aoo:Landroid/graphics/PointF;

.field private aop:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    .line 39
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    .line 33
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    .line 34
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    .line 35
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    .line 40
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b0020

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f0
    nop

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private yc()V
    .registers 11

    .prologue
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v2

    int-to-double v2, v2

    int-to-double v4, v0

    div-double/2addr v4, v8

    sub-double/2addr v2, v4

    double-to-float v0, v2

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v2

    int-to-float v2, v2

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v3

    int-to-float v3, v3

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v4

    int-to-double v4, v4

    int-to-double v6, v1

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    double-to-float v1, v4

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v4

    int-to-float v4, v4

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v5

    int-to-float v5, v5

    .line 75
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x1f0
    nop

    sub-float/2addr v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v2}, vtable@17
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x1f0
    nop

    sub-float/2addr v3, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@17
    nop

    .line 77
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1f0
    nop

    add-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@17
    nop

    .line 78
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1f0
    nop

    add-float/2addr v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@17
    nop

    .line 79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getLocationsOfTipText()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .prologue
    .line 50
    invoke-direct {p0}, Lcom/coloros/contacts/camera/TakePictureGuideView;->yc()V

    .line 51
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    .line 52
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1ec
    nop

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e4
    nop

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e8
    nop

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e0
    nop

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .prologue
    .line 45
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 46
    invoke-direct {p0}, Lcom/coloros/contacts/camera/TakePictureGuideView;->yc()V

    .line 47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
