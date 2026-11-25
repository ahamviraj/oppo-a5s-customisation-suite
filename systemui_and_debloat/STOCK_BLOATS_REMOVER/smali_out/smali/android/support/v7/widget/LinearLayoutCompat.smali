.class public Landroid/support/v7/widget/LinearLayoutCompat;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/LinearLayoutCompat$DividerMode;,
        Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;,
        Landroid/support/v7/widget/LinearLayoutCompat$OrientationMode;
    }
.end annotation


# static fields
.field public static final HORIZONTAL:I = 0x0

.field private static final INDEX_BOTTOM:I = 0x2

.field private static final INDEX_CENTER_VERTICAL:I = 0x0

.field private static final INDEX_FILL:I = 0x3

.field private static final INDEX_TOP:I = 0x1

.field public static final SHOW_DIVIDER_BEGINNING:I = 0x1

.field public static final SHOW_DIVIDER_END:I = 0x4

.field public static final SHOW_DIVIDER_MIDDLE:I = 0x2

.field public static final SHOW_DIVIDER_NONE:I = 0x0

.field public static final VERTICAL:I = 0x1

.field private static final VERTICAL_GRAVITY_COUNT:I = 0x4


# instance fields
.field private mBaselineAligned:Z

.field private mBaselineAlignedChildIndex:I

.field private mBaselineChildTop:I

.field private mDivider:Landroid/graphics/drawable/Drawable;

.field private mDividerHeight:I

.field private mDividerPadding:I

.field private mDividerWidth:I

.field private mGravity:I

.field private mMaxAscent:[I

.field private mMaxDescent:[I

.field private mOrientation:I

.field private mShowDividers:I

.field private mTotalLength:I

.field private mUseLargestChild:Z

.field private mWeightSum:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v2, 0x1

    const/4 v4, -0x1

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27e
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x290
    nop

    const v0, 0x800033

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->LinearLayoutCompat:[I

    invoke-static {p1, p2, v0, p3, v3}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->LinearLayoutCompat_android_orientation:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@24
    nop

    move-result v1

    if-gez v1, :cond_0

    :goto_0
    sget v1, Landroid/support/v7/appcompat/R$styleable;->LinearLayoutCompat_android_gravity:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@24
    nop

    move-result v1

    if-gez v1, :cond_1

    :goto_1
    sget v1, Landroid/support/v7/appcompat/R$styleable;->LinearLayoutCompat_android_baselineAligned:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    sget v1, Landroid/support/v7/appcompat/R$styleable;->LinearLayoutCompat_android_weightSum:I

    const/high16 v2, -0x40800000    # -1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b0
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->LinearLayoutCompat_android_baselineAlignedChildIndex:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@24
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28c
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->LinearLayoutCompat_measureWithLargestChild:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27d
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->LinearLayoutCompat_divider:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@983
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->LinearLayoutCompat_showDividers:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@24
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a8
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->LinearLayoutCompat_dividerPadding:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@988
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@985
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@981
    nop

    goto :goto_2
.end method

.method private forceUniformHeight(II)V
    .locals 9

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move v7, v3

    :goto_0
    if-lt v7, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@969
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v6, field@0xc
    nop

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    #disallowed odex opcode
    #iget-quick v8, v6, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x10
    nop

    move-object v0, p0

    move v2, p2

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@877
    nop

    #disallowed odex opcode
    #iput-quick v8, v6, field@0x10
    nop

    goto :goto_1
.end method

.method private forceUniformWidth(II)V
    .locals 9

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    move v7, v3

    :goto_0
    if-lt v7, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@969
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v0

    const/16 v4, 0x8

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v6, field@0x10
    nop

    const/4 v4, -0x1

    if-ne v0, v4, :cond_1

    #disallowed odex opcode
    #iget-quick v8, v6, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v6, field@0xc
    nop

    move-object v0, p0

    move v4, p2

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@877
    nop

    #disallowed odex opcode
    #iput-quick v8, v6, field@0xc
    nop

    goto :goto_1
.end method

.method private setChildFrame(Landroid/view/View;IIII)V
    .locals 2

    add-int v0, p2, p4

    add-int v1, p3, p5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3, v0, v1}, vtable@460
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    return v0
.end method

.method drawDividersHorizontal(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result v2

    invoke-static {p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v3

    move v1, v0

    :goto_0
    if-lt v1, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@972
    nop

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@969
    nop

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v0

    const/16 v5, 0x8

    if-eq v0, v5, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@972
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    if-nez v3, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@243
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    sub-int v0, v4, v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x29c
    nop

    sub-int/2addr v0, v4

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@956
    nop

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@288
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    add-int/2addr v0, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@969
    nop

    move-result-object v1

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    if-nez v3, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    add-int/2addr v0, v1

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@956
    nop

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x29c
    nop

    sub-int/2addr v0, v1

    goto :goto_4

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    goto :goto_4

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x29c
    nop

    sub-int/2addr v0, v1

    goto :goto_4
.end method

.method drawDividersVertical(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result v2

    move v1, v0

    :goto_0
    if-lt v1, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@972
    nop

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@969
    nop

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v0

    const/16 v4, 0x8

    if-eq v0, v4, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@972
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    sub-int v0, v3, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x294
    nop

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@955
    nop

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@969
    nop

    move-result-object v1

    if-eqz v1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v1

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@955
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x294
    nop

    sub-int/2addr v0, v1

    goto :goto_3
.end method

.method drawHorizontalDivider(Landroid/graphics/Canvas;I)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x298
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x298
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x294
    nop

    add-int/2addr v3, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, v2, v3}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method drawVerticalDivider(Landroid/graphics/Canvas;I)V
    .locals 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x298
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x29c
    nop

    add-int/2addr v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x298
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1, v2, v3}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected generateDefaultLayoutParams()Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;
    .locals 3

    const/4 v2, -0x2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    return-object v0

    :cond_1
    new-instance v0, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@957
    nop

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;
    .locals 2

    new-instance v0, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;
    .locals 1

    new-instance v0, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@958
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@959
    nop

    move-result-object v0

    return-object v0
.end method

.method public getBaseline()I
    .locals 5

    const/4 v4, -0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    if-ltz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28c
    nop

    if-le v0, v1, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@186
    nop

    move-result v3

    if-eq v3, v4, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a4
    nop

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return v4

    :cond_4
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a0
    nop

    and-int/lit8 v1, v1, 0x70

    const/16 v4, 0x30

    if-ne v1, v4, :cond_5

    move v1, v0

    goto :goto_0

    :cond_5
    sparse-switch v1, :sswitch_data_0

    move v1, v0

    goto :goto_0

    :sswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    sub-int/2addr v0, v1

    move v1, v0

    goto :goto_0

    :sswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v4

    sub-int/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    sub-int/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v4

    sub-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2ac
    nop

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    move v1, v0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public getBaselineAlignedChildIndex()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    return v0
.end method

.method getChildrenSkipCount(Landroid/view/View;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    return-object v0
.end method

.method public getDividerPadding()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    return v0
.end method

.method public getDividerWidth()I
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    return v0
.end method

.method getLocationOffset(Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method getNextLocationOffset(Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOrientation()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    return v0
.end method

.method public getShowDividers()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a8
    nop

    return v0
.end method

.method getVirtualChildAt(I)Landroid/view/View;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@837
    nop

    move-result-object v0

    return-object v0
.end method

.method getVirtualChildCount()I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    return v0
.end method

.method public getWeightSum()F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    return v0
.end method

.method protected hasDividerBeforeChildAt(I)Z
    .locals 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    if-eq p1, v2, :cond_2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a8
    nop

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a8
    nop

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a8
    nop

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_3

    :goto_1
    return v0

    :cond_3
    move v0, v1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, p1, -0x1

    :goto_2
    if-gez v2, :cond_5

    :goto_3
    return v0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_6

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_6
    move v0, v1

    goto :goto_3
.end method

.method public isBaselineAligned()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    return v0
.end method

.method public isMeasureWithLargestChildEnabled()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    return v0
.end method

.method layoutHorizontal(IIII)V
    .locals 22

    invoke-static/range {p0 .. p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v11

    sub-int v2, p4, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v3

    sub-int v15, v2, v3

    sub-int/2addr v2, v11

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v3

    sub-int v16, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@970
    nop

    move-result v17

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2a0
    nop

    const v3, 0x800007

    and-int/2addr v2, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2a0
    nop

    and-int/lit8 v14, v3, 0x70

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x27e
    nop

    move/from16 v18, v0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x284
    nop

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x288
    nop

    move-object/from16 v20, v0

    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v3

    invoke-static {v2, v3}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v2

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v5, :cond_0

    move v9, v3

    move v10, v4

    :goto_1
    const/4 v13, 0x0

    move v12, v2

    :goto_2
    move/from16 v0, v17

    if-lt v13, v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v2

    add-int v2, v2, p3

    sub-int v2, v2, p1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    sub-int/2addr v2, v3

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v2

    sub-int v3, p3, p1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2ac
    nop

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v17, -0x1

    const/4 v3, -0x1

    move v9, v3

    move v10, v4

    goto :goto_1

    :cond_1
    mul-int v2, v9, v13

    add-int v21, v10, v2

    move-object/from16 v0, p0

    move/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@969
    nop

    move-result-object v3

    if-eqz v3, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    move v2, v13

    :goto_3
    add-int/lit8 v13, v2, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v0, p0

    move/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@979
    nop

    move-result v2

    add-int/2addr v12, v2

    move v2, v13

    goto :goto_3

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v7

    const/4 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    if-nez v18, :cond_6

    :cond_4
    move v2, v4

    :goto_4
    #disallowed odex opcode
    #iget-quick v4, v8, field@0x30
    nop

    if-ltz v4, :cond_7

    :goto_5
    and-int/lit8 v4, v4, 0x70

    sparse-switch v4, :sswitch_data_0

    move v5, v11

    :cond_5
    :goto_6
    move-object/from16 v0, p0

    move/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@972
    nop

    move-result v2

    if-nez v2, :cond_8

    move v2, v12

    :goto_7
    #disallowed odex opcode
    #iget-quick v4, v8, field@0x1c
    nop

    add-int v12, v2, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@965
    nop

    move-result v2

    add-int v4, v12, v2

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Landroid/support/v7/widget/LinearLayoutCompat;->setChildFrame(Landroid/view/View;IIII)V

    #disallowed odex opcode
    #iget-quick v2, v8, field@0x20
    nop

    add-int/2addr v2, v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@966
    nop

    move-result v4

    add-int/2addr v2, v4

    add-int/2addr v12, v2

    move-object/from16 v0, p0

    move/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@961
    nop

    move-result v2

    add-int/2addr v2, v13

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #iget-quick v2, v8, field@0xc
    nop

    const/4 v5, -0x1

    if-eq v2, v5, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@186
    nop

    move-result v2

    goto :goto_4

    :cond_7
    move v4, v14

    goto :goto_5

    :sswitch_0
    #disallowed odex opcode
    #iget-quick v4, v8, field@0x28
    nop

    add-int v5, v11, v4

    const/4 v4, -0x1

    if-eq v2, v4, :cond_5

    const/4 v4, 0x1

    aget v4, v19, v4

    sub-int v2, v4, v2

    add-int/2addr v5, v2

    goto :goto_6

    :sswitch_1
    sub-int v2, v16, v7

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v11

    #disallowed odex opcode
    #iget-quick v4, v8, field@0x28
    nop

    add-int/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v4, v8, field@0x14
    nop

    sub-int v5, v2, v4

    goto :goto_6

    :sswitch_2
    sub-int v4, v15, v7

    #disallowed odex opcode
    #iget-quick v5, v8, field@0x14
    nop

    sub-int v5, v4, v5

    const/4 v4, -0x1

    if-eq v2, v4, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v4

    sub-int v2, v4, v2

    const/4 v4, 0x2

    aget v4, v20, v4

    sub-int v2, v4, v2

    sub-int/2addr v5, v2

    goto :goto_6

    :cond_8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x29c
    nop

    add-int/2addr v2, v12

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x30 -> :sswitch_0
        0x50 -> :sswitch_2
    .end sparse-switch
.end method

.method layoutVertical(IIII)V
    .locals 14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v9

    sub-int v0, p3, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int v10, v0, v1

    sub-int/2addr v0, v9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int v11, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result v12

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    and-int/lit8 v0, v0, 0x70

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a0
    nop

    const v2, 0x800007

    and-int v7, v1, v2

    sparse-switch v0, :sswitch_data_0

    :sswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    :goto_0
    const/4 v8, 0x0

    move v3, v0

    :goto_1
    if-lt v8, v12, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    add-int v0, v0, p4

    sub-int v0, v0, p2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    sub-int/2addr v0, v1

    goto :goto_0

    :sswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    sub-int v1, p4, p2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2ac
    nop

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@969
    nop

    move-result-object v1

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    move v0, v8

    :goto_2
    add-int/lit8 v8, v0, 0x1

    goto :goto_1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@979
    nop

    move-result v0

    add-int/2addr v3, v0

    move v0, v8

    goto :goto_2

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v6, field@0x30
    nop

    if-ltz v0, :cond_3

    :goto_3
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    invoke-static {v0, v2}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    #disallowed odex opcode
    #iget-quick v0, v6, field@0x1c
    nop

    add-int v2, v9, v0

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@972
    nop

    move-result v0

    if-nez v0, :cond_4

    move v0, v3

    :goto_5
    #disallowed odex opcode
    #iget-quick v3, v6, field@0x28
    nop

    add-int v13, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@965
    nop

    move-result v0

    add-int v3, v13, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/LinearLayoutCompat;->setChildFrame(Landroid/view/View;IIII)V

    #disallowed odex opcode
    #iget-quick v0, v6, field@0x14
    nop

    add-int/2addr v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@966
    nop

    move-result v2

    add-int/2addr v0, v2

    add-int v3, v13, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v8}, vtable@961
    nop

    move-result v0

    add-int/2addr v0, v8

    goto :goto_2

    :cond_3
    move v0, v7

    goto :goto_3

    :pswitch_1
    sub-int v0, v11, v4

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v9

    #disallowed odex opcode
    #iget-quick v2, v6, field@0x1c
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, v6, field@0x20
    nop

    sub-int v2, v0, v2

    goto :goto_4

    :pswitch_2
    sub-int v0, v10, v4

    #disallowed odex opcode
    #iget-quick v2, v6, field@0x20
    nop

    sub-int v2, v0, v2

    goto :goto_4

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    add-int/2addr v0, v3

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x30 -> :sswitch_0
        0x50 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method measureChildBeforeLayout(Landroid/view/View;IIIII)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@877
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method measureHorizontal(II)V
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@970
    nop

    move-result v22

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v23

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v24

    const/4 v14, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x284
    nop

    if-nez v3, :cond_7

    :cond_0
    const/4 v3, 0x4

    new-array v3, v3, [I

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x284
    nop

    const/4 v3, 0x4

    new-array v3, v3, [I

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x288
    nop

    :goto_0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x284
    nop

    move-object/from16 v25, v0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x288
    nop

    move-object/from16 v26, v0

    const/4 v3, -0x1

    const/4 v4, 0x3

    aput v3, v25, v4

    const/4 v3, -0x1

    const/4 v4, 0x2

    aput v3, v25, v4

    const/4 v3, -0x1

    const/4 v4, 0x1

    aput v3, v25, v4

    const/4 v3, -0x1

    const/4 v4, 0x0

    aput v3, v25, v4

    const/4 v3, -0x1

    const/4 v4, 0x3

    aput v3, v26, v4

    const/4 v3, -0x1

    const/4 v4, 0x2

    aput v3, v26, v4

    const/4 v3, -0x1

    const/4 v4, 0x1

    aput v3, v26, v4

    const/4 v3, -0x1

    const/4 v4, 0x0

    aput v3, v26, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x27e
    nop

    move/from16 v27, v0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x27d
    nop

    move/from16 v28, v0

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v0, v23

    if-eq v0, v3, :cond_8

    const/4 v3, 0x0

    move v11, v3

    :goto_1
    const/high16 v12, -0x80000000

    const/4 v5, 0x0

    :goto_2
    move/from16 v0, v22

    if-lt v5, v0, :cond_9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    if-gtz v3, :cond_21

    :cond_1
    :goto_3
    const/4 v3, 0x1

    aget v3, v25, v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_22

    :cond_2
    const/4 v3, 0x3

    aget v3, v25, v3

    const/4 v4, 0x0

    aget v4, v25, v4

    const/4 v5, 0x1

    aget v5, v25, v5

    const/4 v7, 0x2

    aget v7, v25, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x3

    aget v4, v26, v4

    const/4 v5, 0x0

    aget v5, v26, v5

    const/4 v7, 0x1

    aget v7, v26, v7

    const/4 v8, 0x2

    aget v8, v26, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v4

    move/from16 v0, v20

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_4
    if-nez v28, :cond_23

    :cond_3
    :goto_5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v7

    add-int/2addr v4, v7

    add-int/2addr v3, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@309
    nop

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x0

    move/from16 v0, p1

    invoke-static {v3, v0, v4}, Landroid/support/v4/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v17

    const v3, 0xffffff

    and-int v3, v3, v17

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2ac
    nop

    sub-int v4, v3, v4

    if-eqz v13, :cond_29

    :goto_6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2b0
    nop

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2b0
    nop

    :cond_4
    const/4 v3, -0x1

    const/4 v5, 0x3

    aput v3, v25, v5

    const/4 v3, -0x1

    const/4 v5, 0x2

    aput v3, v25, v5

    const/4 v3, -0x1

    const/4 v5, 0x1

    aput v3, v25, v5

    const/4 v3, -0x1

    const/4 v5, 0x0

    aput v3, v25, v5

    const/4 v3, -0x1

    const/4 v5, 0x3

    aput v3, v26, v5

    const/4 v3, -0x1

    const/4 v5, 0x2

    aput v3, v26, v5

    const/4 v3, -0x1

    const/4 v5, 0x1

    aput v3, v26, v5

    const/4 v3, -0x1

    const/4 v5, 0x0

    aput v3, v26, v5

    const/4 v13, -0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    const/4 v3, 0x0

    move v5, v6

    move v15, v3

    move/from16 v9, v18

    move/from16 v10, v16

    move/from16 v7, v19

    move v6, v4

    :goto_7
    move/from16 v0, v22

    if-lt v15, v0, :cond_2d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    const/4 v3, 0x1

    aget v3, v25, v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3e

    :cond_5
    const/4 v3, 0x3

    aget v3, v25, v3

    const/4 v4, 0x0

    aget v4, v25, v4

    const/4 v5, 0x1

    aget v5, v25, v5

    const/4 v6, 0x2

    aget v6, v25, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x3

    aget v4, v26, v4

    const/4 v5, 0x0

    aget v5, v26, v5

    const/4 v6, 0x1

    aget v6, v26, v6

    const/4 v8, 0x2

    aget v8, v26, v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_8
    move/from16 v18, v9

    move v4, v10

    move/from16 v19, v7

    move v3, v13

    :goto_9
    if-eqz v18, :cond_43

    :cond_6
    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@308
    nop

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/high16 v4, -0x1000000

    and-int v4, v4, v19

    or-int v4, v4, v17

    shl-int/lit8 v5, v19, 0x10

    move/from16 v0, p2

    invoke-static {v3, v0, v5}, Landroid/support/v4/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@686
    nop

    if-nez v14, :cond_44

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x288
    nop

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x1

    move v11, v3

    goto/16 :goto_1

    :cond_9
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@969
    nop

    move-result-object v4

    if-eqz v4, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v3

    const/16 v7, 0x8

    if-eq v3, v7, :cond_10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@972
    nop

    move-result v3

    if-nez v3, :cond_11

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #iget-quick v3, v10, field@0x34
    nop

    add-float v17, v6, v3

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v0, v23

    if-eq v0, v3, :cond_12

    :cond_a
    const/high16 v3, -0x80000000

    #disallowed odex opcode
    #iget-quick v6, v10, field@0x10
    nop

    if-eqz v6, :cond_15

    :cond_b
    move/from16 v21, v3

    :goto_d
    const/4 v3, 0x0

    cmpl-float v3, v17, v3

    if-nez v3, :cond_16

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x2ac
    nop

    :goto_e
    const/4 v9, 0x0

    move-object/from16 v3, p0

    move/from16 v6, p1

    move/from16 v8, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v3 .. v9}, vtable@977
    nop

    const/high16 v3, -0x80000000

    move/from16 v0, v21

    if-ne v0, v3, :cond_17

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@256
    nop

    move-result v3

    if-nez v11, :cond_18

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2ac
    nop

    add-int v7, v6, v3

    #disallowed odex opcode
    #iget-quick v8, v10, field@0x1c
    nop

    add-int/2addr v7, v8

    #disallowed odex opcode
    #iget-quick v8, v10, field@0x20
    nop

    add-int/2addr v7, v8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@966
    nop

    move-result v8

    add-int/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x2ac
    nop

    :goto_10
    if-nez v28, :cond_19

    move v3, v12

    move v6, v13

    :goto_11
    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    move/from16 v0, v24

    if-ne v0, v8, :cond_1a

    :cond_c
    move v8, v14

    :goto_12
    #disallowed odex opcode
    #iget-quick v9, v10, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v12, v10, field@0x14
    nop

    add-int v13, v9, v12

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v9

    add-int v12, v9, v13

    invoke-static {v4}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v9

    move/from16 v0, v19

    invoke-static {v0, v9}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v14

    if-nez v27, :cond_1b

    :cond_d
    :goto_13
    move/from16 v0, v20

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v19

    if-nez v18, :cond_1d

    :cond_e
    const/4 v9, 0x0

    :goto_14
    #disallowed odex opcode
    #iget-quick v10, v10, field@0x34
    nop

    const/16 v18, 0x0

    cmpl-float v10, v10, v18

    if-lez v10, :cond_1f

    if-nez v7, :cond_1e

    move v7, v12

    :goto_15
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move/from16 v10, v16

    :goto_16
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@961
    nop

    move-result v4

    add-int/2addr v5, v4

    move v12, v3

    move v13, v6

    move v15, v7

    move/from16 v16, v10

    move v4, v14

    move/from16 v3, v17

    move v14, v8

    move/from16 v6, v19

    :goto_17
    add-int/lit8 v5, v5, 0x1

    move/from16 v18, v9

    move/from16 v19, v4

    move/from16 v20, v6

    move v6, v3

    goto/16 :goto_2

    :cond_f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@979
    nop

    move-result v4

    add-int/2addr v3, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    move v3, v6

    move/from16 v9, v18

    move/from16 v4, v19

    move/from16 v6, v20

    goto :goto_17

    :cond_10
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@961
    nop

    move-result v3

    add-int/2addr v5, v3

    move v3, v6

    move/from16 v9, v18

    move/from16 v4, v19

    move/from16 v6, v20

    goto :goto_17

    :cond_11
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x29c
    nop

    add-int/2addr v3, v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    goto/16 :goto_c

    :cond_12
    #disallowed odex opcode
    #iget-quick v3, v10, field@0x10
    nop

    if-nez v3, :cond_a

    #disallowed odex opcode
    #iget-quick v3, v10, field@0x34
    nop

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    if-lez v3, :cond_a

    if-nez v11, :cond_13

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v6, v10, field@0x1c
    nop

    add-int/2addr v6, v3

    #disallowed odex opcode
    #iget-quick v7, v10, field@0x20
    nop

    add-int/2addr v6, v7

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    :goto_18
    if-nez v27, :cond_14

    const/4 v3, 0x1

    move v6, v3

    move v3, v12

    goto/16 :goto_11

    :cond_13
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v6, v10, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v7, v10, field@0x20
    nop

    add-int/2addr v6, v7

    add-int/2addr v3, v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    goto :goto_18

    :cond_14
    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v3}, vtable@463
    nop

    move v3, v12

    move v6, v13

    goto/16 :goto_11

    :cond_15
    #disallowed odex opcode
    #iget-quick v6, v10, field@0x34
    nop

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_b

    const/4 v3, 0x0

    const/4 v6, -0x2

    #disallowed odex opcode
    #iput-quick v6, v10, field@0x10
    nop

    move/from16 v21, v3

    goto/16 :goto_d

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_17
    move/from16 v0, v21

    #disallowed odex opcode
    #iput-quick v0, v10, field@0x10
    nop

    goto/16 :goto_f

    :cond_18
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v7, v10, field@0x1c
    nop

    add-int/2addr v7, v3

    #disallowed odex opcode
    #iget-quick v8, v10, field@0x20
    nop

    add-int/2addr v7, v8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@966
    nop

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x2ac
    nop

    goto/16 :goto_10

    :cond_19
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v6, v13

    goto/16 :goto_11

    :cond_1a
    #disallowed odex opcode
    #iget-quick v8, v10, field@0xc
    nop

    const/4 v9, -0x1

    if-ne v8, v9, :cond_c

    const/4 v8, 0x1

    const/4 v7, 0x1

    goto/16 :goto_12

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@186
    nop

    move-result v19

    const/4 v9, -0x1

    move/from16 v0, v19

    if-eq v0, v9, :cond_d

    #disallowed odex opcode
    #iget-quick v9, v10, field@0x30
    nop

    if-ltz v9, :cond_1c

    #disallowed odex opcode
    #iget-quick v9, v10, field@0x30
    nop

    :goto_19
    and-int/lit8 v9, v9, 0x70

    shr-int/lit8 v9, v9, 0x4

    and-int/lit8 v9, v9, -0x2

    shr-int/lit8 v9, v9, 0x1

    aget v21, v25, v9

    move/from16 v0, v21

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v21

    aput v21, v25, v9

    aget v21, v26, v9

    sub-int v19, v12, v19

    move/from16 v0, v21

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v19

    aput v19, v26, v9

    goto/16 :goto_13

    :cond_1c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x2a0
    nop

    goto :goto_19

    :cond_1d
    #disallowed odex opcode
    #iget-quick v9, v10, field@0xc
    nop

    const/16 v18, -0x1

    move/from16 v0, v18

    if-ne v9, v0, :cond_e

    const/4 v9, 0x1

    goto/16 :goto_14

    :cond_1e
    move v7, v13

    goto/16 :goto_15

    :cond_1f
    if-nez v7, :cond_20

    :goto_1a
    move/from16 v0, v16

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v10, v7

    move v7, v15

    goto/16 :goto_16

    :cond_20
    move v12, v13

    goto :goto_1a

    :cond_21
    move-object/from16 v0, p0

    move/from16 v1, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@972
    nop

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x29c
    nop

    add-int/2addr v3, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    goto/16 :goto_3

    :cond_22
    const/4 v3, 0x0

    aget v3, v25, v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    const/4 v3, 0x2

    aget v3, v25, v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    const/4 v3, 0x3

    aget v3, v25, v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    move/from16 v5, v20

    goto/16 :goto_4

    :cond_23
    const/high16 v3, -0x80000000

    move/from16 v0, v23

    if-ne v0, v3, :cond_25

    :cond_24
    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    const/4 v4, 0x0

    :goto_1b
    move/from16 v0, v22

    if-ge v4, v0, :cond_3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@969
    nop

    move-result-object v7

    if-eqz v7, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@335
    nop

    move-result v3

    const/16 v8, 0x8

    if-eq v3, v8, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    if-nez v11, :cond_28

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x2ac
    nop

    add-int v9, v8, v12

    #disallowed odex opcode
    #iget-quick v10, v3, field@0x1c
    nop

    add-int/2addr v9, v10

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x20
    nop

    add-int/2addr v3, v9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@966
    nop

    move-result v7

    add-int/2addr v3, v7

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    move v3, v4

    :goto_1c
    add-int/lit8 v4, v3, 0x1

    goto :goto_1b

    :cond_25
    if-eqz v23, :cond_24

    goto/16 :goto_5

    :cond_26
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@979
    nop

    move-result v7

    add-int/2addr v3, v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    move v3, v4

    goto :goto_1c

    :cond_27
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v4}, vtable@961
    nop

    move-result v3

    add-int/2addr v3, v4

    goto :goto_1c

    :cond_28
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v9, v3, field@0x1c
    nop

    add-int/2addr v9, v12

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x20
    nop

    add-int/2addr v3, v9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@966
    nop

    move-result v7

    add-int/2addr v3, v7

    add-int/2addr v3, v8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    move v3, v4

    goto :goto_1c

    :cond_29
    if-nez v4, :cond_2c

    :cond_2a
    move/from16 v0, v16

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez v28, :cond_3f

    :cond_2b
    move v3, v5

    goto/16 :goto_9

    :cond_2c
    const/4 v3, 0x0

    cmpl-float v3, v6, v3

    if-lez v3, :cond_2a

    goto/16 :goto_6

    :cond_2d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@969
    nop

    move-result-object v16

    if-nez v16, :cond_2e

    move v3, v5

    move v4, v6

    move v8, v13

    move v6, v10

    move v5, v9

    :goto_1d
    add-int/lit8 v9, v15, 0x1

    move v15, v9

    move v10, v6

    move v13, v8

    move v9, v5

    move v6, v4

    move v5, v3

    goto/16 :goto_7

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@242
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #iget-quick v8, v3, field@0x34
    nop

    const/4 v4, 0x0

    cmpl-float v4, v8, v4

    if-lez v4, :cond_33

    int-to-float v4, v6

    mul-float/2addr v4, v8

    div-float/2addr v4, v5

    float-to-int v4, v4

    sub-float/2addr v5, v8

    sub-int v8, v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v12

    add-int/2addr v6, v12

    #disallowed odex opcode
    #iget-quick v12, v3, field@0x28
    nop

    add-int/2addr v6, v12

    #disallowed odex opcode
    #iget-quick v12, v3, field@0x14
    nop

    add-int/2addr v6, v12

    #disallowed odex opcode
    #iget-quick v12, v3, field@0xc
    nop

    move/from16 v0, p2

    invoke-static {v0, v6, v12}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildMeasureSpec(III)I

    move-result v6

    #disallowed odex opcode
    #iget-quick v12, v3, field@0x10
    nop

    if-eqz v12, :cond_34

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@256
    nop

    move-result v12

    add-int/2addr v4, v12

    if-ltz v4, :cond_36

    :goto_1e
    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v4, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6}, vtable@463
    nop

    :goto_1f
    invoke-static/range {v16 .. v16}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v4

    const/high16 v6, -0x1000000

    and-int/2addr v4, v6

    invoke-static {v7, v4}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v12

    move v7, v5

    :goto_20
    if-nez v11, :cond_37

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@256
    nop

    move-result v5

    add-int/2addr v5, v4

    #disallowed odex opcode
    #iget-quick v6, v3, field@0x1c
    nop

    add-int/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, v3, field@0x20
    nop

    add-int/2addr v5, v6

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@966
    nop

    move-result v6

    add-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x2ac
    nop

    :goto_21
    const/high16 v4, 0x40000000    # 2.0f

    move/from16 v0, v24

    if-ne v0, v4, :cond_38

    :cond_30
    const/4 v4, 0x0

    :goto_22
    #disallowed odex opcode
    #iget-quick v5, v3, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v6, v3, field@0x14
    nop

    add-int/2addr v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@253
    nop

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-nez v4, :cond_39

    move v4, v5

    :goto_23
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-nez v9, :cond_3a

    :cond_31
    const/4 v4, 0x0

    :goto_24
    if-nez v27, :cond_3b

    move v3, v7

    move v5, v4

    move v4, v8

    move v7, v12

    move v8, v13

    goto/16 :goto_1d

    :cond_32
    move v3, v5

    move v4, v6

    move v8, v13

    move v6, v10

    move v5, v9

    goto/16 :goto_1d

    :cond_33
    move v8, v6

    move v12, v7

    move v7, v5

    goto :goto_20

    :cond_34
    const/high16 v12, 0x40000000    # 2.0f

    move/from16 v0, v23

    if-ne v0, v12, :cond_2f

    if-gtz v4, :cond_35

    const/4 v4, 0x0

    :cond_35
    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v4, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6}, vtable@463
    nop

    goto :goto_1f

    :cond_36
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_37
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@256
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v6, v3, field@0x1c
    nop

    add-int/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, v3, field@0x20
    nop

    add-int/2addr v5, v6

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@966
    nop

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v4, v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x2ac
    nop

    goto :goto_21

    :cond_38
    #disallowed odex opcode
    #iget-quick v4, v3, field@0xc
    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_30

    const/4 v4, 0x1

    goto :goto_22

    :cond_39
    move v4, v6

    goto :goto_23

    :cond_3a
    #disallowed odex opcode
    #iget-quick v4, v3, field@0xc
    nop

    const/4 v9, -0x1

    if-ne v4, v9, :cond_31

    const/4 v4, 0x1

    goto :goto_24

    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@186
    nop

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_3c

    move v3, v7

    move v5, v4

    move v4, v8

    move v7, v12

    move v8, v13

    goto/16 :goto_1d

    :cond_3c
    #disallowed odex opcode
    #iget-quick v10, v3, field@0x30
    nop

    if-ltz v10, :cond_3d

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x30
    nop

    :goto_25
    and-int/lit8 v3, v3, 0x70

    shr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, -0x2

    shr-int/lit8 v3, v3, 0x1

    aget v10, v25, v3

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput v10, v25, v3

    aget v10, v26, v3

    sub-int/2addr v5, v9

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    aput v5, v26, v3

    move v3, v7

    move v5, v4

    move v4, v8

    move v7, v12

    move v8, v13

    goto/16 :goto_1d

    :cond_3d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2a0
    nop

    goto :goto_25

    :cond_3e
    const/4 v3, 0x0

    aget v3, v25, v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_5

    const/4 v3, 0x2

    aget v3, v25, v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_5

    const/4 v3, 0x3

    aget v3, v25, v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_5

    goto/16 :goto_8

    :cond_3f
    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v0, v23

    if-eq v0, v3, :cond_2b

    const/4 v3, 0x0

    move v6, v3

    :goto_26
    move/from16 v0, v22

    if-lt v6, v0, :cond_40

    move v3, v5

    goto/16 :goto_9

    :cond_40
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@969
    nop

    move-result-object v7

    if-nez v7, :cond_42

    :cond_41
    :goto_27
    add-int/lit8 v3, v6, 0x1

    move v6, v3

    goto :goto_26

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@335
    nop

    move-result v3

    const/16 v8, 0x8

    if-eq v3, v8, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x34
    nop

    const/4 v8, 0x0

    cmpl-float v3, v3, v8

    if-lez v3, :cond_41

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v12, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@253
    nop

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3, v8}, vtable@463
    nop

    goto :goto_27

    :cond_43
    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v0, v24

    if-eq v0, v5, :cond_6

    move v3, v4

    goto/16 :goto_a

    :cond_44
    move-object/from16 v0, p0

    move/from16 v1, v22

    move/from16 v2, p1

    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->forceUniformHeight(II)V

    goto/16 :goto_b
.end method

.method measureNullChild(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method measureVertical(II)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@970
    nop

    move-result v21

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v22

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v23

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28c
    nop

    move/from16 v24, v0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x27d
    nop

    move/from16 v25, v0

    const/high16 v14, -0x80000000

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v21

    if-lt v5, v0, :cond_4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    if-gtz v3, :cond_1a

    :cond_0
    :goto_1
    if-nez v25, :cond_1b

    :cond_1
    :goto_2
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@308
    nop

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x0

    move/from16 v0, p2

    invoke-static {v3, v0, v4}, Landroid/support/v4/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v16

    const v3, 0xffffff

    and-int v3, v3, v16

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2ac
    nop

    sub-int v5, v3, v4

    if-eqz v15, :cond_20

    :goto_3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2b0
    nop

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2b0
    nop

    :cond_2
    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    const/4 v3, 0x0

    move v14, v3

    move/from16 v10, v17

    move v12, v13

    move/from16 v7, v18

    move/from16 v13, v19

    move/from16 v26, v5

    move v5, v6

    move/from16 v6, v26

    :goto_4
    move/from16 v0, v21

    if-lt v14, v0, :cond_24

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    move/from16 v17, v10

    move v4, v12

    move/from16 v18, v7

    move v3, v13

    :goto_5
    if-eqz v17, :cond_34

    :cond_3
    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@309
    nop

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v0, p1

    move/from16 v1, v18

    invoke-static {v3, v0, v1}, Landroid/support/v4/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v3

    move-object/from16 v0, p0

    move/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@686
    nop

    if-nez v11, :cond_35

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@969
    nop

    move-result-object v4

    if-eqz v4, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v3

    const/16 v7, 0x8

    if-eq v3, v7, :cond_c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@972
    nop

    move-result v3

    if-nez v3, :cond_d

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #iget-quick v3, v10, field@0x34
    nop

    add-float v16, v6, v3

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v0, v23

    if-eq v0, v3, :cond_e

    :cond_5
    const/high16 v3, -0x80000000

    #disallowed odex opcode
    #iget-quick v6, v10, field@0xc
    nop

    if-eqz v6, :cond_f

    :cond_6
    move/from16 v20, v3

    :goto_9
    const/4 v7, 0x0

    const/4 v3, 0x0

    cmpl-float v3, v16, v3

    if-nez v3, :cond_10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x2ac
    nop

    :goto_a
    move-object/from16 v3, p0

    move/from16 v6, p1

    move/from16 v8, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v3 .. v9}, vtable@977
    nop

    const/high16 v3, -0x80000000

    move/from16 v0, v20

    if-ne v0, v3, :cond_11

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2ac
    nop

    add-int v7, v6, v3

    #disallowed odex opcode
    #iget-quick v8, v10, field@0x28
    nop

    add-int/2addr v7, v8

    #disallowed odex opcode
    #iget-quick v8, v10, field@0x14
    nop

    add-int/2addr v7, v8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@966
    nop

    move-result v8

    add-int/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x2ac
    nop

    if-nez v25, :cond_12

    :goto_c
    if-gez v24, :cond_13

    :cond_7
    :goto_d
    move/from16 v0, v24

    if-lt v5, v0, :cond_14

    :cond_8
    const/4 v3, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    move/from16 v0, v22

    if-ne v0, v6, :cond_15

    :cond_9
    move v6, v11

    :goto_e
    #disallowed odex opcode
    #iget-quick v7, v10, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v8, v10, field@0x20
    nop

    add-int v9, v7, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@256
    nop

    move-result v7

    add-int v8, v7, v9

    move/from16 v0, v19

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v4}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v7

    move/from16 v0, v18

    invoke-static {v0, v7}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v11

    if-nez v17, :cond_16

    :cond_a
    const/4 v7, 0x0

    :goto_f
    #disallowed odex opcode
    #iget-quick v10, v10, field@0x34
    nop

    const/16 v17, 0x0

    cmpl-float v10, v10, v17

    if-lez v10, :cond_18

    if-nez v3, :cond_17

    move v3, v8

    :goto_10
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v8, v13

    :goto_11
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@961
    nop

    move-result v4

    add-int/2addr v5, v4

    move v4, v15

    move v12, v3

    move v13, v8

    move/from16 v9, v19

    move v3, v14

    move v8, v11

    move v11, v6

    move/from16 v6, v16

    :goto_12
    add-int/lit8 v5, v5, 0x1

    move v14, v3

    move v15, v4

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    goto/16 :goto_0

    :cond_b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@979
    nop

    move-result v4

    add-int/2addr v3, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    move v3, v14

    move v4, v15

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v9, v19

    goto :goto_12

    :cond_c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@961
    nop

    move-result v3

    add-int/2addr v5, v3

    move v3, v14

    move v4, v15

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v9, v19

    goto :goto_12

    :cond_d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x294
    nop

    add-int/2addr v3, v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    goto/16 :goto_8

    :cond_e
    #disallowed odex opcode
    #iget-quick v3, v10, field@0xc
    nop

    if-nez v3, :cond_5

    #disallowed odex opcode
    #iget-quick v3, v10, field@0x34
    nop

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    if-lez v3, :cond_5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v6, v10, field@0x28
    nop

    add-int/2addr v6, v3

    #disallowed odex opcode
    #iget-quick v7, v10, field@0x14
    nop

    add-int/2addr v6, v7

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    const/4 v15, 0x1

    goto/16 :goto_c

    :cond_f
    #disallowed odex opcode
    #iget-quick v6, v10, field@0x34
    nop

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    const/4 v3, 0x0

    const/4 v6, -0x2

    #disallowed odex opcode
    #iput-quick v6, v10, field@0xc
    nop

    move/from16 v20, v3

    goto/16 :goto_9

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_11
    move/from16 v0, v20

    #disallowed odex opcode
    #iput-quick v0, v10, field@0xc
    nop

    goto/16 :goto_b

    :cond_12
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto/16 :goto_c

    :cond_13
    add-int/lit8 v3, v5, 0x1

    move/from16 v0, v24

    if-ne v0, v3, :cond_7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x290
    nop

    goto/16 :goto_d

    :cond_14
    #disallowed odex opcode
    #iget-quick v3, v10, field@0x34
    nop

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    if-lez v3, :cond_8

    new-instance v3, Ljava/lang/RuntimeException;

    const-string/jumbo v4, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_15
    #disallowed odex opcode
    #iget-quick v6, v10, field@0x10
    nop

    const/4 v7, -0x1

    if-ne v6, v7, :cond_9

    const/4 v6, 0x1

    const/4 v3, 0x1

    goto/16 :goto_e

    :cond_16
    #disallowed odex opcode
    #iget-quick v7, v10, field@0x10
    nop

    const/16 v17, -0x1

    move/from16 v0, v17

    if-ne v7, v0, :cond_a

    const/4 v7, 0x1

    goto/16 :goto_f

    :cond_17
    move v3, v9

    goto/16 :goto_10

    :cond_18
    if-nez v3, :cond_19

    :goto_13
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v8, v3

    move v3, v12

    goto/16 :goto_11

    :cond_19
    move v8, v9

    goto :goto_13

    :cond_1a
    move-object/from16 v0, p0

    move/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@972
    nop

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x294
    nop

    add-int/2addr v3, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    goto/16 :goto_1

    :cond_1b
    const/high16 v3, -0x80000000

    move/from16 v0, v23

    if-ne v0, v3, :cond_1d

    :cond_1c
    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    const/4 v4, 0x0

    :goto_14
    move/from16 v0, v21

    if-ge v4, v0, :cond_1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@969
    nop

    move-result-object v5

    if-eqz v5, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@335
    nop

    move-result v3

    const/16 v7, 0x8

    if-eq v3, v7, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@242
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x2ac
    nop

    add-int v8, v7, v14

    #disallowed odex opcode
    #iget-quick v9, v3, field@0x28
    nop

    add-int/2addr v8, v9

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    add-int/2addr v3, v8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@966
    nop

    move-result v5

    add-int/2addr v3, v5

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    move v3, v4

    :goto_15
    add-int/lit8 v4, v3, 0x1

    goto :goto_14

    :cond_1d
    if-eqz v23, :cond_1c

    goto/16 :goto_2

    :cond_1e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@979
    nop

    move-result v5

    add-int/2addr v3, v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    move v3, v4

    goto :goto_15

    :cond_1f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@961
    nop

    move-result v3

    add-int/2addr v3, v4

    goto :goto_15

    :cond_20
    if-nez v5, :cond_23

    :cond_21
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez v25, :cond_30

    :cond_22
    move/from16 v3, v19

    goto/16 :goto_5

    :cond_23
    const/4 v3, 0x0

    cmpl-float v3, v6, v3

    if-lez v3, :cond_21

    goto/16 :goto_3

    :cond_24
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@969
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@242
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #iget-quick v8, v3, field@0x34
    nop

    const/4 v4, 0x0

    cmpl-float v4, v8, v4

    if-lez v4, :cond_29

    int-to-float v4, v6

    mul-float/2addr v4, v8

    div-float/2addr v4, v5

    float-to-int v4, v4

    sub-float/2addr v5, v8

    sub-int/2addr v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v9

    add-int/2addr v8, v9

    #disallowed odex opcode
    #iget-quick v9, v3, field@0x1c
    nop

    add-int/2addr v8, v9

    #disallowed odex opcode
    #iget-quick v9, v3, field@0x20
    nop

    add-int/2addr v8, v9

    #disallowed odex opcode
    #iget-quick v9, v3, field@0x10
    nop

    move/from16 v0, p1

    invoke-static {v0, v8, v9}, Landroid/support/v7/widget/LinearLayoutCompat;->getChildMeasureSpec(III)I

    move-result v8

    #disallowed odex opcode
    #iget-quick v9, v3, field@0xc
    nop

    if-eqz v9, :cond_2a

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@253
    nop

    move-result v9

    add-int/2addr v4, v9

    if-ltz v4, :cond_2c

    :goto_16
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v8, v4}, vtable@463
    nop

    :goto_17
    invoke-static {v15}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v4

    and-int/lit16 v4, v4, -0x100

    invoke-static {v7, v4}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v4

    move/from16 v26, v5

    move v5, v6

    move v6, v4

    move/from16 v4, v26

    :goto_18
    #disallowed odex opcode
    #iget-quick v7, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v8, v3, field@0x20
    nop

    add-int v9, v7, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@256
    nop

    move-result v7

    add-int v8, v7, v9

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/high16 v7, 0x40000000    # 2.0f

    move/from16 v0, v22

    if-ne v0, v7, :cond_2d

    :cond_26
    const/4 v7, 0x0

    :goto_19
    if-nez v7, :cond_2e

    move v7, v8

    :goto_1a
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-nez v10, :cond_2f

    :cond_27
    const/4 v7, 0x0

    :goto_1b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@253
    nop

    move-result v10

    add-int/2addr v10, v9

    #disallowed odex opcode
    #iget-quick v12, v3, field@0x28
    nop

    add-int/2addr v10, v12

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    add-int/2addr v3, v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@966
    nop

    move-result v10

    add-int/2addr v3, v10

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2ac
    nop

    move v3, v8

    move v8, v13

    :goto_1c
    add-int/lit8 v9, v14, 0x1

    move v14, v9

    move v10, v7

    move v12, v3

    move v13, v8

    move v7, v6

    move v6, v5

    move v5, v4

    goto/16 :goto_4

    :cond_28
    move v4, v5

    move v3, v12

    move v8, v13

    move v5, v6

    move v6, v7

    move v7, v10

    goto :goto_1c

    :cond_29
    move v4, v5

    move v5, v6

    move v6, v7

    goto :goto_18

    :cond_2a
    const/high16 v9, 0x40000000    # 2.0f

    move/from16 v0, v23

    if-ne v0, v9, :cond_25

    if-gtz v4, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v8, v4}, vtable@463
    nop

    goto :goto_17

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_2d
    #disallowed odex opcode
    #iget-quick v7, v3, field@0x10
    nop

    const/16 v17, -0x1

    move/from16 v0, v17

    if-ne v7, v0, :cond_26

    const/4 v7, 0x1

    goto :goto_19

    :cond_2e
    move v7, v9

    goto :goto_1a

    :cond_2f
    #disallowed odex opcode
    #iget-quick v7, v3, field@0x10
    nop

    const/4 v9, -0x1

    if-ne v7, v9, :cond_27

    const/4 v7, 0x1

    goto :goto_1b

    :cond_30
    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v0, v23

    if-eq v0, v3, :cond_22

    const/4 v3, 0x0

    move v5, v3

    :goto_1d
    move/from16 v0, v21

    if-lt v5, v0, :cond_31

    move/from16 v3, v19

    goto/16 :goto_5

    :cond_31
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@969
    nop

    move-result-object v6

    if-nez v6, :cond_33

    :cond_32
    :goto_1e
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    goto :goto_1d

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@335
    nop

    move-result v3

    const/16 v7, 0x8

    if-eq v3, v7, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@242
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x34
    nop

    const/4 v7, 0x0

    cmpl-float v3, v3, v7

    if-lez v3, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@256
    nop

    move-result v3

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v14, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3, v7}, vtable@463
    nop

    goto :goto_1e

    :cond_34
    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v0, v22

    if-eq v0, v5, :cond_3

    move v3, v4

    goto/16 :goto_6

    :cond_35
    move-object/from16 v0, p0

    move/from16 v1, v21

    move/from16 v2, p2

    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/LinearLayoutCompat;->forceUniformWidth(II)V

    goto/16 :goto_7
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@953
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@954
    nop

    goto :goto_0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/support/v7/widget/LinearLayoutCompat;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@44
    nop

    goto :goto_0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/support/v7/widget/LinearLayoutCompat;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@103
    nop

    goto :goto_0
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3, p4, p5}, vtable@975
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3, p4, p5}, vtable@976
    nop

    goto :goto_0
.end method

.method protected onMeasure(II)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@978
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@980
    nop

    goto :goto_0
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 3

    if-gez p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "base aligned child index out of range (0, "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge p1, v0, :cond_0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    if-eq p1, v1, :cond_0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    if-nez p1, :cond_1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x294
    nop

    :goto_0
    if-eqz p1, :cond_2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x294
    nop

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public setDividerPadding(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGravity(I)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    if-ne v0, p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const v0, 0x800007

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    move v0, p1

    :goto_1
    and-int/lit8 v1, v0, 0x70

    if-eqz v1, :cond_2

    :goto_2
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_0

    :cond_1
    const v0, 0x800003

    or-int/2addr v0, p1

    goto :goto_1

    :cond_2
    or-int/lit8 v0, v0, 0x30

    goto :goto_2
.end method

.method public setHorizontalGravity(I)V
    .locals 3

    const v2, 0x800007

    and-int v0, p1, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a0
    nop

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a0
    nop

    const v2, -0x800008

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_0
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOrientation(I)V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    if-ne v0, p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_0
.end method

.method public setShowDividers(I)V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a8
    nop

    if-ne p1, v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_0
.end method

.method public setVerticalGravity(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x70

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a0
    nop

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a0
    nop

    and-int/lit8 v1, v1, -0x71

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_0
.end method

.method public setWeightSum(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
