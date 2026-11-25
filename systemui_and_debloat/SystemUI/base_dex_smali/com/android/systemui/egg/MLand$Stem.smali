.class Lcom/android/systemui/egg/MLand$Stem;
.super Lcom/android/systemui/egg/MLand$Obstacle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/egg/MLand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Stem"
.end annotation


# instance fields
.field id:I

.field mDrawShadow:Z

.field mGradient:Landroid/graphics/drawable/GradientDrawable;

.field mJandystripe:Landroid/graphics/Path;

.field mPaint:Landroid/graphics/Paint;

.field mPaint2:Landroid/graphics/Paint;

.field mShadow:Landroid/graphics/Path;

.field final synthetic this$0:Lcom/android/systemui/egg/MLand;


# direct methods
.method public constructor <init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;FZ)V
    .registers 10

    const/high16 v4, -0x10000

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x200
    nop

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/egg/MLand$Obstacle;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f4
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1fc
    nop

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    invoke-static {p1}, Lcom/android/systemui/egg/MLand;->-get2(Lcom/android/systemui/egg/MLand;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x208
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    const/high16 v1, -0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    const/high16 v3, 0x22000000

    invoke-direct {v1, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    const/4 v1, -0x1

    const v2, -0x222223

    filled-new-array {v1, v2}, [I

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@92
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v4, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    :goto_7b
    return-void

    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    const v1, -0x43555c

    const v2, -0x5e7781

    filled-new-array {v1, v2}, [I

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@92
    nop

    goto :goto_7b
.end method


# virtual methods
.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Lcom/android/systemui/egg/MLand$Obstacle;->onAttachedToWindow()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    new-instance v0, Lcom/android/systemui/egg/MLand$Stem$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/egg/MLand$Stem$1;-><init>(Lcom/android/systemui/egg/MLand$Stem;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@711
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    const v7, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@83
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1ec
    nop

    int-to-float v4, v1

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v0, v1, v2}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    if-eqz v3, :cond_60

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    int-to-float v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v4}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    int-to-float v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    int-to-float v4, v1

    mul-int/lit8 v5, v1, 0x2

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    mul-int/lit8 v4, v1, 0x3

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v4}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    :goto_4b
    if-ge v0, v2, :cond_60

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v4}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    mul-int/lit8 v4, v1, 0x4

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v4}, vtable@41
    nop

    mul-int/lit8 v3, v1, 0x4

    add-int/2addr v0, v3

    goto :goto_4b

    :cond_60
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x208
    nop

    if-nez v0, :cond_65

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v6}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    int-to-float v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v6}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    int-to-float v2, v1

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x3c
    nop

    int-to-float v3, v3

    mul-float/2addr v3, v7

    int-to-float v1, v1

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x3c
    nop

    int-to-float v1, v1

    mul-float/2addr v1, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
