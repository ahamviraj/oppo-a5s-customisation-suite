.class Landroid/support/v4/widget/a$a;
.super Landroid/graphics/drawable/shapes/OvalShape;
.source "CircleImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private hc:I

.field private hd:Landroid/graphics/RadialGradient;

.field private he:Landroid/graphics/Paint;

.field private hf:I

.field final synthetic hg:Landroid/support/v4/widget/a;


# direct methods
.method public constructor <init>(Landroid/support/v4/widget/a;II)V
    .registers 11

    .prologue
    .line 128
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 129
    invoke-direct {p0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 130
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 131
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x20
    nop

    .line 132
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x24
    nop

    .line 133
    new-instance v0, Landroid/graphics/RadialGradient;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    int-to-float v3, v3

    const/4 v4, 0x2

    new-array v4, v4, [I

    fill-array-data v4, :array_36

    const/4 v5, 0x0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@115
    nop

    .line 138
    return-void

    .line 133
    nop

    :array_36
    .array-data 4
        0x3d000000    # 0.03125f
        0x0
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .registers 9

    .prologue
    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    .line 143
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    .line 144
    div-int/lit8 v2, v0, 0x2

    int-to-float v2, v2

    div-int/lit8 v3, v1, 0x2

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    div-int/lit8 v4, v4, 0x2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x20
    nop

    add-int/2addr v4, v5

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v4, v5}, vtable@21
    nop

    .line 146
    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, p2}, vtable@21
    nop

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
