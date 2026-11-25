.class public Lcom/android/settingslib/graph/BottomLabelLayout;
.super Landroid/widget/LinearLayout;


# static fields
.field private static final TAG:Ljava/lang/String; = "BottomLabelLayout"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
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


# virtual methods
.method protected onMeasure(II)V
    .registers 9

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-direct {p0}, Lcom/android/settingslib/graph/BottomLabelLayout;->isStacked()Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_c
    move v1, v0

    move v0, p1

    :goto_e
    invoke-super {p0, v0, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    if-eqz v3, :cond_26

    :cond_13
    :goto_13
    if-nez v1, :cond_36

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v4, v5, :cond_c

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move v1, v2

    goto :goto_e

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@257
    nop

    move-result v0

    const/high16 v3, -0x1000000

    and-int/2addr v0, v3

    const/high16 v3, 0x1000000

    if-ne v0, v3, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@993
    nop

    move v1, v2

    goto :goto_13

    :cond_36
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_15
.end method

.method setStacked(Z)V
    .registers 4
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    const/4 v1, 0x0

    if-nez p1, :cond_17

    move v0, v1

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@989
    nop

    if-nez p1, :cond_19

    const/16 v0, 0x50

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@986
    nop

    sget v0, Lcom/android/settingslib/R$id;->spacer:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    if-nez v0, :cond_1d

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    const/4 v0, 0x1

    goto :goto_4

    :cond_19
    const v0, 0x800003

    goto :goto_b

    :cond_1d
    if-nez p1, :cond_23

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_16

    :cond_23
    const/16 v1, 0x8

    goto :goto_1f
.end method
