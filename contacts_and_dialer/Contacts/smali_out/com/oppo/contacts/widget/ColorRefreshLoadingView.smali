.class public Lcom/oppo/contacts/widget/ColorRefreshLoadingView;
.super Landroid/widget/ProgressBar;
.source "ColorRefreshLoadingView.java"


# instance fields
.field private aRb:F

.field private aRc:F

.field private aRd:I

.field private aRe:Landroid/graphics/RectF;

.field private aRf:J

.field private aRg:J

.field private aRh:F

.field private aRi:F

.field private aRj:I

.field private ir:Landroid/graphics/Paint;

.field private mHeight:I

.field private mPath:Landroid/graphics/Path;

.field private mStrokeWidth:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 67
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/widget/ColorRefreshLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 71
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/widget/ColorRefreshLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x278
    nop

    .line 53
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x25c
    nop

    .line 59
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x288
    nop

    .line 60
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28c
    nop

    .line 62
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x270
    nop

    .line 63
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x27c
    nop

    .line 64
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x274
    nop

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b0030

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x27c
    nop

    .line 77
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x27c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x274
    nop

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b002e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x278
    nop

    .line 79
    const v0, 0xc010249

    invoke-static {p1, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x25c
    nop

    .line 80
    invoke-direct {p0}, Lcom/oppo/contacts/widget/ColorRefreshLoadingView;->init()V

    .line 81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Jw()V
    .registers 5

    .prologue
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x260
    nop

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x320

    rem-long/2addr v0, v2

    .line 124
    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    long-to-float v0, v0

    const/high16 v1, 0x44480000    # 800.0f

    div-float/2addr v0, v1

    invoke-static {v2, v3, v0}, Lcom/oppo/contacts/widget/ColorRefreshLoadingView;->constrain(FFF)F

    move-result v0

    .line 125
    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x288
    nop

    .line 127
    new-instance v0, Lcom/oppo/contacts/widget/ColorRefreshLoadingView$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/ColorRefreshLoadingView$1;-><init>(Lcom/oppo/contacts/widget/ColorRefreshLoadingView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@564
    nop

    .line 133
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Jx()V
    .registers 13

    .prologue
    const-wide/16 v10, 0x190

    const/high16 v9, 0x43c80000    # 400.0f

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v6, 0x43b40000    # 360.0f

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x268
    nop

    sub-long/2addr v0, v2

    .line 138
    cmp-long v2, v0, v10

    if-lez v2, :cond_1a

    .line 139
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 161
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 143
    :cond_1a
    long-to-float v0, v0

    div-float/2addr v0, v9

    invoke-static {v8, v7, v0}, Lcom/oppo/contacts/widget/ColorRefreshLoadingView;->constrain(FFF)F

    move-result v0

    .line 144
    mul-float v1, v0, v6

    .line 145
    sub-float v0, v7, v0

    mul-float/2addr v0, v6

    float-to-double v2, v0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    double-to-float v0, v2

    .line 146
    const/high16 v2, 0x43870000    # 270.0f

    add-float/2addr v1, v2

    rem-float/2addr v1, v6

    .line 148
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@51
    nop

    .line 149
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1, v0}, vtable@27
    nop

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x268
    nop

    sub-long/2addr v0, v2

    rem-long/2addr v0, v10

    .line 152
    long-to-float v0, v0

    div-float/2addr v0, v9

    invoke-static {v8, v7, v0}, Lcom/oppo/contacts/widget/ColorRefreshLoadingView;->constrain(FFF)F

    move-result v0

    .line 153
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28c
    nop

    sub-float v1, v6, v1

    .line 154
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28c
    nop

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x288
    nop

    .line 155
    new-instance v0, Lcom/oppo/contacts/widget/ColorRefreshLoadingView$2;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/ColorRefreshLoadingView$2;-><init>(Lcom/oppo/contacts/widget/ColorRefreshLoadingView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@564
    nop

    goto :goto_19
.end method

.method public static constrain(FFF)F
    .registers 4

    .prologue
    .line 174
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method private init()V
    .registers 12

    .prologue
    const/high16 v10, 0x40000000    # 2.0f

    const/4 v9, 0x1

    .line 84
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x278
    nop

    add-int/lit8 v0, v0, 0x0

    .line 85
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x27c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x278
    nop

    sub-int/2addr v1, v2

    .line 86
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x278
    nop

    add-int/lit8 v2, v2, 0x0

    .line 87
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x274
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x278
    nop

    sub-int/2addr v3, v4

    .line 89
    new-instance v4, Landroid/graphics/RectF;

    int-to-float v5, v0

    int-to-float v6, v2

    int-to-float v7, v1

    int-to-float v8, v3

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x250
    nop

    .line 91
    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v10

    int-to-float v0, v0

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x280
    nop

    .line 92
    sub-int v0, v3, v2

    int-to-float v0, v0

    div-float/2addr v0, v10

    int-to-float v1, v2

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x284
    nop

    .line 93
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x258
    nop

    .line 94
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    .line 95
    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x280
    nop

    aput v2, v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    aput v1, v0, v9

    const/4 v1, 0x2

    const/high16 v2, 0x43480000    # 200.0f

    aput v2, v0, v1

    .line 96
    new-instance v1, Landroid/graphics/EmbossMaskFilter;

    const v2, 0x3f333333    # 0.7f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v1, v0, v2, v3, v10}, Landroid/graphics/EmbossMaskFilter;-><init>([FFFF)V

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x278
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@96
    nop

    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@101
    nop

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 103
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Jt()V
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 178
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x270
    nop

    if-eq v0, v1, :cond_27

    .line 179
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x270
    nop

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x260
    nop

    .line 181
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 182
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x288
    nop

    .line 183
    const/high16 v0, 0x43a20000    # 324.0f

    .line 184
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    .line 185
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x250
    nop

    const/high16 v3, 0x43870000    # 270.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@27
    nop

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 188
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Ju()V
    .registers 3

    .prologue
    .line 191
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x270
    nop

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x268
    nop

    .line 193
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28c
    nop

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 195
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getRotateMode()I
    .registers 2

    .prologue
    .line 198
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x270
    nop

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 5

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x270
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    .line 108
    invoke-direct {p0}, Lcom/oppo/contacts/widget/ColorRefreshLoadingView;->Jw()V

    .line 113
    :cond_8
    :goto_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2}, vtable@102
    nop

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    .line 115
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 109
    :cond_19
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x270
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    .line 110
    invoke-direct {p0}, Lcom/oppo/contacts/widget/ColorRefreshLoadingView;->Jx()V

    goto :goto_8
.end method

.method protected onMeasure(II)V
    .registers 5

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x27c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    .line 120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public r(F)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 165
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x270
    nop

    .line 166
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x288
    nop

    .line 167
    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v2

    double-to-float v0, v0

    .line 168
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    .line 169
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x250
    nop

    const/high16 v3, 0x43870000    # 270.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@27
    nop

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 171
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
