.class Landroid/support/v7/widget/SearchView$UpdatableTouchDelegate;
.super Landroid/view/TouchDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/SearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpdatableTouchDelegate"
.end annotation


# instance fields
.field private final mActualBounds:Landroid/graphics/Rect;

.field private mDelegateTargeted:Z

.field private final mDelegateView:Landroid/view/View;

.field private final mSlop:I

.field private final mSlopBounds:Landroid/graphics/Rect;

.field private final mTargetBounds:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V
    .registers 5

    invoke-direct {p0, p1, p3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@12
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v2

    float-to-int v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    float-to-int v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v2

    packed-switch v2, :pswitch_data_70

    move v2, v0

    :cond_14
    :goto_14
    if-nez v2, :cond_38

    :goto_16
    return v0

    :pswitch_17
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@13
    nop

    move-result v2

    if-nez v2, :cond_21

    move v2, v0

    goto :goto_14

    :cond_21
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1a
    nop

    move v2, v1

    goto :goto_14

    :pswitch_25
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1a
    nop

    if-eqz v2, :cond_14

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3, v4}, vtable@13
    nop

    move-result v5

    if-nez v5, :cond_14

    move v1, v0

    goto :goto_14

    :pswitch_33
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    goto :goto_14

    :cond_38
    if-nez v1, :cond_52

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    sub-int v0, v3, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    sub-int v1, v4, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@113
    nop

    :goto_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@126
    nop

    move-result v0

    goto :goto_16

    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@113
    nop

    goto :goto_4b

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_17
        :pswitch_25
        :pswitch_25
        :pswitch_33
    .end packed-switch
.end method

.method public setBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    neg-int v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    neg-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
