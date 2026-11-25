.class public Landroid/support/v7/widget/ButtonBarLayout;
.super Landroid/widget/LinearLayout;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final ALLOW_STACKING_MIN_HEIGHT_DP:I = 0x140


# instance fields
.field private mAllowStacking:Z

.field private mLastWidthSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/res/ConfigurationHelper;->getScreenHeightDp(Landroid/content/res/Resources;)I

    move-result v0

    const/16 v1, 0x140

    if-ge v0, v1, :cond_25

    const/4 v0, 0x0

    :goto_13
    sget-object v1, Landroid/support/v7/appcompat/R$styleable;->ButtonBarLayout:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v1}, vtable@116
    nop

    move-result-object v1

    sget v2, Landroid/support/v7/appcompat/R$styleable;->ButtonBarLayout_allowStacking:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    const/4 v0, 0x1

    goto :goto_13
.end method

.method private isStacked()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    return v0
.end method

.method private setStacked(Z)V
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_1e

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@989
    nop

    if-nez p1, :cond_20

    const/16 v0, 0x50

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@986
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->spacer:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v1

    if-nez v1, :cond_22

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_1b
    if-gez v0, :cond_2c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    const/4 v0, 0x1

    goto :goto_3

    :cond_20
    const/4 v0, 0x5

    goto :goto_a

    :cond_22
    if-nez p1, :cond_29

    const/4 v0, 0x4

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    goto :goto_15

    :cond_29
    const/16 v0, 0x8

    goto :goto_25

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@807
    nop

    add-int/lit8 v0, v0, -0x1

    goto :goto_1b
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 11

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_1c

    :goto_a
    invoke-direct {p0}, Landroid/support/v7/widget/ButtonBarLayout;->isStacked()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_10
    move v0, p1

    move v1, v3

    :goto_12
    invoke-super {p0, v0, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_3d

    :cond_19
    :goto_19
    if-nez v1, :cond_7f

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop

    if-gt v5, v0, :cond_23

    :cond_20
    :goto_20
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x2b8
    nop

    goto :goto_a

    :cond_23
    invoke-direct {p0}, Landroid/support/v7/widget/ButtonBarLayout;->isStacked()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0, v3}, Landroid/support/v7/widget/ButtonBarLayout;->setStacked(Z)V

    goto :goto_20

    :cond_2d
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_10

    const/high16 v0, -0x80000000

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move v1, v2

    goto :goto_12

    :cond_3d
    invoke-direct {p0}, Landroid/support/v7/widget/ButtonBarLayout;->isStacked()Z

    move-result v0

    if-nez v0, :cond_19

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xb

    if-ge v0, v4, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v6

    move v0, v3

    move v4, v3

    :goto_4f
    if-lt v0, v6, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    add-int/2addr v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v4

    add-int/2addr v0, v4

    if-gt v0, v5, :cond_7d

    :cond_5d
    :goto_5d
    if-eqz v3, :cond_19

    invoke-direct {p0, v2}, Landroid/support/v7/widget/ButtonBarLayout;->setStacked(Z)V

    move v1, v2

    goto :goto_19

    :cond_64
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getMeasuredWidthAndState(Landroid/view/View;)I

    move-result v0

    const/high16 v4, -0x1000000

    and-int/2addr v0, v4

    const/high16 v4, 0x1000000

    if-ne v0, v4, :cond_5d

    move v3, v2

    goto :goto_5d

    :cond_71
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@256
    nop

    move-result v7

    add-int/2addr v4, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    :cond_7d
    move v3, v2

    goto :goto_5d

    :cond_7f
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_1b
.end method

.method public setAllowStacking(Z)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bc
    nop

    if-ne v0, p1, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_10

    :cond_c
    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_5

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    invoke-direct {p0, v2}, Landroid/support/v7/widget/ButtonBarLayout;->setStacked(Z)V

    goto :goto_c
.end method
