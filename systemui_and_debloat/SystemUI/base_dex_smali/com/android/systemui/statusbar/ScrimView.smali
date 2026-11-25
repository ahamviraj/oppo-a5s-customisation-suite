.class public Lcom/android/systemui/statusbar/ScrimView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/ScrimView$1;,
        Lcom/android/systemui/statusbar/ScrimView$2;
    }
.end annotation


# instance fields
.field private mAlphaAnimator:Landroid/animation/ValueAnimator;

.field private mAlphaUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mChangeRunnable:Ljava/lang/Runnable;

.field private mClearAnimatorListener:Landroid/animation/AnimatorListenerAdapter;

.field private mDrawAsSrc:Z

.field private mExcludedRect:Landroid/graphics/Rect;

.field private mHasExcludedArea:Z

.field private mIsEmpty:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private mScrimColor:I

.field private mViewAlpha:F


# direct methods
.method static synthetic -set0(Lcom/android/systemui/statusbar/ScrimView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e0
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/ScrimView;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1fc
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/ScrimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/ScrimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/statusbar/ScrimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 8

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f4
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x202
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1fc
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/ScrimView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/ScrimView$1;-><init>(Lcom/android/systemui/statusbar/ScrimView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    new-instance v0, Lcom/android/systemui/statusbar/ScrimView$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/ScrimView$2;-><init>(Lcom/android/systemui/statusbar/ScrimView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->ScrimView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v1

    const/4 v0, 0x0

    const/high16 v2, -0x1000000

    :try_start_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f8
    nop
    :try_end_35
    .catchall {:try_start_2f .. :try_end_35} :catchall_39

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    return-void

    :catchall_39
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    throw v0
.end method


# virtual methods
.method public animateViewAlpha(FJLandroid/view/animation/Interpolator;)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    const/4 v0, 0x2

    new-array v0, v0, [F

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1fc
    nop

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getScrimColor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f8
    nop

    return v0
.end method

.method public getScrimColorWithAlpha()I
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f8
    nop

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1fc
    nop

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x200
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x202
    nop

    if-nez v0, :cond_20

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1fc
    nop

    cmpl-float v0, v0, v1

    if-lez v0, :cond_20

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x200
    nop

    if-eqz v0, :cond_21

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@798
    nop

    move-result v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x201
    nop

    if-nez v3, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@23
    nop

    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_15

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    if-lez v0, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    int-to-float v3, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1f4
    nop

    move-object v0, p1

    move v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-lez v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    int-to-float v2, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    int-to-float v3, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1f4
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    if-ge v0, v2, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    int-to-float v3, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    int-to-float v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    int-to-float v5, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    int-to-float v6, v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1f4
    nop

    move-object v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@39
    nop

    :cond_7f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    if-ge v0, v2, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    int-to-float v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    int-to-float v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1f4
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    goto :goto_20
.end method

.method public setChangeRunnable(Ljava/lang/Runnable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDrawAsSrc(Z)V
    .registers 5

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x200
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x200
    nop

    if-eqz v0, :cond_16

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    :goto_c
    invoke-direct {v2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_c
.end method

.method public setExcludedArea(Landroid/graphics/Rect;)V
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_9

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x201
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v2, v3, v4}, vtable@33
    nop

    if-ge v1, v3, :cond_33

    if-ge v2, v4, :cond_33

    const/4 v0, 0x1

    :cond_33
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x201
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrimColor(I)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f8
    nop

    if-eq p1, v1, :cond_1c

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-nez v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x202
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViewAlpha(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1fc
    nop

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
