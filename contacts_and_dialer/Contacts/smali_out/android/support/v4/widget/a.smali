.class Landroid/support/v4/widget/a;
.super Landroid/widget/ImageView;
.source "CircleImageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/a$a;
    }
.end annotation


# instance fields
.field private hb:Landroid/view/animation/Animation$AnimationListener;

.field private hc:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IF)V
    .registers 10

    .prologue
    .line 53
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    .line 55
    mul-float v0, p3, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 56
    const/high16 v2, 0x3fe00000    # 1.75f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    .line 57
    const/4 v3, 0x0

    mul-float/2addr v3, v1

    float-to-int v3, v3

    .line 59
    const/high16 v4, 0x40600000    # 3.5f

    mul-float/2addr v4, v1

    float-to-int v4, v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x248
    nop

    .line 62
    invoke-direct {p0}, Landroid/support/v4/widget/a;->aA()Z

    move-result v4

    if-eqz v4, :cond_45

    .line 63
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 64
    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    invoke-static {p0, v1}, Landroid/support/v4/view/o;->f(Landroid/view/View;F)V

    .line 75
    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@98
    nop

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@632
    nop

    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 66
    :cond_45
    new-instance v1, Landroid/support/v4/widget/a$a;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x248
    nop

    invoke-direct {v1, p0, v4, v0}, Landroid/support/v4/widget/a$a;-><init>(Landroid/support/v4/widget/a;II)V

    .line 67
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 68
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v4

    invoke-static {p0, v1, v4}, Landroid/support/v4/view/o;->a(Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x248
    nop

    int-to-float v4, v4

    int-to-float v3, v3

    int-to-float v2, v2

    const/high16 v5, 0x1e000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v3, v2, v5}, vtable@116
    nop

    .line 71
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x248
    nop

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1, v1, v1}, vtable@713
    nop

    goto :goto_3a
.end method

.method private aA()Z
    .registers 3

    .prologue
    .line 80
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method


# virtual methods
.method public onAnimationEnd()V
    .registers 3

    .prologue
    .line 106
    invoke-super {p0}, Landroid/widget/ImageView;->onAnimationEnd()V

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    if-eqz v0, :cond_10

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@176
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 110
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart()V
    .registers 3

    .prologue
    .line 98
    invoke-super {p0}, Landroid/widget/ImageView;->onAnimationStart()V

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    if-eqz v0, :cond_10

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@176
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 102
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 6

    .prologue
    .line 85
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 86
    invoke-direct {p0}, Landroid/support/v4/widget/a;->aA()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x248
    nop

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x248
    nop

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    .line 90
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x244
    nop

    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundColor(I)V
    .registers 4

    .prologue
    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_1d

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 120
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
