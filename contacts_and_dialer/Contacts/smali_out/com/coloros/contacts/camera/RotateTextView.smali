.class public Lcom/coloros/contacts/camera/RotateTextView;
.super Landroid/widget/TextView;
.source "RotateTextView.java"


# instance fields
.field private aog:Landroid/view/ViewPropertyAnimator;

.field private aoh:I

.field private aoi:Lcom/coloros/contacts/camera/TakePictureGuideView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 34
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 38
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/coloros/contacts/camera/RotateTextView;)Lcom/coloros/contacts/camera/TakePictureGuideView;
    .registers 2

    .prologue
    .line 27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/coloros/contacts/camera/RotateTextView;I)V
    .registers 2

    .prologue
    .line 27
    invoke-direct {p0, p1}, Lcom/coloros/contacts/camera/RotateTextView;->dV(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dV(I)V
    .registers 9

    .prologue
    const/16 v6, 0xb4

    const/4 v5, 0x1

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v3, -0x3ccc0000    # -180.0f

    const/4 v2, 0x0

    .line 61
    invoke-direct {p0}, Lcom/coloros/contacts/camera/RotateTextView;->getLocationsOfTipText()Ljava/util/Map;

    move-result-object v1

    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    if-eqz v0, :cond_15

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 69
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    .line 71
    sparse-switch p1, :sswitch_data_e4

    .line 118
    :goto_1e
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x33c
    nop

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 73
    :sswitch_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_1e

    .line 79
    :sswitch_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@293
    nop

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_45

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    if-ne v0, v6, :cond_45

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@722
    nop

    .line 83
    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    const/high16 v2, -0x3d4c0000    # -90.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    .line 84
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 86
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x8
    nop

    sub-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@36
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@38
    nop

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_1e

    .line 91
    :sswitch_7b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@293
    nop

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_8a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    if-ne v0, v6, :cond_8a

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@722
    nop

    .line 95
    :cond_8a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    const/high16 v2, 0x42b40000    # 90.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    .line 96
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 98
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x8
    nop

    sub-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@36
    nop

    .line 99
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@38
    nop

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto/16 :goto_1e

    .line 103
    :sswitch_c1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    const/16 v1, 0x5a

    if-ne v0, v1, :cond_dd

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@20
    nop

    .line 110
    :goto_cc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto/16 :goto_1e

    .line 106
    :cond_dd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@20
    nop

    goto :goto_cc

    .line 71
    nop

    :sswitch_data_e4
    .sparse-switch
        0x0 -> :sswitch_21
        0x5a -> :sswitch_36
        0xb4 -> :sswitch_c1
        0x10e -> :sswitch_7b
    .end sparse-switch
.end method

.method private getLocationsOfTipText()Ljava/util/Map;
    .registers 9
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
    const/high16 v7, 0x3f000000    # 0.5f

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    move-result-object v4

    .line 124
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 125
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 126
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 127
    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 128
    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    #disallowed odex opcode
    #iput-quick v5, v0, field@0xc
    nop

    .line 129
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v7

    sub-float/2addr v0, v5

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x8
    nop

    .line 130
    #disallowed odex opcode
    #iget-quick v0, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x8
    nop

    .line 131
    #disallowed odex opcode
    #iget-quick v0, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, v3, field@0xc
    nop

    .line 132
    return-object v4
.end method


# virtual methods
.method public setFocusLayout(Lcom/coloros/contacts/camera/TakePictureGuideView;)V
    .registers 2

    .prologue
    .line 136
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x338
    nop

    .line 137
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOrientation(I)V
    .registers 4

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    if-ne p1, v0, :cond_5

    .line 58
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 46
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    if-lez v0, :cond_11

    .line 47
    invoke-direct {p0, p1}, Lcom/coloros/contacts/camera/RotateTextView;->dV(I)V

    goto :goto_4

    .line 51
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    new-instance v1, Lcom/coloros/contacts/camera/RotateTextView$1;

    invoke-direct {v1, p0, p1}, Lcom/coloros/contacts/camera/RotateTextView$1;-><init>(Lcom/coloros/contacts/camera/RotateTextView;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_4
.end method
