.class Landroid/support/v17/leanback/transition/LeanbackTransitionHelperKitKat;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static loadTitleInTransition(Landroid/content/Context;)Ljava/lang/Object;
    .registers 3

    new-instance v0, Landroid/support/v17/leanback/transition/SlideKitkat;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/SlideKitkat;-><init>()V

    const/16 v1, 0x30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@85
    nop

    const v1, 0x10a0006

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@67
    nop

    sget v1, Landroid/support/v17/leanback/R$id;->browse_title_group:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    return-object v0
.end method

.method public static loadTitleOutTransition(Landroid/content/Context;)Ljava/lang/Object;
    .registers 3

    new-instance v0, Landroid/support/v17/leanback/transition/SlideKitkat;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/SlideKitkat;-><init>()V

    const/16 v1, 0x30

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@85
    nop

    sget v1, Landroid/support/v17/leanback/R$animator;->lb_decelerator_4:I

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@67
    nop

    sget v1, Landroid/support/v17/leanback/R$id;->browse_title_group:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    return-object v0
.end method
