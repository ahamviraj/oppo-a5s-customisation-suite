.class Landroid/support/v4/view/ViewCompatHC;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0xb
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static combineMeasuredStates(II)I
    .registers 3

    invoke-static {p0, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    return v0
.end method

.method public static getAlpha(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    return v0
.end method

.method static getFrameTime()J
    .registers 2

    invoke-static {}, Landroid/animation/ValueAnimator;->getFrameDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getLayerType(Landroid/view/View;)I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@240
    nop

    move-result v0

    return v0
.end method

.method public static getMatrix(Landroid/view/View;)Landroid/graphics/Matrix;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@252
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getMeasuredHeightAndState(Landroid/view/View;)I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@254
    nop

    move-result v0

    return v0
.end method

.method public static getMeasuredState(Landroid/view/View;)I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@255
    nop

    move-result v0

    return v0
.end method

.method public static getMeasuredWidthAndState(Landroid/view/View;)I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@257
    nop

    move-result v0

    return v0
.end method

.method public static getPivotX(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@280
    nop

    move-result v0

    return v0
.end method

.method public static getPivotY(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@281
    nop

    move-result v0

    return v0
.end method

.method public static getRotation(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@293
    nop

    move-result v0

    return v0
.end method

.method public static getRotationX(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@294
    nop

    move-result v0

    return v0
.end method

.method public static getRotationY(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@295
    nop

    move-result v0

    return v0
.end method

.method public static getScaleX(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@296
    nop

    move-result v0

    return v0
.end method

.method public static getScaleY(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@297
    nop

    move-result v0

    return v0
.end method

.method public static getTranslationX(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v0

    return v0
.end method

.method public static getTranslationY(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v0

    return v0
.end method

.method public static getX(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@345
    nop

    move-result v0

    return v0
.end method

.method public static getY(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@346
    nop

    move-result v0

    return v0
.end method

.method public static jumpDrawablesToCurrentState(Landroid/view/View;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@458
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static offsetLeftAndRight(Landroid/view/View;I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@468
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-static {p0}, Landroid/support/v4/view/ViewCompatHC;->tickleInvalidationFlag(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_9

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroid/support/v4/view/ViewCompatHC;->tickleInvalidationFlag(Landroid/view/View;)V

    goto :goto_9
.end method

.method static offsetTopAndBottom(Landroid/view/View;I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@469
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-static {p0}, Landroid/support/v4/view/ViewCompatHC;->tickleInvalidationFlag(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_9

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroid/support/v4/view/ViewCompatHC;->tickleInvalidationFlag(Landroid/view/View;)V

    goto :goto_9
.end method

.method public static resolveSizeAndState(III)I
    .registers 4

    invoke-static {p0, p1, p2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    return v0
.end method

.method public static setActivated(Landroid/view/View;Z)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@621
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setAlpha(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setLayerType(Landroid/view/View;ILandroid/graphics/Paint;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@680
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setPivotX(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@715
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setPivotY(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@716
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setRotation(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@722
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setRotationX(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@723
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setRotationY(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@724
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setSaveFromParentEnabled(Landroid/view/View;Z)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@726
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setScaleX(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@727
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setScaleY(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@728
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setTranslationX(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@755
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setTranslationY(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@756
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setX(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@765
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setY(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@766
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static tickleInvalidationFlag(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@756
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
