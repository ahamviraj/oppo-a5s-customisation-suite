.class public Lcom/android/systemui/recents/views/TaskViewThumbnail;
.super Landroid/view/View;


# static fields
.field private static final TMP_BRIGHTNESS_COLOR_MATRIX:Landroid/graphics/ColorMatrix;

.field private static final TMP_FILTER_COLOR_MATRIX:Landroid/graphics/ColorMatrix;


# instance fields
.field protected mBgFillPaint:Landroid/graphics/Paint;

.field protected mBitmapShader:Landroid/graphics/BitmapShader;

.field protected mCornerRadius:I

.field private mDimAlpha:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mDisabledInSafeMode:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mDisplayOrientation:I

.field private mDisplayRect:Landroid/graphics/Rect;

.field private mDrawPaint:Landroid/graphics/Paint;

.field private mFullscreenThumbnailScale:F

.field private mInvisible:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mLightingColorFilter:Landroid/graphics/LightingColorFilter;

.field protected mLockedPaint:Landroid/graphics/Paint;

.field private mMatrix:Landroid/graphics/Matrix;

.field private mOverlayHeaderOnThumbnailActionBar:Z

.field private mSizeToFit:Z

.field private mTask:Lcom/android/systemui/recents/model/Task;

.field private mTaskBar:Landroid/view/View;

.field protected mTaskViewRect:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mThumbnailData:Lcom/android/systemui/recents/model/ThumbnailData;

.field protected mThumbnailRect:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field protected mThumbnailScale:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mTitleBarHeight:I

.field protected mUserLocked:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    sput-object v0, Lcom/android/systemui/recents/views/TaskViewThumbnail;->TMP_FILTER_COLOR_MATRIX:Landroid/graphics/ColorMatrix;

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    sput-object v0, Lcom/android/systemui/recents/views/TaskViewThumbnail;->TMP_BRIGHTNESS_COLOR_MATRIX:Landroid/graphics/ColorMatrix;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/recents/views/TaskViewThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/recents/views/TaskViewThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/recents/views/TaskViewThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 9

    const/4 v3, 0x1

    const/4 v2, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x214
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x204
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20c
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x22b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x22a
    nop

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f8
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f4
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x22c
    nop

    new-instance v0, Landroid/graphics/LightingColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@104
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@96
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0496

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x210
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@98
    nop

    const v1, 0x7f0e0475

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method bindToTask(Lcom/android/systemui/recents/model/Task;ZILandroid/graphics/Rect;)V
    .registers 7

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x228
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x214
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@34
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x40
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x44
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    :cond_21
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x52
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22c
    nop

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string/jumbo v0, "TaskViewThumbnail"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " mTaskViewRect="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->dumpRect(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " mThumbnailRect="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->dumpRect(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " mThumbnailScale="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@33
    nop

    const-string/jumbo v0, " mDimAlpha="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getDrawPaint()Landroid/graphics/Paint;
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22c
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    return-object v0
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/ui/TaskSnapshotChangedEvent;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    if-eq v0, v1, :cond_f

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@805
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x229
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x224
    nop

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x224
    nop

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22c
    nop

    if-eqz v0, :cond_44

    const/4 v1, 0x0

    const/4 v2, 0x0

    int-to-float v3, v9

    int-to-float v4, v10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    int-to-float v5, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    int-to-float v6, v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1f4
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@42
    nop

    :goto_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    if-eqz v0, :cond_a7

    if-lez v11, :cond_a7

    if-lez v12, :cond_a7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x200
    nop

    if-eqz v1, :cond_a5

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x22a
    nop

    if-eqz v1, :cond_b8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x210
    nop

    sub-int/2addr v0, v1

    move v8, v0

    :goto_5f
    if-ge v11, v9, :cond_7a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    sub-int v0, v11, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    int-to-float v2, v8

    int-to-float v3, v9

    int-to-float v4, v10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    int-to-float v5, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    int-to-float v6, v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1e0
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@42
    nop

    :cond_7a
    if-ge v12, v10, :cond_94

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    sub-int v0, v12, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v2, v0

    int-to-float v3, v9

    int-to-float v4, v10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    int-to-float v5, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    int-to-float v6, v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1e0
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@42
    nop

    :cond_94
    const/4 v1, 0x0

    int-to-float v2, v8

    int-to-float v3, v11

    int-to-float v4, v12

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    int-to-float v5, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    int-to-float v6, v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1ec
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@42
    nop

    goto :goto_43

    :cond_a5
    move v8, v0

    goto :goto_5f

    :cond_a7
    const/4 v1, 0x0

    const/4 v2, 0x0

    int-to-float v3, v9

    int-to-float v4, v10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    int-to-float v5, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    int-to-float v6, v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1e0
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@42
    nop

    goto :goto_43

    :cond_b8
    move v8, v0

    goto :goto_5f
.end method

.method onTaskDataLoaded(Lcom/android/systemui/recents/model/ThumbnailData;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@805
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTaskViewSizeChanged(II)V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-ne v0, p1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-ne v0, p2, :cond_12

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1, p1, p2}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1, p1, p2}, vtable@684
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@808
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDimAlpha(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@809
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverlayHeaderOnThumbnailActionBar(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x22a
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSizeToFit(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x22b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setThumbnail(Lcom/android/systemui/recents/model/ThumbnailData;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x220
    nop

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v0, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@115
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v4, v2, v0}, vtable@33
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@808
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@809
    nop

    :goto_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@115
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x208
    nop

    goto :goto_4c
.end method

.method unbindFromTask()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@805
    nop

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateClipToTaskBar(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateThumbnailMatrix()V
    .registers 5

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x224
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e4
    nop

    if-eqz v2, :cond_53

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x208
    nop

    if-eqz v2, :cond_53

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    if-nez v2, :cond_1d

    :cond_1c
    move v0, v1

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v2

    if-eqz v2, :cond_5b

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x224
    nop

    :goto_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x208
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x220
    nop

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x208
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    neg-int v2, v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x220
    nop

    mul-float/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x224
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    :cond_53
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x229
    nop

    if-nez v0, :cond_5a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x22b
    nop

    if-eqz v2, :cond_ac

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x218
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_96

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x224
    nop

    goto :goto_28

    :cond_96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x218
    nop

    sub-int/2addr v0, v1

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x224
    nop

    goto/16 :goto_28

    :cond_ac
    if-eqz v0, :cond_e7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x220
    nop

    div-float v0, v3, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x214
    nop

    if-ne v2, v1, :cond_e3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x208
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    if-ne v2, v1, :cond_cf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x224
    nop

    goto/16 :goto_28

    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x224
    nop

    goto/16 :goto_28

    :cond_e3
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x224
    nop

    goto/16 :goto_28

    :cond_e7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x224
    nop

    goto/16 :goto_28
.end method

.method updateThumbnailPaintFilter()V
    .registers 7

    const/4 v5, 0x0

    const/16 v4, 0xff

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x437f0000    # 255.0f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x229
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x21c
    nop

    sub-float v0, v2, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e4
    nop

    if-eqz v1, :cond_92

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x228
    nop

    if-eqz v1, :cond_6d

    sget-object v0, Lcom/android/systemui/recents/views/TaskViewThumbnail;->TMP_FILTER_COLOR_MATRIX:Landroid/graphics/ColorMatrix;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x21c
    nop

    sub-float v0, v2, v0

    sget-object v1, Lcom/android/systemui/recents/views/TaskViewThumbnail;->TMP_BRIGHTNESS_COLOR_MATRIX:Landroid/graphics/ColorMatrix;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v2, 0x6

    aput v0, v1, v2

    const/16 v2, 0xc

    aput v0, v1, v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x21c
    nop

    mul-float/2addr v0, v3

    const/4 v2, 0x4

    aput v0, v1, v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x21c
    nop

    mul-float/2addr v0, v3

    const/16 v2, 0x9

    aput v0, v1, v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x21c
    nop

    mul-float/2addr v0, v3

    const/16 v2, 0xe

    aput v0, v1, v2

    sget-object v0, Lcom/android/systemui/recents/views/TaskViewThumbnail;->TMP_FILTER_COLOR_MATRIX:Landroid/graphics/ColorMatrix;

    sget-object v1, Lcom/android/systemui/recents/views/TaskViewThumbnail;->TMP_BRIGHTNESS_COLOR_MATRIX:Landroid/graphics/ColorMatrix;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v1, Lcom/android/systemui/recents/views/TaskViewThumbnail;->TMP_FILTER_COLOR_MATRIX:Landroid/graphics/ColorMatrix;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@99
    nop

    :goto_65
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x229
    nop

    if-nez v0, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    invoke-static {v4, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    goto :goto_65

    :cond_92
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ec
    nop

    invoke-static {v4, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@98
    nop

    goto :goto_65
.end method

.method updateThumbnailVisibility(I)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x200
    nop

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    sub-int/2addr v1, p1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    if-gt v1, v2, :cond_13

    const/4 v0, 0x1

    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x229
    nop

    if-eq v0, v1, :cond_20

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x229
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x229
    nop

    if-nez v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@809
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
