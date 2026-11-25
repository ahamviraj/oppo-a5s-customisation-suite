.class public final Landroid/support/v17/leanback/widget/ShadowOverlayHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Builder;,
        Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;
    }
.end annotation


# static fields
.field public static final SHADOW_DYNAMIC:I = 0x3

.field public static final SHADOW_NONE:I = 0x1

.field public static final SHADOW_STATIC:I = 0x2


# instance fields
.field mFocusedZ:F

.field mNeedsOverlay:Z

.field mNeedsRoundedCorner:Z

.field mNeedsShadow:Z

.field mNeedsWrapper:Z

.field mRoundedCornerRadius:I

.field mShadowType:I

.field mUnfocusedZ:F


# direct methods
.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static getNoneWrapperDynamicShadowImpl(Landroid/view/View;)Ljava/lang/Object;
    .registers 2

    sget v0, Landroid/support/v17/leanback/R$id;->lb_shadow_impl:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@312
    nop

    move-result-object v0

    return-object v0
.end method

.method public static setNoneWrapperOverlayColor(Landroid/view/View;I)V
    .registers 4

    invoke-static {}, Landroid/support/v17/leanback/widget/ForegroundHelper;->getInstance()Landroid/support/v17/leanback/widget/ForegroundHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-nez v1, :cond_19

    invoke-static {}, Landroid/support/v17/leanback/widget/ForegroundHelper;->getInstance()Landroid/support/v17/leanback/widget/ForegroundHelper;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@12
    nop

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@81
    nop

    goto :goto_18
.end method

.method public static setNoneWrapperShadowFocusLevel(Landroid/view/View;F)V
    .registers 4

    invoke-static {p0}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->getNoneWrapperDynamicShadowImpl(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1, p1}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->setShadowFocusLevel(Ljava/lang/Object;IF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static setShadowFocusLevel(Ljava/lang/Object;IF)V
    .registers 6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-nez p0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    cmpg-float v2, p2, v0

    if-gez v2, :cond_17

    move p2, v0

    :cond_b
    :goto_b
    packed-switch p1, :pswitch_data_26

    goto :goto_5

    :pswitch_f
    invoke-static {}, Landroid/support/v17/leanback/widget/StaticShadowHelper;->getInstance()Landroid/support/v17/leanback/widget/StaticShadowHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p2}, vtable@13
    nop

    goto :goto_5

    :cond_17
    cmpl-float v0, p2, v1

    if-lez v0, :cond_b

    move p2, v1

    goto :goto_b

    :pswitch_1d
    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowHelper;->getInstance()Landroid/support/v17/leanback/widget/ShadowHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p2}, vtable@12
    nop

    goto :goto_5

    nop

    :pswitch_data_26
    .packed-switch 0x2
        :pswitch_f
        :pswitch_1d
    .end packed-switch
.end method

.method public static supportsDynamicShadow()Z
    .registers 1

    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowHelper;->getInstance()Landroid/support/v17/leanback/widget/ShadowHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public static supportsForeground()Z
    .registers 1

    invoke-static {}, Landroid/support/v17/leanback/widget/ForegroundHelper;->supportsForeground()Z

    move-result v0

    return v0
.end method

.method public static supportsRoundedCorner()Z
    .registers 1

    invoke-static {}, Landroid/support/v17/leanback/widget/RoundedRectHelper;->supportsRoundedCorner()Z

    move-result v0

    return v0
.end method

.method public static supportsShadow()Z
    .registers 1

    invoke-static {}, Landroid/support/v17/leanback/widget/StaticShadowHelper;->getInstance()Landroid/support/v17/leanback/widget/StaticShadowHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method


# virtual methods
.method public createShadowOverlayContainer(Landroid/content/Context;)Landroid/support/v17/leanback/widget/ShadowOverlayContainer;
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x8
    nop

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;-><init>(Landroid/content/Context;IZFFI)V

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public getShadowType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public needsOverlay()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public needsRoundedCorner()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    return v0
.end method

.method public needsWrapper()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    return v0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowHelper;->getInstance()Landroid/support/v17/leanback/widget/ShadowHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2, v3}, vtable@11
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->lb_shadow_impl:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    goto :goto_6

    :cond_24
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/support/v17/leanback/widget/RoundedRectHelper;->getInstance()Landroid/support/v17/leanback/widget/RoundedRectHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v1}, vtable@12
    nop

    goto :goto_6
.end method

.method public prepareParentForShadow(Landroid/view/ViewGroup;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-static {}, Landroid/support/v17/leanback/widget/StaticShadowHelper;->getInstance()Landroid/support/v17/leanback/widget/StaticShadowHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    goto :goto_5
.end method

.method public setOverlayColor(Landroid/view/View;I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1, p2}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->setNoneWrapperOverlayColor(Landroid/view/View;I)V

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    check-cast p1, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@966
    nop

    goto :goto_9
.end method

.method public setShadowFocusLevel(Landroid/view/View;F)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p1}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->getNoneWrapperDynamicShadowImpl(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1, p2}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->setShadowFocusLevel(Ljava/lang/Object;IF)V

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    check-cast p1, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@967
    nop

    goto :goto_e
.end method

.method setupDynamicShadowZ(Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;Landroid/content/Context;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_material_shadow_focused_z:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_material_shadow_normal_z:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    goto :goto_1d
.end method

.method setupRoundedCornerRadius(Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;Landroid/content/Context;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_rounded_rect_corner_radius:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    goto :goto_c
.end method
