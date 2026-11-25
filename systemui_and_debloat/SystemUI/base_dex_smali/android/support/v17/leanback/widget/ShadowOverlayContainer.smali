.class public Landroid/support/v17/leanback/widget/ShadowOverlayContainer;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final SHADOW_DYNAMIC:I = 0x3

.field public static final SHADOW_NONE:I = 0x1

.field public static final SHADOW_STATIC:I = 0x2

.field private static final sTempRect:Landroid/graphics/Rect;


# instance fields
.field private mFocusedZ:F

.field private mInitialized:Z

.field private mOverlayColor:I

.field private mOverlayPaint:Landroid/graphics/Paint;

.field private mRoundedCornerRadius:I

.field private mRoundedCorners:Z

.field private mShadowImpl:Ljava/lang/Object;

.field private mShadowType:I

.field private mUnfocusedZ:F

.field private mWrappedView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;IZFFI)V
    .registers 8

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3, p6}, vtable@963
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static prepareParentForShadow(Landroid/view/ViewGroup;)V
    .registers 2

    invoke-static {}, Landroid/support/v17/leanback/widget/StaticShadowHelper;->getInstance()Landroid/support/v17/leanback/widget/StaticShadowHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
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
.method public draw(Landroid/graphics/Canvas;)V
    .registers 8

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_8

    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    int-to-float v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    int-to-float v2, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@288
    nop

    move-result v0

    int-to-float v3, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v0

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x294
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    goto :goto_7
.end method

.method public getShadowType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a8
    nop

    return v0
.end method

.method public getWrappedView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method initialize(IZI)V
    .registers 10

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x2a4
    nop

    if-gtz p3, :cond_25

    move v0, v1

    :goto_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b5
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a8
    nop

    packed-switch v0, :pswitch_data_5e

    :goto_16
    if-nez p2, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@763
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_25
    move v0, v2

    goto :goto_d

    :pswitch_27
    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowHelper;->getInstance()Landroid/support/v17/leanback/widget/ShadowHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v3, v4, v5}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    goto :goto_16

    :pswitch_38
    invoke-static {}, Landroid/support/v17/leanback/widget/StaticShadowHelper;->getInstance()Landroid/support/v17/leanback/widget/StaticShadowHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    goto :goto_16

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@763
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a0
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    goto :goto_1e

    :pswitch_data_5e
    .packed-switch 0x2
        :pswitch_38
        :pswitch_27
    .end packed-switch
.end method

.method public initialize(ZZ)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@965
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initialize(ZZZ)V
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a8
    nop

    :goto_5
    if-nez p3, :cond_d

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2, v0}, vtable@963
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const/4 v1, 0x1

    goto :goto_5

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$dimen;->lb_rounded_rect_corner_radius:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v0

    goto :goto_7
.end method

.method protected onLayout(ZIIII)V
    .registers 8

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-nez p1, :cond_6

    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_5

    sget-object v0, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@280
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    sget-object v0, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@281
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    sget-object v1, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@882
    nop

    sget-object v0, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@715
    nop

    sget-object v0, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@716
    nop

    goto :goto_5
.end method

.method public setOverlayColor(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    if-eq p1, v0, :cond_4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_4
.end method

.method public setShadowFocusLevel(F)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a8
    nop

    invoke-static {v0, v1, p1}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->setShadowFocusLevel(Ljava/lang/Object;IF)V

    goto :goto_4
.end method

.method public useDynamicShadow()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_material_shadow_normal_z:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$dimen;->lb_material_shadow_focused_z:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@969
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public useDynamicShadow(FF)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_b

    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;->supportsDynamicShadow()Z

    move-result v0

    if-nez v0, :cond_14

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Already initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2ac
    nop

    goto :goto_a
.end method

.method public useStaticShadow()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_b

    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;->supportsShadow()Z

    move-result v0

    if-nez v0, :cond_14

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Already initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    goto :goto_a
.end method

.method public wrap(Landroid/view/View;)V
    .registers 8

    const/4 v1, -0x2

    const/4 v2, -0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_c

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v3

    if-nez v3, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@798
    nop

    :goto_19
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b5
    nop

    if-nez v0, :cond_41

    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, v3, field@0xc
    nop

    invoke-direct {v4, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x10
    nop

    if-eq v0, v2, :cond_3d

    move v0, v1

    :goto_2e
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v3, field@0xc
    nop

    if-eq v0, v2, :cond_3f

    :goto_34
    #disallowed odex opcode
    #iput-quick v1, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v4}, vtable@802
    nop

    goto :goto_19

    :cond_3d
    move v0, v2

    goto :goto_2e

    :cond_3f
    move v1, v2

    goto :goto_34

    :cond_41
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a8
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    invoke-static {}, Landroid/support/v17/leanback/widget/RoundedRectHelper;->getInstance()Landroid/support/v17/leanback/widget/RoundedRectHelper;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@11
    nop

    goto :goto_1d
.end method
