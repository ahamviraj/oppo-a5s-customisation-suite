.class Landroid/support/v4/widget/MaterialProgressDrawable$1;
.super Landroid/view/animation/Animation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/widget/MaterialProgressDrawable;->setupAnimators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v4/widget/MaterialProgressDrawable;

.field final synthetic val$ring:Landroid/support/v4/widget/MaterialProgressDrawable$Ring;


# direct methods
.method constructor <init>(Landroid/support/v4/widget/MaterialProgressDrawable;Landroid/support/v4/widget/MaterialProgressDrawable$Ring;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x74
    nop

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .registers 12

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x26
    nop

    if-nez v0, :cond_74

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@80
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1, v5}, vtable@91
    nop

    cmpg-float v4, p1, v7

    if-gtz v4, :cond_41

    div-float v4, p1, v7

    sub-float v5, v8, v0

    sget-object v6, Landroid/support/v4/widget/MaterialProgressDrawable;->MATERIAL_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-interface {v6, v4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v4

    mul-float/2addr v4, v5

    add-float/2addr v2, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@39
    nop

    :cond_41
    cmpl-float v2, p1, v7

    if-lez v2, :cond_57

    sub-float v0, v8, v0

    sub-float v2, p1, v7

    div-float/2addr v2, v7

    sget-object v4, Landroid/support/v4/widget/MaterialProgressDrawable;->MATERIAL_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-interface {v4, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@35
    nop

    :cond_57
    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@37
    nop

    const/high16 v0, 0x43580000    # 216.0f

    mul-float/2addr v0, p1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x54
    nop

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x44870000    # 1080.0f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@86
    nop

    :goto_73
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@79
    nop

    goto :goto_73
.end method
