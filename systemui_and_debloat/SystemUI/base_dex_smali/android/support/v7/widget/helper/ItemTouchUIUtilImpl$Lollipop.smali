.class Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Lollipop;
.super Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Honeycomb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Lollipop"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Honeycomb;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findMaxElevation(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)F
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v2, v0

    :goto_7
    if-lt v2, v3, :cond_a

    return v1

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@837
    nop

    move-result-object v0

    if-eq v0, p2, :cond_1d

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result v0

    cmpl-float v4, v0, v1

    if-lez v4, :cond_1f

    :goto_18
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_7

    :cond_1d
    move v0, v1

    goto :goto_18

    :cond_1f
    move v0, v1

    goto :goto_18
.end method


# virtual methods
.method public clearView(Landroid/view/View;)V
    .registers 5

    const/4 v2, 0x0

    sget v0, Landroid/support/v7/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    if-nez v0, :cond_12

    :cond_9
    :goto_9
    sget v0, Landroid/support/v7/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@743
    nop

    invoke-super {p0, p1}, Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Honeycomb;->clearView(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_9

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    goto :goto_9
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FFIZ)V
    .registers 11

    if-nez p7, :cond_6

    :cond_2
    :goto_2
    invoke-super/range {p0 .. p7}, Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Honeycomb;->onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FFIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    sget v0, Landroid/support/v7/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@312
    nop

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/support/v4/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p2, p3}, Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Lollipop;->findMaxElevation(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    invoke-static {p3, v1}, Landroid/support/v4/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    sget v1, Landroid/support/v7/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1, v0}, vtable@743
    nop

    goto :goto_2
.end method
