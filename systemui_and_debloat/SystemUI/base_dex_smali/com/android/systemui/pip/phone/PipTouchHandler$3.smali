.class Lcom/android/systemui/pip/phone/PipTouchHandler$3;
.super Lcom/android/systemui/pip/phone/PipTouchGesture;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/pip/phone/PipTouchHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final mDelta:Landroid/graphics/PointF;

.field private final mStartPosition:Landroid/graphics/Point;

.field private mStartedOnLeft:Z

.field final synthetic this$0:Lcom/android/systemui/pip/phone/PipTouchHandler;


# direct methods
.method constructor <init>(Lcom/android/systemui/pip/phone/PipTouchHandler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/android/systemui/pip/phone/PipTouchGesture;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public onDown(Lcom/android/systemui/pip/phone/PipTouchState;)V
    .registers 8

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v4}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@17
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    if-ge v0, v3, :cond_86

    move v0, v1

    :goto_31
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-set1(Lcom/android/systemui/pip/phone/PipTouchHandler;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_88

    :goto_4d
    invoke-static {v0, v1}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-set0(Lcom/android/systemui/pip/phone/PipTouchHandler;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get6(Lcom/android/systemui/pip/phone/PipTouchHandler;)I

    move-result v0

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get4(Lcom/android/systemui/pip/phone/PipTouchHandler;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get5(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMenuActivityController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get1(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipDismissViewController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get3(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get11(Lcom/android/systemui/pip/phone/PipTouchHandler;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xe1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_86
    move v0, v2

    goto :goto_31

    :cond_88
    move v1, v2

    goto :goto_4d
.end method

.method onMove(Lcom/android/systemui/pip/phone/PipTouchState;)Z
    .registers 10

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v0, v3}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-set2(Lcom/android/systemui/pip/phone/PipTouchHandler;F)F

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get3(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get11(Lcom/android/systemui/pip/phone/PipTouchHandler;)Ljava/lang/Runnable;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get1(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipDismissViewController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_124

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    add-float/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x8
    nop

    add-float/2addr v5, v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-float/2addr v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    invoke-static {v6}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    int-to-float v6, v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    invoke-static {v7}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x10
    nop

    int-to-float v7, v7

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    invoke-static {v6}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x14
    nop

    int-to-float v6, v6

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v7, v6, field@0x8
    nop

    sub-float v3, v5, v3

    add-float/2addr v3, v7

    #disallowed odex opcode
    #iput-quick v3, v6, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v6, v3, field@0xc
    nop

    sub-float v4, v0, v4

    add-float/2addr v4, v6

    #disallowed odex opcode
    #iput-quick v4, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get12(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@24
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get12(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v3

    float-to-int v4, v5

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get12(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-wrap4(Lcom/android/systemui/pip/phone/PipTouchHandler;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get10(Lcom/android/systemui/pip/phone/PipTouchHandler;)Z

    move-result v0

    if-eqz v0, :cond_f1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_111

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    invoke-static {v6}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get12(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@43
    nop

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_10f

    move v0, v1

    :goto_ee
    invoke-static {v4, v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-set1(Lcom/android/systemui/pip/phone/PipTouchHandler;Z)Z

    :cond_f1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get9(Lcom/android/systemui/pip/phone/PipTouchHandler;)Z

    move-result v0

    if-eqz v0, :cond_10e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_10b

    move v2, v1

    :cond_10b
    invoke-static {v0, v2}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-set0(Lcom/android/systemui/pip/phone/PipTouchHandler;Z)Z

    :cond_10e
    return v1

    :cond_10f
    move v0, v2

    goto :goto_ee

    :cond_111
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x10
    nop

    int-to-float v5, v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_122

    move v0, v1

    goto :goto_ee

    :cond_122
    move v0, v2

    goto :goto_ee

    :cond_124
    return v2
.end method

.method public onUp(Lcom/android/systemui/pip/phone/PipTouchState;)Z
    .registers 15

    const/4 v1, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-wrap1(Lcom/android/systemui/pip/phone/PipTouchHandler;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-quick v0, v8, field@0x8
    nop

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, v8, field@0xc
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_89

    move v0, v4

    :goto_26
    #disallowed odex opcode
    #iget-quick v3, v8, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v8, field@0xc
    nop

    invoke-static {v3, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get2(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/statusbar/FlingAnimationUtils;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    cmpl-float v3, v6, v3

    if-lez v3, :cond_8b

    move v7, v4

    :goto_3d
    if-eqz v7, :cond_8f

    #disallowed odex opcode
    #iget-quick v3, v8, field@0xc
    nop

    cmpl-float v3, v3, v9

    if-lez v3, :cond_8f

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get9(Lcom/android/systemui/pip/phone/PipTouchHandler;)Z

    move-result v3

    if-nez v3, :cond_8d

    move v3, v2

    :goto_52
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@33
    nop

    move-result v5

    if-nez v5, :cond_60

    if-eqz v3, :cond_91

    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, v8, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get14(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v5}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get0(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x336

    invoke-static {v0, v1, v4}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    return v4

    :cond_89
    move v0, v2

    goto :goto_26

    :cond_8b
    move v7, v2

    goto :goto_3d

    :cond_8d
    move v3, v4

    goto :goto_52

    :cond_8f
    move v3, v2

    goto :goto_52

    :cond_91
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v3

    if-eqz v3, :cond_124

    if-eqz v7, :cond_ab

    if-eqz v0, :cond_ab

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get10(Lcom/android/systemui/pip/phone/PipTouchHandler;)Z

    move-result v0

    if-eqz v0, :cond_ab

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_103

    #disallowed odex opcode
    #iget-quick v0, v8, field@0x8
    nop

    cmpg-float v0, v0, v9

    :cond_ab
    :goto_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get4(Lcom/android/systemui/pip/phone/PipTouchHandler;)Z

    move-result v0

    if-eqz v0, :cond_b8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-wrap3(Lcom/android/systemui/pip/phone/PipTouchHandler;Z)V

    :cond_b8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get6(Lcom/android/systemui/pip/phone/PipTouchHandler;)I

    move-result v0

    if-eqz v0, :cond_108

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get5(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMenuActivityController;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get6(Lcom/android/systemui/pip/phone/PipTouchHandler;)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-wrap0(Lcom/android/systemui/pip/phone/PipTouchHandler;)Z

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@24
    nop

    :goto_e5
    if-eqz v7, :cond_10e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v7, v8, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get14(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v10

    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v5 .. v12}, vtable@23
    nop

    :goto_102
    return v4

    :cond_103
    #disallowed odex opcode
    #iget-quick v0, v8, field@0x8
    nop

    cmpl-float v0, v0, v9

    goto :goto_ab

    :cond_108
    new-instance v11, Lcom/android/systemui/pip/phone/PipTouchHandler$3$1;

    invoke-direct {v11, p0}, Lcom/android/systemui/pip/phone/PipTouchHandler$3$1;-><init>(Lcom/android/systemui/pip/phone/PipTouchHandler$3;)V

    goto :goto_e5

    :cond_10e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get14(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v11}, vtable@13
    nop

    goto :goto_102

    :cond_124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get4(Lcom/android/systemui/pip/phone/PipTouchHandler;)Z

    move-result v0

    if-eqz v0, :cond_141

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v11, v11}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-wrap3(Lcom/android/systemui/pip/phone/PipTouchHandler;Z)V

    goto :goto_102

    :cond_141
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get6(Lcom/android/systemui/pip/phone/PipTouchHandler;)I

    move-result v0

    if-eq v0, v1, :cond_197

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get13(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipTouchState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_15f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto :goto_102

    :cond_15f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get13(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipTouchState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_18c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get5(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMenuActivityController;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get8(Lcom/android/systemui/pip/phone/PipTouchHandler;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-wrap0(Lcom/android/systemui/pip/phone/PipTouchHandler;)Z

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@24
    nop

    goto/16 :goto_102

    :cond_18c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get13(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipTouchState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    goto/16 :goto_102

    :cond_197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get5(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMenuActivityController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipTouchHandler;->-get7(Lcom/android/systemui/pip/phone/PipTouchHandler;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto/16 :goto_102
.end method
