.class public Lcom/android/settingslib/display/DisplayDensityUtils;
.super Ljava/lang/Object;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "DisplayDensityUtils"

.field private static final MAX_SCALE:F = 1.5f

.field private static final MIN_DIMENSION_DP:I = 0x140

.field private static final MIN_SCALE:F = 0.85f

.field private static final MIN_SCALE_INTERVAL:F = 0.09f

.field private static final SUMMARIES_LARGER:[I

.field private static final SUMMARIES_SMALLER:[I

.field private static final SUMMARY_CUSTOM:I

.field public static final SUMMARY_DEFAULT:I


# instance fields
.field private final mCurrentIndex:I

.field private final mDefaultDensity:I

.field private final mEntries:[Ljava/lang/String;

.field private final mValues:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget v0, Lcom/android/settingslib/R$string;->screen_zoom_summary_default:I

    sput v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_DEFAULT:I

    sget v0, Lcom/android/settingslib/R$string;->screen_zoom_summary_custom:I

    sput v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_CUSTOM:I

    new-array v0, v3, [I

    sget v1, Lcom/android/settingslib/R$string;->screen_zoom_summary_small:I

    aput v1, v0, v2

    sput-object v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_SMALLER:[I

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/android/settingslib/R$string;->screen_zoom_summary_large:I

    aput v1, v0, v2

    sget v1, Lcom/android/settingslib/R$string;->screen_zoom_summary_very_large:I

    aput v1, v0, v3

    sget v1, Lcom/android/settingslib/R$string;->screen_zoom_summary_extremely_large:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sput-object v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_LARGER:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/settingslib/display/DisplayDensityUtils;->getDefaultDisplayDensity(I)I

    move-result v6

    if-lez v6, :cond_9c

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@88
    nop

    move-result-object v7

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@64
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x8
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/lit16 v1, v1, 0xa0

    div-int/lit16 v1, v1, 0x140

    int-to-float v1, v1

    int-to-float v2, v6

    div-float/2addr v1, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v9, v1

    const v2, 0x3db851ec    # 0.09f

    div-float/2addr v1, v2

    sget-object v2, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_LARGER:[I

    array-length v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v1

    float-to-int v10, v1

    sget-object v1, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_SMALLER:[I

    array-length v1, v1

    int-to-float v1, v1

    const v2, 0x3fd55553

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v1

    float-to-int v4, v1

    add-int/lit8 v1, v4, 0x1

    add-int/2addr v1, v10

    new-array v3, v1, [Ljava/lang/String;

    array-length v1, v3

    new-array v2, v1, [I

    const/4 v1, 0x0

    if-gtz v4, :cond_a9

    :cond_5c
    if-eq v8, v6, :cond_d6

    :goto_5e
    aput v6, v2, v1

    sget v4, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_DEFAULT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@55
    nop

    move-result-object v4

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-gtz v10, :cond_d8

    :cond_6c
    if-gez v0, :cond_105

    array-length v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    aput v8, v2, v1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sget v3, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_CUSTOM:I

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3, v4}, vtable@56
    nop

    move-result-object v3

    aput-object v3, v0, v1

    move v14, v1

    move-object v1, v2

    move-object v2, v0

    move v0, v14

    :goto_93
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    return-void

    :cond_9c
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    return-void

    :cond_a9
    int-to-float v5, v4

    const v11, 0x3e199998    # 0.14999998f

    div-float/2addr v11, v5

    add-int/lit8 v4, v4, -0x1

    :goto_b0
    if-ltz v4, :cond_5c

    int-to-float v5, v6

    add-int/lit8 v12, v4, 0x1

    int-to-float v12, v12

    mul-float/2addr v12, v11

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v12, v13, v12

    mul-float/2addr v5, v12

    float-to-int v5, v5

    and-int/lit8 v5, v5, -0x2

    if-eq v8, v5, :cond_d4

    :goto_c1
    sget-object v12, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_SMALLER:[I

    aget v12, v12, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12}, vtable@55
    nop

    move-result-object v12

    aput-object v12, v3, v1

    aput v5, v2, v1

    add-int/lit8 v5, v1, 0x1

    add-int/lit8 v1, v4, -0x1

    move v4, v1

    move v1, v5

    goto :goto_b0

    :cond_d4
    move v0, v1

    goto :goto_c1

    :cond_d6
    move v0, v1

    goto :goto_5e

    :cond_d8
    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v4, v9, v4

    int-to-float v5, v10

    div-float v9, v4, v5

    const/4 v4, 0x0

    :goto_e0
    if-ge v4, v10, :cond_6c

    int-to-float v5, v6

    add-int/lit8 v11, v4, 0x1

    int-to-float v11, v11

    mul-float/2addr v11, v9

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v11, v12

    mul-float/2addr v5, v11

    float-to-int v5, v5

    and-int/lit8 v5, v5, -0x2

    if-eq v8, v5, :cond_103

    :goto_f0
    aput v5, v2, v1

    sget-object v5, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_LARGER:[I

    aget v5, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@55
    nop

    move-result-object v5

    aput-object v5, v3, v1

    add-int/lit8 v5, v1, 0x1

    add-int/lit8 v1, v4, 0x1

    move v4, v1

    move v1, v5

    goto :goto_e0

    :cond_103
    move v0, v1

    goto :goto_f0

    :cond_105
    move-object v1, v2

    move-object v2, v3

    goto :goto_93
.end method

.method public static clearForcedDisplayDensity(I)V
    .registers 3

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    new-instance v1, Lcom/android/settingslib/display/DisplayDensityUtils$1;

    invoke-direct {v1, p0, v0}, Lcom/android/settingslib/display/DisplayDensityUtils$1;-><init>(II)V

    invoke-static {v1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getDefaultDisplayDensity(I)I
    .registers 2

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/IWindowManager;->getInitialDisplayDensity(I)I
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_9

    move-result v0

    return v0

    :catch_9
    move-exception v0

    const/4 v0, -0x1

    return v0
.end method

.method public static setForcedDisplayDensity(II)V
    .registers 4

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    new-instance v1, Lcom/android/settingslib/display/DisplayDensityUtils$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/android/settingslib/display/DisplayDensityUtils$2;-><init>(III)V

    invoke-static {v1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getCurrentIndex()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public getDefaultDensity()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getEntries()[Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getValues()[I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method
