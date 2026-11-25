.class public Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;
.super Ljava/lang/Object;


# static fields
.field private static final BLACK_MAX_LIGHTNESS:F = 0.08f

.field private static final MINIMUM_IMAGE_FRACTION:D = 0.002

.field private static final MIN_SATURATION_WHEN_DECIDING:F = 0.19f

.field private static final POPULATION_FRACTION_FOR_DOMINANT:F = 0.01f

.field private static final POPULATION_FRACTION_FOR_MORE_VIBRANT:F = 1.0f

.field private static final POPULATION_FRACTION_FOR_WHITE_OR_BLACK:F = 2.5f

.field private static final RESIZE_BITMAP_AREA:I = 0x57e4

.field private static final WHITE_MIN_LIGHTNESS:F = 0.9f


# instance fields
.field private mBlackWhiteFilter:Landroid/support/v7/graphics/Palette$Filter;

.field private final mColorizer:Lcom/android/systemui/statusbar/notification/ImageGradientColorizer;

.field private final mContext:Landroid/content/Context;

.field private mFilteredBackgroundHsl:[F

.field private mIsLowPriority:Z

.field private final mPackageContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .registers 4

    new-instance v0, Lcom/android/systemui/statusbar/notification/ImageGradientColorizer;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/notification/ImageGradientColorizer;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/statusbar/notification/ImageGradientColorizer;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/statusbar/notification/ImageGradientColorizer;)V
    .registers 5
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/android/systemui/statusbar/notification/-$Lambda$i-OzK8bcRGEPVjiIvScg5OybJuA;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/notification/-$Lambda$i-OzK8bcRGEPVjiIvScg5OybJuA;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    return-void
.end method

.method private findBackgroundColorAndFilter(Landroid/support/v7/graphics/Palette;)I
    .registers 9

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v4

    if-nez v4, :cond_b

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    const/4 v0, -0x1

    return v0

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->isWhiteOrBlack([F)Z

    move-result v0

    if-nez v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v0

    return v0

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v2

    move v3, v0

    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/graphics/Palette$Swatch;

    if-eq v0, v4, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, v6, v3

    if-lez v6, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->isWhiteOrBlack([F)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    int-to-float v3, v1

    move v1, v3

    :goto_55
    move v3, v1

    move-object v1, v0

    goto :goto_2c

    :cond_58
    move-object v0, v1

    move v1, v3

    goto :goto_55

    :cond_5b
    if-nez v1, :cond_64

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v0

    return v0

    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    const/high16 v3, 0x40200000    # 2.5f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_77

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v0

    return v0

    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v0

    return v0

    :cond_82
    move-object v0, v1

    move v1, v3

    goto :goto_55
.end method

.method private hasEnoughPopulation(Landroid/support/v7/graphics/Palette$Swatch;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v1

    int-to-float v1, v1

    const v2, 0x46afc800    # 22500.0f

    div-float/2addr v1, v2

    float-to-double v2, v1

    const-wide v4, 0x3f60624dd2f1a9fcL    # 0.002

    cmpl-double v1, v2, v4

    if-lez v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    return v0
.end method

.method private isBlack([F)Z
    .registers 4

    const/4 v0, 0x2

    aget v0, p1, v0

    const v1, 0x3da3d70a    # 0.08f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method private isWhite([F)Z
    .registers 4

    const/4 v0, 0x2

    aget v0, p1, v0

    const v1, 0x3f666666    # 0.9f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method private isWhiteOrBlack([F)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->isBlack([F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->isWhite([F)Z

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method private selectForegroundColor(ILandroid/support/v7/graphics/Palette;)I
    .registers 10

    invoke-static {p1}, Lcom/android/internal/util/NotificationColorUtil;->isColorLight(I)Z

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v5

    const/high16 v6, -0x1000000

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->selectForegroundColorForSwatches(Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;I)I

    move-result v0

    return v0

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v5

    const/4 v6, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->selectForegroundColorForSwatches(Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;I)I

    move-result v0

    return v0
.end method

.method private selectForegroundColorForSwatches(Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;I)I
    .registers 10

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->selectVibrantCandidate(Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;)Landroid/support/v7/graphics/Palette$Swatch;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-direct {p0, p4, p3}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->selectMutedCandidate(Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;)Landroid/support/v7/graphics/Palette$Swatch;

    move-result-object v0

    :cond_a
    if-eqz v0, :cond_3d

    if-ne p5, v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@13
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@12
    nop

    move-result-object v1

    const/4 v2, 0x1

    aget v1, v1, v2

    const v2, 0x3e428f5c    # 0.19f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@14
    nop

    move-result v0

    return v0

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0

    :cond_3d
    invoke-direct {p0, p5}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->hasEnoughPopulation(Landroid/support/v7/graphics/Palette$Swatch;)Z

    move-result v0

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@14
    nop

    move-result v0

    return v0

    :cond_48
    return p6
.end method

.method private selectMutedCandidate(Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;)Landroid/support/v7/graphics/Palette$Swatch;
    .registers 7

    const/4 v2, 0x1

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->hasEnoughPopulation(Landroid/support/v7/graphics/Palette$Swatch;)Z

    move-result v0

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->hasEnoughPopulation(Landroid/support/v7/graphics/Palette$Swatch;)Z

    move-result v1

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    aget v0, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v1

    aget v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v0, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2a

    return-object p1

    :cond_2a
    return-object p2

    :cond_2b
    if-eqz v0, :cond_2e

    return-object p1

    :cond_2e
    if-eqz v1, :cond_31

    return-object p2

    :cond_31
    const/4 v0, 0x0

    return-object v0
.end method

.method private selectVibrantCandidate(Landroid/support/v7/graphics/Palette$Swatch;Landroid/support/v7/graphics/Palette$Swatch;)Landroid/support/v7/graphics/Palette$Swatch;
    .registers 5

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->hasEnoughPopulation(Landroid/support/v7/graphics/Palette$Swatch;)Z

    move-result v0

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->hasEnoughPopulation(Landroid/support/v7/graphics/Palette$Swatch;)Z

    move-result v1

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1e

    return-object p2

    :cond_1e
    return-object p1

    :cond_1f
    if-eqz v0, :cond_22

    return-object p1

    :cond_22
    if-eqz v1, :cond_25

    return-object p2

    :cond_25
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method synthetic lambda$-com_android_systemui_statusbar_notification_MediaNotificationProcessor_2612(I[F)Z
    .registers 4

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->isWhiteOrBlack([F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_notification_MediaNotificationProcessor_5787(I[F)Z
    .registers 6

    const/4 v0, 0x0

    aget v1, p2, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget v2, v2, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_19

    const/high16 v2, 0x43af0000    # 350.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_19

    const/4 v0, 0x1

    :cond_19
    return v0
.end method

.method public processNotification(Landroid/app/Notification;Landroid/app/Notification$Builder;)V
    .registers 15

    const/16 v11, 0x57e4

    const v10, 0x3ecccccd    # 0.4f

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    if-eqz v0, :cond_b8

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@74
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_b9

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result v0

    mul-int v5, v1, v0

    if-le v5, v11, :cond_39

    int-to-float v5, v5

    const v6, 0x46afc800    # 22500.0f

    div-float v5, v6, v5

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    int-to-double v8, v1

    mul-double/2addr v8, v6

    double-to-int v1, v8

    int-to-double v8, v0

    mul-double/2addr v6, v8

    double-to-int v0, v6

    :cond_39
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v3, v1, v0}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@17
    nop

    invoke-static {v5}, Landroid/support/v7/graphics/Palette;->from(Landroid/graphics/Bitmap;)Landroid/support/v7/graphics/Palette$Builder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@43
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@29
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v1, v6}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->findBackgroundColorAndFilter(Landroid/support/v7/graphics/Palette;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@43
    nop

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v10

    float-to-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@43
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@29
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v3, v7, v5}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    if-eqz v5, :cond_8a

    new-instance v5, Lcom/android/systemui/statusbar/notification/-$Lambda$i-OzK8bcRGEPVjiIvScg5OybJuA$1;

    invoke-direct {v5, p0}, Lcom/android/systemui/statusbar/notification/-$Lambda$i-OzK8bcRGEPVjiIvScg5OybJuA$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    :cond_8a
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;->selectForegroundColor(ILandroid/support/v7/graphics/Palette;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@45
    nop

    :goto_9a
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-ne v1, v2, :cond_cb

    move v1, v2

    :goto_ad
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0, v1}, vtable@11
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@65
    nop

    :cond_b8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_c7

    const v0, 0x7f13009f

    :goto_c0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@57
    nop

    move-result v0

    goto :goto_9a

    :cond_c7
    const v0, 0x7f13009c

    goto :goto_c0

    :cond_cb
    move v1, v3

    goto :goto_ad
.end method

.method public setIsLowPriority(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
