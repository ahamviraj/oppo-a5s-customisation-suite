.class Landroid/support/v4/app/ActionBarDrawerToggle$SlideDrawable;
.super Landroid/graphics/drawable/InsetDrawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/ActionBarDrawerToggle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SlideDrawable"
.end annotation


# instance fields
.field private final mHasMirroring:Z

.field private mOffset:F

.field private mPosition:F

.field private final mTmpRect:Landroid/graphics/Rect;

.field final synthetic this$0:Landroid/support/v4/app/ActionBarDrawerToggle;


# direct methods
.method constructor <init>(Landroid/support/v4/app/ActionBarDrawerToggle;Landroid/graphics/drawable/Drawable;)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    invoke-direct {p0, p2, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-gt v1, v2, :cond_16

    :goto_c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4c
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    return-void

    :cond_16
    const/4 v0, 0x1

    goto :goto_c
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 8

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@260
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    if-eq v2, v1, :cond_3b

    :goto_1d
    if-nez v0, :cond_3d

    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x44
    nop

    neg-float v3, v3

    int-to-float v4, v2

    mul-float/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x48
    nop

    mul-float/2addr v3, v4

    int-to-float v1, v1

    mul-float/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v5}, vtable@123
    nop

    if-nez v0, :cond_3f

    :cond_34
    :goto_34
    invoke-super {p0, p1}, Landroid/graphics/drawable/InsetDrawable;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    move v0, v1

    goto :goto_1d

    :cond_3d
    const/4 v1, -0x1

    goto :goto_1f

    :cond_3f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_34

    int-to-float v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v5}, vtable@123
    nop

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@113
    nop

    goto :goto_34
.end method

.method public getPosition()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method public setOffset(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPosition(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
