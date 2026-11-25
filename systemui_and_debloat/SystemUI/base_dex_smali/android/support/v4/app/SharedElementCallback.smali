.class public abstract Landroid/support/v4/app/SharedElementCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/SharedElementCallback$OnSharedElementsReadyListener;
    }
.end annotation


# static fields
.field private static final BUNDLE_SNAPSHOT_BITMAP:Ljava/lang/String; = "sharedElement:snapshot:bitmap"

.field private static final BUNDLE_SNAPSHOT_IMAGE_MATRIX:Ljava/lang/String; = "sharedElement:snapshot:imageMatrix"

.field private static final BUNDLE_SNAPSHOT_IMAGE_SCALETYPE:Ljava/lang/String; = "sharedElement:snapshot:imageScaleType"

.field private static MAX_IMAGE_SIZE:I


# instance fields
.field private mTempMatrix:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/high16 v0, 0x100000

    sput v0, Landroid/support/v4/app/SharedElementCallback;->MAX_IMAGE_SIZE:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static createDrawableBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 10

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v1

    if-gtz v0, :cond_f

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_f
    if-lez v1, :cond_d

    sget v2, Landroid/support/v4/app/SharedElementCallback;->MAX_IMAGE_SIZE:I

    int-to-float v2, v2

    mul-int v3, v0, v1

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    instance-of v3, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v3, :cond_47

    :cond_20
    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, v4, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v7, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v8, v0, v1}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v6, v7, v4}, vtable@58
    nop

    return-object v2

    :cond_47
    cmpl-float v3, v2, v4

    if-nez v3, :cond_20

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;
    .registers 10

    const/4 v1, 0x0

    instance-of v0, p1, Landroid/widget/ImageView;

    if-nez v0, :cond_19

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@41
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@17
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-gtz v0, :cond_62

    :cond_17
    move-object v0, v1

    :goto_18
    return-object v0

    :cond_19
    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v3

    if-eqz v2, :cond_5

    if-nez v3, :cond_5

    invoke-static {v2}, Landroid/support/v4/app/SharedElementCallback;->createDrawableBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "sharedElement:snapshot:bitmap"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@112
    nop

    const-string/jumbo v2, "sharedElement:snapshot:imageScaleType"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@809
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@83
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@809
    nop

    move-result-object v2

    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-eq v2, v3, :cond_50

    :goto_4f
    return-object v1

    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@804
    nop

    move-result-object v0

    const/16 v2, 0x9

    new-array v2, v2, [F

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    const-string/jumbo v0, "sharedElement:snapshot:imageMatrix"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@74
    nop

    goto :goto_4f

    :cond_62
    if-lez v2, :cond_17

    sget v1, Landroid/support/v4/app/SharedElementCallback;->MAX_IMAGE_SIZE:I

    int-to-float v1, v1

    mul-int v3, v0, v2

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    if-eqz v3, :cond_a5

    :goto_7b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@44
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0xc
    nop

    neg-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p3, field@0x14
    nop

    neg-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v1}, vtable@28
    nop

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@73
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@134
    nop

    goto/16 :goto_18

    :cond_a5
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    goto :goto_7b
.end method

.method public onCreateSnapshotView(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/view/View;
    .registers 6

    const/4 v1, 0x0

    instance-of v0, p2, Landroid/os/Bundle;

    if-nez v0, :cond_b

    instance-of v0, p2, Landroid/graphics/Bitmap;

    if-nez v0, :cond_4c

    move-object v0, v1

    :goto_a
    return-object v0

    :cond_b
    nop

    nop

    const-string/jumbo v0, "sharedElement:snapshot:bitmap"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_38

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@819
    nop

    const-string/jumbo v0, "sharedElement:snapshot:imageScaleType"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/widget/ImageView$ScaleType;->valueOf(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@834
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@809
    nop

    move-result-object v0

    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-eq v0, v2, :cond_39

    :goto_36
    move-object v0, v1

    goto :goto_a

    :cond_38
    return-object v1

    :cond_39
    const-string/jumbo v0, "sharedElement:snapshot:imageMatrix"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@36
    nop

    move-result-object v0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@824
    nop

    goto :goto_36

    :cond_4c
    nop

    nop

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@819
    nop

    goto :goto_a
.end method

.method public onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRejectSharedElements(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSharedElementStart(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSharedElementsArrived(Ljava/util/List;Ljava/util/List;Landroid/support/v4/app/SharedElementCallback$OnSharedElementsReadyListener;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;",
            "Landroid/support/v4/app/SharedElementCallback$OnSharedElementsReadyListener;",
            ")V"
        }
    .end annotation

    invoke-interface {p3}, Landroid/support/v4/app/SharedElementCallback$OnSharedElementsReadyListener;->onSharedElementsReady()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
