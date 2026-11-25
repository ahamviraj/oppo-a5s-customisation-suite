.class public Lcom/android/systemui/DessertCaseView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/DessertCaseView$1;,
        Lcom/android/systemui/DessertCaseView$RescalingContainer;
    }
.end annotation


# static fields
.field private static final ALPHA_MASK:[F

.field private static final DEBUG:Z = false

.field static final DELAY:I = 0x7d0

.field static final DURATION:I = 0x1f4

.field private static final MASK:[F

.field private static final NUM_PASTRIES:I

.field private static final PASTRIES:[I

.field private static final PROB_2X:F = 0.33f

.field private static final PROB_3X:F = 0.1f

.field private static final PROB_4X:F = 0.01f

.field private static final RARE_PASTRIES:[I

.field public static final SCALE:F = 0.25f

.field static final START_DELAY:I = 0x1388

.field private static final TAG:Ljava/lang/String;

.field private static final TAG_POS:I = 0x2000001

.field private static final TAG_SPAN:I = 0x2000002

.field private static final WHITE_MASK:[F

.field private static final XRARE_PASTRIES:[I

.field private static final XXRARE_PASTRIES:[I


# instance fields
.field hsv:[F

.field private mCellSize:I

.field private mCells:[Landroid/view/View;

.field private mColumns:I

.field private mDrawables:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private final mFreeList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private mHeight:I

.field private final mJuggle:Ljava/lang/Runnable;

.field private mRows:I

.field private mStarted:Z

.field private mWidth:I

.field private final tmpSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/android/systemui/DessertCaseView;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/DessertCaseView;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/DessertCaseView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c4
    nop

    return v0
.end method

.method static constructor <clinit>()V
    .registers 5

    const/16 v4, 0x14

    const-class v0, Lcom/android/systemui/DessertCaseView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/DessertCaseView;->TAG:Ljava/lang/String;

    const v0, 0x7f0200bf

    const v1, 0x7f0200b1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/DessertCaseView;->PASTRIES:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_68

    sput-object v0, Lcom/android/systemui/DessertCaseView;->RARE_PASTRIES:[I

    const v0, 0x7f0200c0

    const v1, 0x7f0200b5

    const v2, 0x7f0200b7

    const v3, 0x7f0200be

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/DessertCaseView;->XRARE_PASTRIES:[I

    const v0, 0x7f0200c1

    const v1, 0x7f0200b3

    const v2, 0x7f0200bc

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/DessertCaseView;->XXRARE_PASTRIES:[I

    sget-object v0, Lcom/android/systemui/DessertCaseView;->PASTRIES:[I

    array-length v0, v0

    sget-object v1, Lcom/android/systemui/DessertCaseView;->RARE_PASTRIES:[I

    array-length v1, v1

    add-int/2addr v0, v1

    sget-object v1, Lcom/android/systemui/DessertCaseView;->XRARE_PASTRIES:[I

    array-length v1, v1

    add-int/2addr v0, v1

    sget-object v1, Lcom/android/systemui/DessertCaseView;->XXRARE_PASTRIES:[I

    array-length v1, v1

    add-int/2addr v0, v1

    sput v0, Lcom/android/systemui/DessertCaseView;->NUM_PASTRIES:I

    new-array v0, v4, [F

    fill-array-data v0, :array_7c

    sput-object v0, Lcom/android/systemui/DessertCaseView;->MASK:[F

    new-array v0, v4, [F

    fill-array-data v0, :array_a8

    sput-object v0, Lcom/android/systemui/DessertCaseView;->ALPHA_MASK:[F

    new-array v0, v4, [F

    fill-array-data v0, :array_d4

    sput-object v0, Lcom/android/systemui/DessertCaseView;->WHITE_MASK:[F

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_68
    .array-data 4
        0x7f0200b2
        0x7f0200b4
        0x7f0200b6
        0x7f0200b8
        0x7f0200b9
        0x7f0200ba
        0x7f0200bb
        0x7f0200bd
    .end array-data

    :array_7c
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_a8
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_d4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/DessertCaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/DessertCaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 19

    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/util/SparseArray;

    sget v1, Lcom/android/systemui/DessertCaseView;->NUM_PASTRIES:I

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Lcom/android/systemui/DessertCaseView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/DessertCaseView$1;-><init>(Lcom/android/systemui/DessertCaseView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_a6

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c4
    nop

    const v0, 0x7f0e0167

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    const/16 v1, 0x200

    if-ge v0, v1, :cond_4e

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x2c
    nop

    :cond_4e
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, v4, field@0x43
    nop

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-array v5, v0, [[I

    sget-object v0, Lcom/android/systemui/DessertCaseView;->PASTRIES:[I

    const/4 v2, 0x0

    aput-object v0, v5, v2

    sget-object v0, Lcom/android/systemui/DessertCaseView;->RARE_PASTRIES:[I

    const/4 v2, 0x1

    aput-object v0, v5, v2

    sget-object v0, Lcom/android/systemui/DessertCaseView;->XRARE_PASTRIES:[I

    const/4 v2, 0x2

    aput-object v0, v5, v2

    sget-object v0, Lcom/android/systemui/DessertCaseView;->XXRARE_PASTRIES:[I

    const/4 v2, 0x3

    aput-object v0, v5, v2

    const/4 v0, 0x0

    array-length v6, v5

    move v2, v0

    :goto_6c
    if-ge v2, v6, :cond_a4

    aget-object v7, v5, v2

    const/4 v0, 0x0

    array-length v8, v7

    :goto_72
    if-ge v0, v8, :cond_a0

    aget v9, v7, v0

    #disallowed odex opcode
    #iput-object-quick v1, v4, field@0x8
    nop

    invoke-static {v3, v9, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v1}, Lcom/android/systemui/DessertCaseView;->convertToAlphaMask(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-direct {v10, v3, v11}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v11, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v12, Lcom/android/systemui/DessertCaseView;->ALPHA_MASK:[F

    invoke-direct {v11, v12}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@63
    nop

    #disallowed odex opcode
    #iget-quick v11, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v12, p0, field@0x2b0
    nop

    const/4 v13, 0x0

    const/4 v14, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v13, v14, v11, v12}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v9, v10}, vtable@11
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_72

    :cond_a0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_6c

    :cond_a4
    return-void

    nop

    :array_a6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data
.end method

.method private static convertToAlphaMask(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 7

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v4, Lcom/android/systemui/DessertCaseView;->MASK:[F

    invoke-direct {v3, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@99
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v5, v5, v2}, vtable@14
    nop

    return-object v0
.end method

.method static frand()F
    .registers 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method static frand(FF)F
    .registers 4

    invoke-static {}, Lcom/android/systemui/DessertCaseView;->frand()F

    move-result v0

    sub-float v1, p1, p0

    mul-float/2addr v0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method private getOccupied(Landroid/view/View;)[Landroid/graphics/Point;
    .registers 13

    const/4 v2, 0x0

    const v0, 0x2000002

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v6

    const v0, 0x2000001

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    if-eqz v0, :cond_1b

    if-nez v6, :cond_1e

    :cond_1b
    new-array v0, v2, [Landroid/graphics/Point;

    return-object v0

    :cond_1e
    mul-int v1, v6, v6

    new-array v7, v1, [Landroid/graphics/Point;

    move v5, v2

    move v1, v2

    :goto_24
    if-ge v5, v6, :cond_42

    move v3, v1

    move v1, v2

    :goto_28
    if-ge v1, v6, :cond_3d

    add-int/lit8 v4, v3, 0x1

    new-instance v8, Landroid/graphics/Point;

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x8
    nop

    add-int/2addr v9, v5

    #disallowed odex opcode
    #iget-quick v10, v0, field@0xc
    nop

    add-int/2addr v10, v1

    invoke-direct {v8, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    aput-object v8, v7, v3

    add-int/lit8 v1, v1, 0x1

    move v3, v4

    goto :goto_28

    :cond_3d
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    move v1, v3

    goto :goto_24

    :cond_42
    return-object v7
.end method

.method static irand(II)I
    .registers 4

    int-to-float v0, p0

    int-to-float v1, p1

    invoke-static {v0, v1}, Lcom/android/systemui/DessertCaseView;->frand(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private final makeHardwareLayerListener(Landroid/view/View;)Landroid/animation/Animator$AnimatorListener;
    .registers 3

    new-instance v0, Lcom/android/systemui/DessertCaseView$3;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/DessertCaseView$3;-><init>(Lcom/android/systemui/DessertCaseView;Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public fillFreeList()V
    .registers 2

    const/16 v0, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized fillFreeList(I)V
    .registers 11

    const/4 v2, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    monitor-enter p0

    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    invoke-direct {v4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_11
    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2b4
    nop

    mul-int/2addr v5, v7

    add-int/2addr v1, v5

    aget-object v1, v6, v1

    if-nez v1, :cond_11

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/android/systemui/DessertCaseView$2;

    invoke-direct {v1, p0, v5}, Lcom/android/systemui/DessertCaseView$2;-><init>(Lcom/android/systemui/DessertCaseView;Landroid/widget/ImageView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@698
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@631
    nop

    invoke-static {}, Lcom/android/systemui/DessertCaseView;->frand()F

    move-result v1

    const v6, 0x3a03126f    # 5.0E-4f

    cmpg-float v6, v1, v6

    if-gez v6, :cond_b8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    sget-object v6, Lcom/android/systemui/DessertCaseView;->XXRARE_PASTRIES:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@963
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_65
    if-eqz v1, :cond_6e

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@271
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    :cond_6e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v1, v4, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, v4, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v4}, vtable@802
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v0, v1}, vtable@966
    nop

    if-lez p1, :cond_11

    const v0, 0x2000002

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@312
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    int-to-float v0, v0

    mul-float v1, v8, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@727
    nop

    mul-float v1, v8, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@728
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@28
    nop

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    int-to-long v6, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@30
    nop
    :try_end_b3
    .catchall {:try_start_4 .. :try_end_b3} :catchall_b5

    goto/16 :goto_11

    :catchall_b5
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_b8
    const v6, 0x3ba3d70a    # 0.005f

    cmpg-float v6, v1, v6

    if-gez v6, :cond_ce

    :try_start_bf
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    sget-object v6, Lcom/android/systemui/DessertCaseView;->XRARE_PASTRIES:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@963
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_65

    :cond_ce
    cmpg-float v6, v1, v8

    if-gez v6, :cond_e1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    sget-object v6, Lcom/android/systemui/DessertCaseView;->RARE_PASTRIES:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@963
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_65

    :cond_e1
    const v6, 0x3f333333    # 0.7f

    cmpg-float v1, v1, v6

    if-gez v1, :cond_f8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    sget-object v6, Lcom/android/systemui/DessertCaseView;->PASTRIES:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@963
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;
    :try_end_f6
    .catchall {:try_start_bf .. :try_end_f6} :catchall_b5

    goto/16 :goto_65

    :cond_f8
    move-object v1, v2

    goto/16 :goto_65

    :cond_fb
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected declared-synchronized onSizeChanged(IIII)V
    .registers 12

    const/4 v1, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v5, 0x3e800000    # 0.25f

    monitor-enter p0

    :try_start_6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    if-ne v0, p1, :cond_13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_88

    if-ne v0, p2, :cond_13

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    :try_start_13
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2c4
    nop

    if-eqz v3, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    :cond_1a
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2b8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@907
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b0
    nop

    div-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b0
    nop

    div-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b4
    nop

    mul-int/2addr v0, v2

    new-array v0, v0, [Landroid/view/View;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    const/high16 v0, 0x3e800000    # 0.25f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@727
    nop

    const/high16 v0, 0x3e800000    # 0.25f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@728
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b4
    nop

    mul-int/2addr v2, v4

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    mul-float/2addr v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@755
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2bc
    nop

    mul-int/2addr v2, v4

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    mul-float/2addr v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    move v2, v1

    :goto_67
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    if-ge v2, v0, :cond_81

    move v0, v1

    :goto_6c
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b4
    nop

    if-ge v0, v4, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a0
    nop

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6c

    :cond_7d
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_67

    :cond_81
    if-eqz v3, :cond_86

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop
    :try_end_86
    .catchall {:try_start_13 .. :try_end_86} :catchall_88

    :cond_86
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_88
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method pick([I)I
    .registers 6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    array-length v2, p1

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    aget v0, p1, v0

    return v0
.end method

.method pick(Landroid/util/SparseArray;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/SparseArray",
            "<TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@28
    nop

    move-result-object v0

    return-object v0
.end method

.method pick([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)TT;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    array-length v2, p1

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    aget-object v0, p1, v0

    return-object v0
.end method

.method public declared-synchronized place(Landroid/view/View;Landroid/graphics/Point;Z)V
    .registers 17

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p2, field@0xc
    nop

    invoke-static {}, Lcom/android/systemui/DessertCaseView;->frand()F

    move-result v1

    const v0, 0x2000001

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-direct {p0, p1}, Lcom/android/systemui/DessertCaseView;->getOccupied(Landroid/view/View;)[Landroid/graphics/Point;

    move-result-object v2

    const/4 v0, 0x0

    array-length v5, v2

    :goto_18
    if-ge v0, v5, :cond_31

    aget-object v6, v2, v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2a0
    nop

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v8, v6, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2b4
    nop

    mul-int/2addr v8, v9

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x8
    nop

    add-int/2addr v6, v8

    const/4 v8, 0x0

    aput-object v8, v7, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_31
    const/4 v0, 0x1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_7e

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b4
    nop

    add-int/lit8 v1, v1, -0x3

    if-ge v3, v1, :cond_7c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    add-int/lit8 v1, v1, -0x3

    if-ge v4, v1, :cond_7c

    const/4 v0, 0x4

    move v2, v0

    :goto_47
    const v0, 0x2000001

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@743
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x2000002

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/DessertCaseView;->getOccupied(Landroid/view/View;)[Landroid/graphics/Point;

    move-result-object v5

    const/4 v0, 0x0

    array-length v1, v5

    :goto_62
    if-ge v0, v1, :cond_ae

    aget-object v6, v5, v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v8, v6, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2b4
    nop

    mul-int/2addr v8, v9

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x8
    nop

    add-int/2addr v6, v8

    aget-object v6, v7, v6

    if-eqz v6, :cond_79

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@11
    nop

    :cond_79
    add-int/lit8 v0, v0, 0x1

    goto :goto_62

    :cond_7c
    move v2, v0

    goto :goto_47

    :cond_7e
    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_96

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b4
    nop

    add-int/lit8 v1, v1, -0x2

    if-ge v3, v1, :cond_94

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    add-int/lit8 v1, v1, -0x2

    if-ge v4, v1, :cond_94

    const/4 v0, 0x3

    move v2, v0

    goto :goto_47

    :cond_94
    move v2, v0

    goto :goto_47

    :cond_96
    const v2, 0x3ea8f5c3    # 0.33f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_21d

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b4
    nop

    add-int/lit8 v1, v1, -0x1

    if-eq v3, v1, :cond_ac

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    add-int/lit8 v1, v1, -0x1

    if-eq v4, v1, :cond_ac

    const/4 v0, 0x2

    move v2, v0

    goto :goto_47

    :cond_ac
    move v2, v0

    goto :goto_47

    :cond_ae
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b4
    :goto_b4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_126

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/systemui/DessertCaseView;->getOccupied(Landroid/view/View;)[Landroid/graphics/Point;

    move-result-object v7

    const/4 v1, 0x0

    array-length v8, v7

    :goto_c6
    if-ge v1, v8, :cond_df

    aget-object v9, v7, v1

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x2a0
    nop

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v11, v9, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v12, p0, field@0x2b4
    nop

    mul-int/2addr v11, v12

    #disallowed odex opcode
    #iget-quick v9, v9, field@0x8
    nop

    add-int/2addr v9, v11

    const/4 v11, 0x0

    aput-object v11, v10, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_c6

    :cond_df
    if-eq v0, p1, :cond_b4

    const v1, 0x2000001

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v7}, vtable@743
    nop

    if-eqz p3, :cond_122

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result-object v1

    const/high16 v7, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@26
    nop

    move-result-object v1

    const/high16 v7, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@28
    nop

    move-result-object v1

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@11
    nop

    move-result-object v1

    const-wide/16 v8, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@30
    nop

    move-result-object v1

    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@31
    nop

    move-result-object v1

    new-instance v7, Lcom/android/systemui/DessertCaseView$4;

    invoke-direct {v7, p0, v0}, Lcom/android/systemui/DessertCaseView$4;-><init>(Lcom/android/systemui/DessertCaseView;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop
    :try_end_11e
    .catchall {:try_start_1 .. :try_end_11e} :catchall_11f

    goto :goto_b4

    :catchall_11f
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_122
    :try_start_122
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    goto :goto_b4

    :cond_126
    const/4 v0, 0x0

    array-length v1, v5

    :goto_128
    if-ge v0, v1, :cond_140

    aget-object v6, v5, v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v8, v6, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2b4
    nop

    mul-int/2addr v8, v9

    #disallowed odex opcode
    #iget-quick v9, v6, field@0x8
    nop

    add-int/2addr v8, v9

    aput-object p1, v7, v8

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2a0
    nop

    invoke-interface {v7, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_128

    :cond_140
    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/android/systemui/DessertCaseView;->irand(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float/2addr v0, v1

    if-eqz p3, :cond_1f3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/Animator;

    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v7, 0x1

    new-array v7, v7, [F

    int-to-float v8, v2

    const/4 v9, 0x0

    aput v8, v7, v9

    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v7, 0x1

    new-array v7, v7, [F

    int-to-float v8, v2

    const/4 v9, 0x0

    aput v8, v7, v9

    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@57
    nop

    new-instance v5, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@40
    nop

    const-wide/16 v6, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@59
    nop

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/Animator;

    sget-object v7, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v8, 0x1

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v0, v8, v9

    invoke-static {p1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v6, v7

    sget-object v0, Landroid/view/View;->X:Landroid/util/Property;

    const/4 v7, 0x1

    new-array v7, v7, [F

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x2b0
    nop

    mul-int/2addr v3, v8

    add-int/lit8 v8, v2, -0x1

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2b0
    nop

    mul-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v3, v8

    int-to-float v3, v3

    const/4 v8, 0x0

    aput v3, v7, v8

    invoke-static {p1, v0, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v6, v3

    sget-object v0, Landroid/view/View;->Y:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v3, v3, [F

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2b0
    nop

    mul-int/2addr v4, v7

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2b0
    nop

    mul-int/2addr v2, v7

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    int-to-float v2, v2

    const/4 v4, 0x0

    aput v2, v3, v4

    invoke-static {p1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@57
    nop

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@40
    nop

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@59
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/DessertCaseView;->makeHardwareLayerListener(Landroid/view/View;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@46
    nop
    :try_end_1f1
    .catchall {:try_start_122 .. :try_end_1f1} :catchall_11f

    :goto_1f1
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f3
    :try_start_1f3
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    mul-int/2addr v1, v3

    add-int/lit8 v3, v2, -0x1

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2b0
    nop

    mul-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@765
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    mul-int/2addr v1, v4

    add-int/lit8 v3, v2, -0x1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b0
    nop

    mul-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@766
    nop

    int-to-float v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@727
    nop

    int-to-float v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@728
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@722
    nop
    :try_end_21c
    .catchall {:try_start_1f3 .. :try_end_21c} :catchall_11f

    goto :goto_1f1

    :cond_21d
    move v2, v0

    goto/16 :goto_47
.end method

.method public place(Landroid/view/View;Z)V
    .registers 7

    const/4 v3, 0x0

    new-instance v0, Landroid/graphics/Point;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b4
    nop

    invoke-static {v3, v1}, Lcom/android/systemui/DessertCaseView;->irand(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2bc
    nop

    invoke-static {v3, v2}, Lcom/android/systemui/DessertCaseView;->irand(II)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2}, vtable@966
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method random_color()I
    .registers 5

    const/16 v1, 0xc

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v3, v1}, Lcom/android/systemui/DessertCaseView;->irand(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v1, v2

    aput v1, v0, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    return v0
.end method

.method public start()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c4
    nop

    if-nez v0, :cond_c

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c4
    nop

    const/16 v0, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stop()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
