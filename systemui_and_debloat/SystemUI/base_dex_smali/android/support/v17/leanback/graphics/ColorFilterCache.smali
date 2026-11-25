.class public final Landroid/support/v17/leanback/graphics/ColorFilterCache;
.super Ljava/lang/Object;


# static fields
.field private static final sColorToFiltersMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v17/leanback/graphics/ColorFilterCache;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mFilters:[Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/graphics/ColorFilterCache;->sColorToFiltersMap:Landroid/util/SparseArray;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(III)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Landroid/graphics/PorterDuffColorFilter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    :goto_a
    const/16 v1, 0xff

    if-le v0, v1, :cond_f

    return-void

    :cond_f
    invoke-static {v0, p1, p2, p3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method public static getColorFilterCache(I)Landroid/support/v17/leanback/graphics/ColorFilterCache;
    .registers 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    sget-object v0, Landroid/support/v17/leanback/graphics/ColorFilterCache;->sColorToFiltersMap:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/graphics/ColorFilterCache;

    if-eqz v0, :cond_1b

    :goto_1a
    return-object v0

    :cond_1b
    new-instance v0, Landroid/support/v17/leanback/graphics/ColorFilterCache;

    invoke-direct {v0, v1, v2, v3}, Landroid/support/v17/leanback/graphics/ColorFilterCache;-><init>(III)V

    sget-object v1, Landroid/support/v17/leanback/graphics/ColorFilterCache;->sColorToFiltersMap:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@21
    nop

    goto :goto_1a
.end method


# virtual methods
.method public getFilterForLevel(F)Landroid/graphics/ColorFilter;
    .registers 6

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_15

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_15

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aget-object v0, v1, v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method
