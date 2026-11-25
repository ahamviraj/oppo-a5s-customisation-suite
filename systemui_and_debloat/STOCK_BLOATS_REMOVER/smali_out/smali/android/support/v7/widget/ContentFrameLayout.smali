.class public Landroid/support/v7/widget/ContentFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/ContentFrameLayout$OnAttachListener;
    }
.end annotation


# instance fields
.field private mAttachListener:Landroid/support/v7/widget/ContentFrameLayout$OnAttachListener;

.field private final mDecorPadding:Landroid/graphics/Rect;

.field private mFixedHeightMajor:Landroid/util/TypedValue;

.field private mFixedHeightMinor:Landroid/util/TypedValue;

.field private mFixedWidthMajor:Landroid/util/TypedValue;

.field private mFixedWidthMinor:Landroid/util/TypedValue;

.field private mMinWidthMajor:Landroid/util/TypedValue;

.field private mMinWidthMinor:Landroid/util/TypedValue;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ContentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/ContentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    return-void
.end method


# virtual methods
.method public dispatchFitSystemWindows(Landroid/graphics/Rect;)V
    .locals 0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@159
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getFixedHeightMajor()Landroid/util/TypedValue;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    goto :goto_0
.end method

.method public getFixedHeightMinor()Landroid/util/TypedValue;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    goto :goto_0
.end method

.method public getFixedWidthMajor()Landroid/util/TypedValue;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    goto :goto_0
.end method

.method public getFixedWidthMinor()Landroid/util/TypedValue;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    goto :goto_0
.end method

.method public getMinWidthMajor()Landroid/util/TypedValue;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    goto :goto_0
.end method

.method public getMinWidthMinor()Landroid/util/TypedValue;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    goto :goto_0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/ContentFrameLayout$OnAttachListener;->onAttachedFromWindow()V

    goto :goto_0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/ContentFrameLayout$OnAttachListener;->onDetachedFromWindow()V

    goto :goto_0
.end method

.method protected onMeasure(II)V
    .locals 12

    const/4 v11, 0x5

    const/4 v2, 0x1

    const/high16 v10, -0x80000000

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v0, v5, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, v5, field@0xc
    nop

    if-lt v0, v3, :cond_2

    move v0, v1

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    if-eq v6, v10, :cond_3

    move v4, v1

    :goto_1
    if-eq v7, v10, :cond_a

    :cond_0
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v7

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    if-eqz v4, :cond_e

    :cond_1
    move v0, v3

    :goto_3
    if-nez v1, :cond_16

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    :goto_5
    if-nez v3, :cond_6

    :cond_4
    move v4, v1

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    goto :goto_5

    :cond_6
    #disallowed odex opcode
    #iget-quick v4, v3, field@0x20
    nop

    if-eqz v4, :cond_4

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x20
    nop

    if-eq v4, v11, :cond_7

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x20
    nop

    const/4 v8, 0x6

    if-eq v4, v8, :cond_8

    move v3, v1

    :goto_6
    if-gtz v3, :cond_9

    move v4, v1

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@13
    nop

    move-result v3

    float-to-int v3, v3

    goto :goto_6

    :cond_8
    #disallowed odex opcode
    #iget-quick v4, v5, field@0x1c
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v8, v5, field@0x1c
    nop

    int-to-float v8, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v8}, vtable@15
    nop

    move-result v3

    float-to-int v3, v3

    goto :goto_6

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0x10
    nop

    add-int/2addr v4, v8

    sub-int/2addr v3, v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    move v4, v2

    goto :goto_1

    :cond_a
    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    :goto_7
    if-eqz v3, :cond_0

    #disallowed odex opcode
    #iget-quick v7, v3, field@0x20
    nop

    if-eqz v7, :cond_0

    #disallowed odex opcode
    #iget-quick v7, v3, field@0x20
    nop

    if-eq v7, v11, :cond_c

    #disallowed odex opcode
    #iget-quick v7, v3, field@0x20
    nop

    const/4 v8, 0x6

    if-eq v7, v8, :cond_d

    move v3, v1

    :goto_8
    if-lez v3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0x8
    nop

    add-int/2addr v7, v8

    sub-int/2addr v3, v7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto/16 :goto_2

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    goto :goto_7

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@13
    nop

    move-result v3

    float-to-int v3, v3

    goto :goto_8

    :cond_d
    #disallowed odex opcode
    #iget-quick v7, v5, field@0xc
    nop

    int-to-float v7, v7

    #disallowed odex opcode
    #iget-quick v8, v5, field@0xc
    nop

    int-to-float v8, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v8}, vtable@15
    nop

    move-result v3

    float-to-int v3, v3

    goto :goto_8

    :cond_e
    if-ne v6, v10, :cond_1

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    :goto_9
    if-nez v0, :cond_11

    :cond_f
    move v0, v3

    goto/16 :goto_3

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    goto :goto_9

    :cond_11
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x20
    nop

    if-eqz v4, :cond_f

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x20
    nop

    if-eq v4, v11, :cond_12

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x20
    nop

    const/4 v6, 0x6

    if-eq v4, v6, :cond_13

    move v0, v1

    :goto_a
    if-gtz v0, :cond_14

    :goto_b
    if-lt v7, v0, :cond_15

    move v0, v3

    goto/16 :goto_3

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@13
    nop

    move-result v0

    float-to-int v0, v0

    goto :goto_a

    :cond_13
    #disallowed odex opcode
    #iget-quick v4, v5, field@0x1c
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x1c
    nop

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@15
    nop

    move-result v0

    float-to-int v0, v0

    goto :goto_a

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x10
    nop

    add-int/2addr v4, v5

    sub-int/2addr v0, v4

    goto :goto_b

    :cond_15
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move v1, v2

    goto/16 :goto_3

    :cond_16
    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto/16 :goto_4
.end method

.method public setAttachListener(Landroid/support/v7/widget/ContentFrameLayout$OnAttachListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDecorPadding(IIII)V
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@33
    nop

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_0
.end method
