.class Landroid/support/v4/widget/f;
.super Landroid/graphics/drawable/Drawable;
.source "MaterialProgressDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/f$c;,
        Landroid/support/v4/widget/f$a;,
        Landroid/support/v4/widget/f$b;
    }
.end annotation


# static fields
.field private static final hX:Landroid/view/animation/Interpolator;

.field private static final hY:Landroid/view/animation/Interpolator;

.field private static final hZ:Landroid/view/animation/Interpolator;

.field private static final ia:Landroid/view/animation/Interpolator;


# instance fields
.field private final ib:[I

.field private final ic:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/animation/Animation;",
            ">;"
        }
    .end annotation
.end field

.field private final ie:Landroid/support/v4/widget/f$b;

.field private if:F

.field private ig:Landroid/content/res/Resources;

.field private ih:Landroid/view/View;

.field private ii:F

.field private ij:D

.field private ik:D

.field private il:Landroid/view/animation/Animation;

.field private final im:Landroid/graphics/drawable/Drawable$Callback;

.field private mAnimation:Landroid/view/animation/Animation;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x0

    .line 53
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Landroid/support/v4/widget/f;->hX:Landroid/view/animation/Interpolator;

    .line 54
    new-instance v0, Landroid/support/v4/widget/f$a;

    invoke-direct {v0, v1}, Landroid/support/v4/widget/f$a;-><init>(Landroid/support/v4/widget/f$1;)V

    sput-object v0, Landroid/support/v4/widget/f;->hY:Landroid/view/animation/Interpolator;

    .line 55
    new-instance v0, Landroid/support/v4/widget/f$c;

    invoke-direct {v0, v1}, Landroid/support/v4/widget/f$c;-><init>(Landroid/support/v4/widget/f$1;)V

    sput-object v0, Landroid/support/v4/widget/f;->hZ:Landroid/view/animation/Interpolator;

    .line 56
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v4/widget/f;->ia:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .registers 7

    .prologue
    const/4 v3, 0x1

    .line 112
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 76
    new-array v0, v3, [I

    const/4 v1, 0x0

    const/high16 v2, -0x1000000

    aput v2, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 389
    new-instance v0, Landroid/support/v4/widget/f$5;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/f$5;-><init>(Landroid/support/v4/widget/f;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 113
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x38
    nop

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 116
    new-instance v0, Landroid/support/v4/widget/f$b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-direct {v0, v1}, Landroid/support/v4/widget/f$b;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@79
    nop

    .line 120
    invoke-direct {p0}, Landroid/support/v4/widget/f;->aM()V

    .line 121
    return-void
.end method

.method static synthetic a(Landroid/support/v4/widget/f;F)F
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x5c
    nop

    return p1
.end method

.method static synthetic a(Landroid/support/v4/widget/f;)Landroid/view/animation/Animation;
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method private a(DDDDFF)V
    .registers 16

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    .line 126
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    .line 127
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    .line 129
    float-to-double v2, v1

    mul-double/2addr v2, p1

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x48
    nop

    .line 130
    float-to-double v2, v1

    mul-double/2addr v2, p3

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x50
    nop

    .line 131
    double-to-float v2, p7

    mul-float/2addr v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    .line 132
    float-to-double v2, v1

    mul-double/2addr v2, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@12
    nop

    .line 133
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 134
    mul-float v2, p9, v1

    mul-float/2addr v1, p10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@22
    nop

    .line 135
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x48
    nop

    double-to-int v1, v2

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x50
    nop

    double-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@24
    nop

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aM()V
    .registers 7

    .prologue
    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    .line 295
    new-instance v1, Landroid/support/v4/widget/f$1;

    invoke-direct {v1, p0, v0}, Landroid/support/v4/widget/f$1;-><init>(Landroid/support/v4/widget/f;Landroid/support/v4/widget/f$b;)V

    .line 311
    sget-object v2, Landroid/support/v4/widget/f;->ia:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    .line 312
    const-wide/16 v2, 0x29a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@46
    nop

    .line 313
    new-instance v2, Landroid/support/v4/widget/f$2;

    invoke-direct {v2, p0, v0}, Landroid/support/v4/widget/f$2;-><init>(Landroid/support/v4/widget/f;Landroid/support/v4/widget/f$b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@43
    nop

    .line 331
    new-instance v2, Landroid/support/v4/widget/f$3;

    invoke-direct {v2, p0, v0}, Landroid/support/v4/widget/f$3;-><init>(Landroid/support/v4/widget/f;Landroid/support/v4/widget/f$b;)V

    .line 361
    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@53
    nop

    .line 362
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@54
    nop

    .line 363
    sget-object v3, Landroid/support/v4/widget/f;->hX:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@51
    nop

    .line 364
    const-wide/16 v4, 0x535

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@46
    nop

    .line 365
    new-instance v3, Landroid/support/v4/widget/f$4;

    invoke-direct {v3, p0, v0}, Landroid/support/v4/widget/f$4;-><init>(Landroid/support/v4/widget/f;Landroid/support/v4/widget/f$b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@43
    nop

    .line 385
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x3c
    nop

    .line 386
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x44
    nop

    .line 387
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic aN()Landroid/view/animation/Interpolator;
    .registers 1

    .prologue
    .line 52
    sget-object v0, Landroid/support/v4/widget/f;->hZ:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method static synthetic aO()Landroid/view/animation/Interpolator;
    .registers 1

    .prologue
    .line 52
    sget-object v0, Landroid/support/v4/widget/f;->hY:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method static synthetic b(Landroid/support/v4/widget/f;)Landroid/view/View;
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic c(Landroid/support/v4/widget/f;)F
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    return v0
.end method


# virtual methods
.method public O(I)V
    .registers 16

    .prologue
    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    .line 146
    if-nez p1, :cond_14

    .line 147
    const-wide/high16 v6, 0x4029000000000000L    # 12.5

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40c00000    # 6.0f

    move-object v1, p0

    move-wide v4, v2

    invoke-direct/range {v1 .. v11}, Landroid/support/v4/widget/f;->a(DDDDFF)V

    .line 153
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 150
    :cond_14
    const-wide v6, 0x4021800000000000L    # 8.75

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40a00000    # 5.0f

    move-object v1, p0

    move-wide v2, v12

    move-wide v4, v12

    invoke-direct/range {v1 .. v11}, Landroid/support/v4/widget/f;->a(DDDDFF)V

    goto :goto_13
.end method

.method public b(FF)V
    .registers 4

    .prologue
    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@30
    nop

    .line 178
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 7

    .prologue
    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v1

    .line 222
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v4}, vtable@102
    nop

    .line 223
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v0}, vtable@23
    nop

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@100
    nop

    .line 225
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAlpha()I
    .registers 2

    .prologue
    .line 233
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .registers 3

    .prologue
    .line 210
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x50
    nop

    double-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 3

    .prologue
    .line 215
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x48
    nop

    double-to-int v0, v0

    return v0
.end method

.method public getOpacity()I
    .registers 2

    .prologue
    .line 254
    const/4 v0, -0x3

    return v0
.end method

.method public h(Z)V
    .registers 3

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@28
    nop

    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public i(F)V
    .registers 3

    .prologue
    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    .line 167
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isRunning()Z
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 259
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    move v2, v1

    .line 261
    :goto_8
    if-ge v2, v4, :cond_22

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v5

    if-eqz v5, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_1e

    .line 264
    const/4 v0, 0x1

    .line 267
    :goto_1d
    return v0

    .line 261
    :cond_1e
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_8

    :cond_22
    move v0, v1

    .line 267
    goto :goto_1d
.end method

.method public j(F)V
    .registers 3

    .prologue
    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@35
    nop

    .line 187
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(I)V
    .registers 3

    .prologue
    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    .line 230
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundColor(I)V
    .registers 3

    .prologue
    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@32
    nop

    .line 194
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .prologue
    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    .line 239
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public varargs setColorSchemeColors([I)V
    .registers 4

    .prologue
    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 206
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setRotation(F)V
    .registers 2

    .prologue
    .line 243
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    .line 245
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start()V
    .registers 3

    .prologue
    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 275
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_22

    .line 276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    .line 282
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 278
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    .line 280
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    goto :goto_21
.end method

.method public stop()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    .line 287
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@87
    nop

    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    .line 291
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
