.class public Lcom/android/systemui/statusbar/phone/ObservableScrollView;
.super Landroid/widget/ScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/ObservableScrollView$Listener;
    }
.end annotation


# instance fields
.field private mBlockFlinging:Z

.field private mHandlingTouchEvent:Z

.field private mLastOverscrollAmount:I

.field private mLastX:F

.field private mLastY:F

.field private mListener:Lcom/android/systemui/statusbar/phone/ObservableScrollView$Listener;

.field private mTouchCancelled:Z

.field private mTouchEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x303
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getMaxScrollY()I
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-lez v1, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x160
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x16c
    nop

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1e
    return v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x303
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x302
    nop

    return v2

    :cond_f
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x302
    nop

    :cond_11
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_16
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x302
    nop

    if-eqz v0, :cond_1b

    return v2

    :cond_1b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x303
    nop

    if-nez v0, :cond_11

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@106
    nop

    invoke-super {p0, v0}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x302
    nop

    return v2
.end method

.method public fling(I)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x300
    nop

    if-nez v0, :cond_7

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->fling(I)V

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isHandlingTouchEvent()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x301
    nop

    return v0
.end method

.method public isScrolledToBottom()Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/ObservableScrollView;->getMaxScrollY()I

    move-result v1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x301
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x301
    nop

    return v0
.end method

.method protected onOverScrolled(IIZZ)V
    .registers 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onOverScrolled(IIZZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    if-lez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f4
    nop

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/statusbar/phone/ObservableScrollView$Listener;->onOverscrolled(FFI)V

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onScrollChanged(IIII)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/ObservableScrollView$Listener;->onScrollChanged()V

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x301
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x301
    nop

    return v0
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .registers 12

    add-int v0, p4, p2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/ObservableScrollView;->getMaxScrollY()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    invoke-super/range {p0 .. p9}, Landroid/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public setBlockFlinging(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x300
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListener(Lcom/android/systemui/statusbar/phone/ObservableScrollView$Listener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTouchEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x303
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
