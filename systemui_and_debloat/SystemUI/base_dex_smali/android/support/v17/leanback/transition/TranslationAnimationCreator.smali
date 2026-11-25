.class Landroid/support/v17/leanback/transition/TranslationAnimationCreator;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/transition/TranslationAnimationCreator$TransitionPositionListener;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static createAnimation(Landroid/view/View;Landroid/transition/TransitionValues;IIFFFFLandroid/animation/TimeInterpolator;Landroid/transition/Transition;)Landroid/animation/Animator;
    .registers 19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    sget v2, Landroid/support/v17/leanback/R$id;->transitionPosition:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@312
    nop

    move-result-object v1

    check-cast v1, [I

    nop

    nop

    if-nez v1, :cond_36

    :goto_16
    sub-float v1, p4, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int v4, p2, v1

    sub-float v1, p5, v7

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int v5, p3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p4}, vtable@755
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p5}, vtable@756
    nop

    cmpl-float v1, p4, p6

    if-nez v1, :cond_45

    cmpl-float v1, p5, p7

    if-nez v1, :cond_45

    const/4 v1, 0x0

    return-object v1

    :cond_36
    const/4 v2, 0x0

    aget v2, v1, v2

    sub-int/2addr v2, p2

    int-to-float v2, v2

    add-float p4, v2, v6

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-int/2addr v1, p3

    int-to-float v1, v1

    add-float p5, v1, v7

    goto :goto_16

    :cond_45
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4, p5}, vtable@39
    nop

    move/from16 v0, p7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p6, v0}, vtable@38
    nop

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {p0, v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v1, Landroid/support/v17/leanback/transition/TranslationAnimationCreator$TransitionPositionListener;

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Landroid/support/v17/leanback/transition/TranslationAnimationCreator$TransitionPositionListener;-><init>(Landroid/view/View;Landroid/view/View;IIFF)V

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@12
    nop

    move-object/from16 v0, p8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@40
    nop

    return-object v8
.end method
