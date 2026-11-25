.class public Lcom/coloros/contacts/camera/RotateImageView;
.super Landroid/widget/ImageView;
.source "RotateImageView.java"


# instance fields
.field private anZ:I

.field private aoa:I

.field private aob:I

.field private aoc:Z

.field private aod:Z

.field private aoe:J

.field private aof:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .prologue
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 35
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x244
    nop

    .line 36
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x258
    nop

    .line 37
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x25c
    nop

    .line 38
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    .line 39
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x241
    nop

    .line 40
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x248
    nop

    .line 41
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x250
    nop

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    .prologue
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x244
    nop

    .line 36
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x258
    nop

    .line 37
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x25c
    nop

    .line 38
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    .line 39
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x241
    nop

    .line 40
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x248
    nop

    .line 41
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x250
    nop

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    .prologue
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 35
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x244
    nop

    .line 36
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x258
    nop

    .line 37
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x25c
    nop

    .line 38
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    .line 39
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x241
    nop

    .line 40
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x248
    nop

    .line 41
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x250
    nop

    .line 53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected getDegree()I
    .registers 2

    .prologue
    .line 56
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 14

    .prologue
    const/high16 v11, 0x40000000    # 2.0f

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@802
    nop

    move-result-object v1

    .line 106
    if-nez v1, :cond_9

    .line 153
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 110
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v0

    .line 111
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    sub-int/2addr v2, v3

    .line 112
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    sub-int/2addr v3, v0

    .line 114
    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    .line 118
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x25c
    nop

    if-eq v0, v4, :cond_43

    .line 119
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    .line 121
    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x250
    nop

    cmp-long v0, v4, v6

    if-gez v0, :cond_ac

    .line 122
    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x248
    nop

    sub-long/2addr v4, v6

    long-to-int v0, v4

    .line 123
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x242
    nop

    if-eqz v5, :cond_a5

    :goto_35
    mul-int/lit16 v0, v0, 0x10e

    div-int/lit16 v0, v0, 0x3e8

    add-int/2addr v0, v4

    .line 124
    if-ltz v0, :cond_a7

    rem-int/lit16 v0, v0, 0x168

    .line 126
    :goto_3e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x244
    nop

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 133
    :cond_43
    :goto_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v5

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v6

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v7

    sub-int/2addr v7, v0

    sub-int v5, v7, v5

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v7

    sub-int/2addr v7, v4

    sub-int v6, v7, v6

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@89
    nop

    move-result v7

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@809
    nop

    move-result-object v8

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    if-ne v8, v9, :cond_82

    if-lt v5, v2, :cond_71

    if-ge v6, v3, :cond_82

    .line 144
    :cond_71
    int-to-float v8, v5

    int-to-float v9, v2

    div-float/2addr v8, v9

    int-to-float v9, v6

    int-to-float v10, v3

    div-float/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 145
    int-to-float v9, v5

    div-float/2addr v9, v11

    int-to-float v10, v6

    div-float/2addr v10, v11

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v8, v9, v10}, vtable@114
    nop

    .line 148
    :cond_82
    int-to-float v0, v0

    int-to-float v5, v5

    div-float/2addr v5, v11

    add-float/2addr v0, v5

    int-to-float v4, v4

    int-to-float v5, v6

    div-float/2addr v5, v11

    add-float/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@123
    nop

    .line 149
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x244
    nop

    neg-int v0, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@101
    nop

    .line 150
    neg-int v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v11

    neg-int v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v11

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@123
    nop

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@17
    nop

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@100
    nop

    goto/16 :goto_8

    .line 123
    :cond_a5
    neg-int v0, v0

    goto :goto_35

    .line 124
    :cond_a7
    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    goto :goto_3e

    .line 129
    :cond_ac
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x244
    nop

    goto :goto_43
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    .prologue
    .line 61
    const/4 v0, 0x0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    .prologue
    .line 66
    const/4 v0, 0x0

    return v0
.end method

.method public z(IZ)V
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p2, :cond_16

    move v0, v1

    :goto_b
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x241
    nop

    .line 74
    if-ltz p1, :cond_18

    rem-int/lit16 v0, p1, 0x168

    .line 77
    :goto_11
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x25c
    nop

    if-ne v0, v3, :cond_1d

    .line 100
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    move v0, v2

    .line 71
    goto :goto_b

    .line 74
    :cond_18
    rem-int/lit16 v0, p1, 0x168

    add-int/lit16 v0, v0, 0x168

    goto :goto_11

    .line 81
    :cond_1d
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x25c
    nop

    .line 83
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    if-eqz v0, :cond_55

    .line 84
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x258
    nop

    .line 85
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x248
    nop

    .line 87
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x244
    nop

    sub-int/2addr v0, v3

    .line 88
    if-ltz v0, :cond_50

    .line 91
    :goto_34
    const/16 v3, 0xb4

    if-le v0, v3, :cond_3a

    add-int/lit16 v0, v0, -0x168

    .line 93
    :cond_3a
    if-ltz v0, :cond_53

    :goto_3c
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x242
    nop

    .line 94
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x248
    nop

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    div-int/lit16 v0, v0, 0x10e

    int-to-long v0, v0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x250
    nop

    .line 99
    :goto_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_15

    .line 88
    :cond_50
    add-int/lit16 v0, v0, 0x168

    goto :goto_34

    :cond_53
    move v1, v2

    .line 93
    goto :goto_3c

    .line 96
    :cond_55
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x244
    nop

    goto :goto_4c
.end method
