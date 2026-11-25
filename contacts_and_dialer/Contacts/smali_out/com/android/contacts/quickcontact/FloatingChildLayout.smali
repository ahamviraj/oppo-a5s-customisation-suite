.class public Lcom/android/contacts/quickcontact/FloatingChildLayout;
.super Landroid/widget/FrameLayout;
.source "FloatingChildLayout.java"


# instance fields
.field private final WV:I

.field private WW:I

.field private WX:Landroid/view/View;

.field private WY:Landroid/graphics/Rect;

.field private WZ:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    .line 56
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 53
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    .line 58
    const v1, 0x7f0b001f

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a4
    nop

    .line 60
    const/high16 v1, 0x10e0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    .line 61
    return-void
.end method

.method private a(ZLjava/lang/Runnable;)V
    .registers 7

    .prologue
    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@715
    nop

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@716
    nop

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v1

    .line 163
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    int-to-long v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@30
    nop

    .line 164
    if-eqz p1, :cond_59

    const v0, 0x10c0005

    .line 166
    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-static {v2, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    .line 167
    if-eqz p1, :cond_5d

    const/4 v0, 0x0

    .line 168
    :goto_45
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@28
    nop

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 172
    if-eqz p2, :cond_58

    .line 173
    new-instance v0, Lcom/android/contacts/quickcontact/FloatingChildLayout$1;

    invoke-direct {v0, p0, p2}, Lcom/android/contacts/quickcontact/FloatingChildLayout$1;-><init>(Lcom/android/contacts/quickcontact/FloatingChildLayout;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    .line 192
    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 164
    :cond_59
    const v0, 0x10c0004

    goto :goto_37

    .line 167
    :cond_5d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_45
.end method

.method private static f(Landroid/view/View;II)V
    .registers 5

    .prologue
    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    add-int/2addr v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    add-int/2addr v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v1}, vtable@460
    nop

    .line 140
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getTargetInWindow()Landroid/graphics/Rect;
    .registers 4

    .prologue
    .line 92
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@344
    nop

    .line 95
    new-instance v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 96
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    neg-int v2, v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@28
    nop

    .line 97
    return-object v1
.end method

.method private static m(III)I
    .registers 5

    .prologue
    .line 130
    if-le p1, p2, :cond_7

    .line 131
    sub-int v0, p2, p1

    div-int/lit8 v0, v0, 0x2

    .line 135
    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v1, p2, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_6
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 146
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/quickcontact/FloatingChildLayout;->a(ZLjava/lang/Runnable;)V

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 153
    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/quickcontact/FloatingChildLayout;->a(ZLjava/lang/Runnable;)V

    .line 154
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getChild()Landroid/view/View;
    .registers 2

    .prologue
    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method protected onFinishInflate()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 65
    const v0, 0x1020002

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@649
    nop

    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@727
    nop

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@728
    nop

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@622
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 13

    .prologue
    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    .line 104
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/FloatingChildLayout;->getTargetInWindow()Landroid/graphics/Rect;

    move-result-object v1

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v2

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v3

    .line 109
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2a4
    nop

    const/4 v5, -0x1

    if-eq v4, v5, :cond_20

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    .line 112
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a4
    nop

    .line 113
    invoke-static {v0, v1, v2}, Lcom/android/contacts/quickcontact/FloatingChildLayout;->f(Landroid/view/View;II)V

    .line 126
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 116
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v4

    div-int/lit8 v5, v2, 0x2

    sub-int/2addr v4, v5

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    int-to-float v5, v3

    const v6, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int/2addr v1, v5

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v5

    invoke-static {v4, v2, v5}, Lcom/android/contacts/quickcontact/FloatingChildLayout;->m(III)I

    move-result v2

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/android/contacts/quickcontact/FloatingChildLayout;->m(III)I

    move-result v1

    .line 124
    invoke-static {v0, v2, v1}, Lcom/android/contacts/quickcontact/FloatingChildLayout;->f(Landroid/view/View;II)V

    goto :goto_1f
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 203
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_b

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    .line 206
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public setChildTargetScreen(Landroid/graphics/Rect;)V
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x298
    nop

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnOutsideTouchListener(Landroid/view/View$OnTouchListener;)V
    .registers 2

    .prologue
    .line 197
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x29c
    nop

    .line 198
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
