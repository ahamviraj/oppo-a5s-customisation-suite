.class public Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$AnchorSide;,
        Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$Extent;,
        Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;,
        Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$TaskStackLayoutAlgorithmCallbacks;,
        Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;
    }
.end annotation


# static fields
.field private static final FROM_BOTTOM:I = 0x1

.field private static final FROM_TOP:I = 0x0

.field private static final HEIGHT:I = 0x1

.field private static final MAX_DIM:F = 0.25f

.field private static final MED_DIM:F = 0.15f

.field public static final OUTLINE_ALPHA_MAX_VALUE:F = 2.0f

.field public static final OUTLINE_ALPHA_MIN_VALUE:F = 0.0f

.field public static final STATE_FOCUSED:I = 0x1

.field public static final STATE_UNFOCUSED:I = 0x0

.field private static final TAG:Ljava/lang/String; = "TaskStackLayoutAlgorithm"

.field private static final WIDTH:I


# instance fields
.field mBackOfStackTransform:Lcom/android/systemui/recents/views/TaskViewTransform;

.field private mBaseBottomMargin:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mBaseInitialBottomOffset:I

.field private mBaseInitialTopOffset:I

.field private mBaseSideMargin:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mBaseTopMargin:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mCb:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$TaskStackLayoutAlgorithmCallbacks;

.field mContext:Landroid/content/Context;

.field private mFocusState:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mFocusedBottomPeekHeight:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mFocusedCurve:Landroid/graphics/Path;

.field private mFocusedCurveInterpolator:Lcom/android/systemui/recents/misc/FreePathInterpolator;

.field private mFocusedDimCurve:Landroid/graphics/Path;

.field private mFocusedDimCurveInterpolator:Lcom/android/systemui/recents/misc/FreePathInterpolator;

.field private mFocusedRange:Lcom/android/systemui/recents/views/Range;

.field private mFocusedTopPeekHeight:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field mFreeformLayoutAlgorithm:Lcom/android/systemui/recents/views/FreeformWorkspaceLayoutAlgorithm;

.field public mFreeformRect:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mFreeformStackGap:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field mFrontMostTaskP:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field mFrontOfStackTransform:Lcom/android/systemui/recents/views/TaskViewTransform;

.field private mInitialBottomOffset:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field mInitialScrollP:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mInitialTopOffset:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field mMaxScrollP:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public mMaxTranslationZ:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mMinMargin:I

.field mMinScrollP:F
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field mMinTranslationZ:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field mNumFreeformTasks:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field mNumStackTasks:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mStackActionButtonRect:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mStackBottomOffset:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field public mStackRect:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mState:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

.field public mSystemInsets:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field mTaskGridLayoutAlgorithm:Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;

.field private mTaskIndexMap:Landroid/util/SparseIntArray;

.field private mTaskIndexOverrideMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskRect:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mTitleBarHeight:I

.field private mUnfocusedCurve:Landroid/graphics/Path;

.field private mUnfocusedCurveInterpolator:Lcom/android/systemui/recents/misc/FreePathInterpolator;

.field private mUnfocusedDimCurve:Landroid/graphics/Path;

.field private mUnfocusedDimCurveInterpolator:Lcom/android/systemui/recents/misc/FreePathInterpolator;

.field private mUnfocusedRange:Lcom/android/systemui/recents/views/Range;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$TaskStackLayoutAlgorithmCallbacks;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;->SPLIT:Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Lcom/android/systemui/recents/views/TaskViewTransform;

    invoke-direct {v0}, Lcom/android/systemui/recents/views/TaskViewTransform;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/systemui/recents/views/TaskViewTransform;

    invoke-direct {v0}, Lcom/android/systemui/recents/views/TaskViewTransform;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    new-instance v0, Lcom/android/systemui/recents/views/FreeformWorkspaceLayoutAlgorithm;

    invoke-direct {v0, p1}, Lcom/android/systemui/recents/views/FreeformWorkspaceLayoutAlgorithm;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;

    invoke-direct {v0, p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructFocusedCurve()Landroid/graphics/Path;
    .locals 7

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    add-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x98
    nop

    sub-int/2addr v2, v3

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@39
    nop

    sub-float v0, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v0}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    div-float v0, v6, v0

    sub-float v0, v4, v0

    sub-float v2, v4, v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@38
    nop

    return-object v3
.end method

.method private constructFocusedDimCurve()Landroid/graphics/Path;
    .locals 4

    const/4 v1, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x3e800000    # 0.25f

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    div-float v1, v3, v1

    add-float/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    return-object v0
.end method

.method private constructUnfocusedCurve()Landroid/graphics/Path;
    .locals 11

    const v7, 0x3f266666    # 0.65f

    const/high16 v5, 0x3f000000    # 0.5f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v4, 0x3f79999a    # 0.975f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@20
    nop

    move-result v6

    int-to-float v6, v6

    div-float v9, v0, v6

    sub-float v0, v2, v9

    const v6, 0x3f79999a    # 0.975f

    sub-float/2addr v0, v6

    const v6, 0x3dcccccc    # 0.099999994f

    div-float/2addr v0, v6

    mul-float v6, v0, v3

    sub-float v6, v2, v6

    mul-float/2addr v0, v7

    add-float v8, v0, v6

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    sub-float v6, v2, v9

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@31
    nop

    sub-float v6, v2, v9

    move-object v4, v0

    move v9, v2

    move v10, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v4 .. v10}, vtable@31
    nop

    return-object v0
.end method

.method private constructUnfocusedDimCurve()Landroid/graphics/Path;
    .locals 11

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v2, 0x3e800000    # 0.25f

    const v8, 0x3e19999a    # 0.15f

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getNormalizedXFromUnfocusedY(FI)F

    move-result v5

    sub-float v0, v9, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float v10, v5, v0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v2}, vtable@39
    nop

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v5

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v3, v5

    const/high16 v4, 0x3e400000    # 0.1875f

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@31
    nop

    move-object v4, v0

    move v5, v10

    move v7, v10

    move v10, v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v4 .. v10}, vtable@31
    nop

    return-object v0
.end method

.method public static getDimensionForDevice(Landroid/content/Context;IIII)I
    .locals 8

    move-object v0, p0

    move v1, p1

    move v2, p1

    move v3, p2

    move v4, p2

    move v5, p3

    move v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getDimensionForDevice(Landroid/content/Context;IIIIIII)I

    move-result v0

    return v0
.end method

.method public static getDimensionForDevice(Landroid/content/Context;IIIIIII)I
    .locals 4

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    invoke-static {p0}, Lcom/android/systemui/recents/misc/Utilities;->getAppConfiguration(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v3, v1, field@0x19
    nop

    if-eqz v3, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p7}, vtable@27
    nop

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v3, v1, field@0x1b
    nop

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p6}, vtable@27
    nop

    move-result v0

    return v0

    :cond_2
    move p6, p5

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x1a
    nop

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@27
    nop

    move-result v0

    return v0

    :cond_4
    move p4, p3

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@27
    nop

    move-result v0

    return v0

    :cond_6
    move p2, p1

    goto :goto_3
.end method

.method private getNormalizedXFromFocusedY(FI)F
    .locals 2

    if-nez p2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    int-to-float v0, v0

    sub-float p1, v0, p1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method private getNormalizedXFromUnfocusedY(FI)F
    .locals 2

    if-nez p2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    int-to-float v0, v0

    sub-float p1, v0, p1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method private getScaleForExtent(Landroid/graphics/Rect;Landroid/graphics/Rect;III)I
    .locals 2

    if-nez p5, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@43
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->clamp01(F)F

    move-result v0

    int-to-float v1, p3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->clamp01(F)F

    move-result v0

    int-to-float v1, p3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    return p3
.end method

.method private isInvalidOverrideX(FFF)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@12
    nop

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@12
    nop

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    move v2, v0

    :goto_0
    if-nez v2, :cond_0

    cmpl-float v2, p2, p1

    if-ltz v2, :cond_3

    cmpl-float v2, p1, p3

    if-ltz v2, :cond_3

    :cond_0
    :goto_1
    return v0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    cmpg-float v2, p2, p1

    if-gtz v2, :cond_4

    cmpg-float v2, p1, p3

    if-lez v2, :cond_0

    :cond_4
    move v0, v1

    goto :goto_1
.end method

.method private updateFrontBackTransforms()V
    .locals 10

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x18
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/recents/misc/Utilities;->mapRange(FFF)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    invoke-static {v0, v2, v4}, Lcom/android/systemui/recents/misc/Utilities;->mapRange(FFF)F

    move-result v9

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    move-object v0, p0

    move v2, v1

    move v8, v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@29
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x30
    nop

    move-object v0, p0

    move v1, v9

    move v2, v9

    move v8, v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v7, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick v7, v0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addUnfocusedTaskOverride(Lcom/android/systemui/recents/model/Task;F)V
    .locals 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    move-result v2

    add-float/2addr v2, p2

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@21
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addUnfocusedTaskOverride(Lcom/android/systemui/recents/views/TaskView;F)V
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    sub-int/2addr v1, v2

    int-to-float v2, v1

    invoke-direct {p0, v2, v3}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getNormalizedXFromFocusedY(FI)F

    move-result v2

    int-to-float v1, v1

    invoke-direct {p0, v1, v3}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getNormalizedXFromUnfocusedY(FI)F

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    move-result v3

    add-float/2addr v3, p2

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@21
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clearUnfocusedTaskOverrides()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public computeStackVisibilityReport(Ljava/util/ArrayList;)Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/model/Task;",
            ">;)",
            "Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@45
    nop

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x44
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v1

    return-object v1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@21
    nop

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    new-instance v1, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;-><init>(II)V

    return-object v1

    :cond_1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xa4
    nop

    if-nez v1, :cond_4

    new-instance v3, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xa0
    nop

    if-lez v1, :cond_2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xa0
    nop

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xa0
    nop

    if-lez v2, :cond_3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xa0
    nop

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_1
    invoke-direct {v3, v1, v2}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;-><init>(II)V

    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/android/systemui/recents/views/TaskViewTransform;

    invoke-direct {v6}, Lcom/android/systemui/recents/views/TaskViewTransform;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@20
    nop

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    move-object v10, v1

    :goto_2
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e0492

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xa0
    nop

    if-lez v1, :cond_6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xa0
    nop

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xa0
    nop

    if-lez v2, :cond_7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xa0
    nop

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_4
    const/high16 v11, 0x4f000000

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@21
    nop

    move-result v3

    add-int/lit8 v14, v3, -0x1

    move v12, v2

    move v13, v1

    :goto_5
    if-ltz v14, :cond_d

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_8

    move v1, v11

    move v2, v12

    move v3, v13

    :goto_6
    add-int/lit8 v14, v14, -0x1

    move v11, v1

    move v12, v2

    move v13, v3

    goto :goto_5

    :cond_5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x64
    nop

    move-object v10, v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@13
    nop

    move-result v3

    if-nez v3, :cond_9

    move v1, v11

    move v2, v12

    move v3, v13

    goto :goto_6

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x14
    nop

    if-eqz v3, :cond_a

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@17
    nop

    move-result v1

    :goto_7
    if-eqz v1, :cond_f

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xb4
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x7c
    nop

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v9}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v6, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    sub-float v2, v11, v1

    int-to-float v3, v15

    cmpl-float v2, v2, v3

    if-lez v2, :cond_b

    const/4 v2, 0x1

    :goto_8
    if-eqz v2, :cond_c

    add-int/lit8 v2, v12, 0x1

    add-int/lit8 v3, v13, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    move v2, v14

    :goto_9
    if-ltz v2, :cond_d

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/model/Task;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    new-instance v1, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;

    invoke-direct {v1, v13, v12}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$VisibilityReport;-><init>(II)V

    return-object v1

    :cond_e
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_9

    :cond_f
    add-int/lit8 v1, v13, 0x1

    move v2, v12

    move v3, v1

    move v1, v11

    goto :goto_6
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string/jumbo v0, "TaskStackLayoutAlgorithm"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " numStackTasks="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@37
    nop

    const-string/jumbo v0, "insets="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->dumpRect(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " stack="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->dumpRect(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " task="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->dumpRect(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " freeform="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->dumpRect(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " actionButton="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->dumpRect(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@37
    nop

    const-string/jumbo v0, "minScroll="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@33
    nop

    const-string/jumbo v0, " maxScroll="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@33
    nop

    const-string/jumbo v0, " initialScroll="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@37
    nop

    const-string/jumbo v0, "focusState="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-lez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@16
    nop

    move-result v0

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@37
    nop

    const-string/jumbo v5, "taskId= "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@34
    nop

    const-string/jumbo v3, " x= "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@33
    nop

    const-string/jumbo v3, " overrideX= "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getBackOfStackTransform()Lcom/android/systemui/recents/views/TaskViewTransform;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getDeltaPForY(II)F
    .locals 2

    sub-int v0, p2, p1

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    mul-float/2addr v0, v1

    neg-float v0, v0

    return v0
.end method

.method public getFocusState()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    return v0
.end method

.method public getFrontOfStackTransform()Lcom/android/systemui/recents/views/TaskViewTransform;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public getInitialFocusState()I
    .locals 2

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getDebugFlags()Lcom/android/systemui/recents/RecentsDebugFlags;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1a
    nop

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getStackActionButtonRect()Landroid/graphics/Rect;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    goto :goto_0
.end method

.method getStackScrollForTask(Lcom/android/systemui/recents/model/Task;)F
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method getStackScrollForTaskAtInitialOffset(Lcom/android/systemui/recents/model/Task;)F
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    int-to-float v0, v0

    invoke-direct {p0, v0, v4}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getNormalizedXFromUnfocusedY(FI)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@17
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v0, v1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/recents/misc/Utilities;->clamp(FFF)F

    move-result v0

    return v0
.end method

.method getStackScrollForTaskIgnoreOverrides(Lcom/android/systemui/recents/model/Task;)F
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getStackState()Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public getStackTransform(Lcom/android/systemui/recents/model/Task;FILcom/android/systemui/recents/views/TaskViewTransform;Lcom/android/systemui/recents/views/TaskViewTransform;ZZ)Lcom/android/systemui/recents/views/TaskViewTransform;
    .locals 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p4, p0}, vtable@11
    nop

    return-object p4

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, p4, p0}, vtable@15
    nop

    return-object p4

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    move-result v0

    if-eqz p1, :cond_2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@19
    nop

    return-object p4

    :cond_3
    if-eqz p7, :cond_4

    int-to-float v1, v0

    :goto_0
    int-to-float v2, v0

    const/4 v7, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v8, p6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@29
    nop

    return-object p4

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@22
    nop

    move-result v1

    goto :goto_0
.end method

.method public getStackTransform(Lcom/android/systemui/recents/model/Task;FLcom/android/systemui/recents/views/TaskViewTransform;Lcom/android/systemui/recents/views/TaskViewTransform;)Lcom/android/systemui/recents/views/TaskViewTransform;
    .locals 8

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x7c
    nop

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move v7, v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method public getStackTransform(Lcom/android/systemui/recents/model/Task;FLcom/android/systemui/recents/views/TaskViewTransform;Lcom/android/systemui/recents/views/TaskViewTransform;Z)Lcom/android/systemui/recents/views/TaskViewTransform;
    .locals 8

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x7c
    nop

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move v7, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method public getStackTransform(FFFILcom/android/systemui/recents/views/TaskViewTransform;Lcom/android/systemui/recents/views/TaskViewTransform;ZZ)V
    .locals 9

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@13
    nop

    move-result v2

    if-nez p8, :cond_0

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    xor-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb8
    nop

    invoke-static {p3, v3, v4}, Lcom/android/systemui/recents/misc/Utilities;->clamp(FFF)F

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@12
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@12
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    const v6, -0x800001

    invoke-static {p3, v6, v3}, Lcom/android/systemui/recents/misc/Utilities;->clamp(FFF)F

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@12
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1}, vtable@12
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@43
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@43
    nop

    move-result v8

    sub-int/2addr v7, v8

    div-int/lit8 v7, v7, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa4
    nop

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    xor-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    sub-float/2addr v0, p3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa4
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@34
    nop

    move-result v0

    add-int v3, v1, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v4, p5, field@0x14
    nop

    const/high16 v4, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v4, p5, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v2, p5, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, p5, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p5, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p5, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p5, field@0x8
    nop

    int-to-float v1, v7

    int-to-float v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p5, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/recents/misc/Utilities;->scaleRectAboutCenter(Landroid/graphics/RectF;F)V

    #disallowed odex opcode
    #iget-object-quick v0, p5, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    if-eqz p6, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p5, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p6, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v0, p5, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v2, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@13
    nop

    move-result v6

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xa4
    nop

    const/4 v8, 0x2

    if-gt v3, v8, :cond_3

    const/4 v3, 0x0

    cmpl-float v3, p2, v3

    if-nez v3, :cond_3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_4

    const/4 v0, 0x0

    :cond_3
    :goto_2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0x14
    nop

    sub-int/2addr v3, v8

    int-to-float v8, p4

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-static {v8, v1, v2}, Lcom/android/systemui/recents/misc/Utilities;->mapRange(FFF)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v3, v1

    invoke-static {v5}, Lcom/android/systemui/recents/misc/Utilities;->clamp01(F)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x9c
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x94
    nop

    int-to-float v5, v5

    invoke-static {v1, v2, v5}, Lcom/android/systemui/recents/misc/Utilities;->mapRange(FFF)F

    move-result v2

    int-to-float v1, p4

    invoke-static {v1, v0, v6}, Lcom/android/systemui/recents/misc/Utilities;->mapRange(FFF)F

    move-result v1

    invoke-static {v4}, Lcom/android/systemui/recents/misc/Utilities;->clamp01(F)F

    move-result v0

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v4, v5}, Lcom/android/systemui/recents/misc/Utilities;->mapRange(FFF)F

    move-result v0

    goto/16 :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x60
    nop

    const/high16 v8, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@13
    nop

    move-result v3

    sub-float/2addr v0, v3

    const/high16 v8, 0x3e800000    # 0.25f

    sub-float v3, v8, v3

    const/high16 v8, 0x3e800000    # 0.25f

    div-float v3, v8, v3

    mul-float/2addr v0, v3

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public getStackTransformScreenCoordinates(Lcom/android/systemui/recents/model/Task;FLcom/android/systemui/recents/views/TaskViewTransform;Lcom/android/systemui/recents/views/TaskViewTransform;Landroid/graphics/Rect;)Lcom/android/systemui/recents/views/TaskViewTransform;
    .locals 8

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x7c
    nop

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p5}, vtable@42
    nop

    move-result-object v0

    return-object v0
.end method

.method public getTaskRect()Landroid/graphics/Rect;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    goto :goto_0
.end method

.method public getTaskStackBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;IIILandroid/graphics/Rect;)V
    .locals 8

    const/4 v7, 0x2

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-quick v0, p2, field@0xc
    nop

    add-int/2addr v0, p4

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x14
    nop

    add-int/2addr v1, p3

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x10
    nop

    sub-int/2addr v2, p5

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p6, v0, v1, v2, v3}, vtable@33
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x98
    nop

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getScaleForExtent(Landroid/graphics/Rect;Landroid/graphics/Rect;III)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p6}, vtable@43
    nop

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int v6, v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->getAppConfiguration(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-ne v0, v7, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v1, v5, v5, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x98
    nop

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getScaleForExtent(Landroid/graphics/Rect;Landroid/graphics/Rect;III)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v1, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p6}, vtable@43
    nop

    move-result v1

    sub-int v0, v1, v0

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p6, v0, v5}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    move v0, v6

    goto :goto_0
.end method

.method public getUntransformedTaskViewBounds()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public getYForDeltaP(FF)I
    .locals 3

    sub-float v0, p2, p1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    neg-int v0, v0

    return v0
.end method

.method public initialize(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;)V
    .locals 9

    const/4 v5, 0x1

    new-instance v7, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-direct {v7, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x98
    nop

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getScaleForExtent(Landroid/graphics/Rect;Landroid/graphics/Rect;III)I

    move-result v8

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x98
    nop

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getScaleForExtent(Landroid/graphics/Rect;Landroid/graphics/Rect;III)I

    move-result v6

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x98
    nop

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getScaleForExtent(Landroid/graphics/Rect;Landroid/graphics/Rect;III)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    add-int/2addr v0, v6

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0xa8
    nop

    move-object v0, p4

    move-object v3, p3

    move v4, v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    sub-int/2addr v2, v8

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x84
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa8
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x14
    nop

    add-int/2addr v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4, v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->constructUnfocusedCurve()Landroid/graphics/Path;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    new-instance v0, Lcom/android/systemui/recents/misc/FreePathInterpolator;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/recents/misc/FreePathInterpolator;-><init>(Landroid/graphics/Path;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->constructFocusedCurve()Landroid/graphics/Path;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/android/systemui/recents/misc/FreePathInterpolator;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/recents/misc/FreePathInterpolator;-><init>(Landroid/graphics/Path;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->constructUnfocusedDimCurve()Landroid/graphics/Path;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    new-instance v0, Lcom/android/systemui/recents/misc/FreePathInterpolator;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/recents/misc/FreePathInterpolator;-><init>(Landroid/graphics/Path;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->constructFocusedDimCurve()Landroid/graphics/Path;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/systemui/recents/misc/FreePathInterpolator;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/recents/misc/FreePathInterpolator;-><init>(Landroid/graphics/Path;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->updateFrontBackTransforms()V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isInitialized()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public reloadOnConfigurationChange(Landroid/content/Context;)V
    .locals 13

    const v12, 0x7f0e0486

    const v11, 0x7f0e0481

    const v10, 0x7f0e0492

    const v3, 0x7f0e047e

    const v9, 0x7f0e047b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v8

    new-instance v0, Lcom/android/systemui/recents/views/Range;

    const v1, 0x7f100064

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@35
    nop

    move-result v1

    const v2, 0x7f100063

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@35
    nop

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/recents/views/Range;-><init>(FF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Lcom/android/systemui/recents/views/Range;

    const v1, 0x7f100066

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@35
    nop

    move-result v1

    const v2, 0x7f100065

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@35
    nop

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/recents/views/Range;-><init>(FF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    const v0, 0x7f0e0488

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x84
    nop

    const v0, 0x7f0e0478

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    const v0, 0x7f0e048a

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    const v0, 0x7f0e0489

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    const v1, 0x7f0e047d

    const v2, 0x7f0e047c

    move-object v0, p1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getDimensionForDevice(Landroid/content/Context;IIIIIII)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x70
    nop

    const v1, 0x7f0e047a

    const v2, 0x7f0e0479

    move-object v0, p1

    move v3, v9

    move v4, v9

    move v5, v9

    move v6, v9

    move v7, v9

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getDimensionForDevice(Landroid/content/Context;IIIIIII)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    const v0, 0x7f0e047f

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    const v0, 0x7f0e0485

    const v1, 0x7f0e0487

    invoke-static {p1, v0, v12, v1, v12}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getDimensionForDevice(Landroid/content/Context;IIII)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    const v0, 0x7f0e0480

    const v1, 0x7f0e0483

    invoke-static {p1, v0, v11, v1, v11}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getDimensionForDevice(Landroid/content/Context;IIII)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    const v0, 0x7f0e0477

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    const v0, 0x7f0e046d

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v4, 0x7f0e0493

    const v6, 0x7f0e0493

    const v7, 0x7f0e0475

    move v1, v10

    move v2, v10

    move v3, v10

    move v5, v10

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getDimensionForDevice(Landroid/content/Context;IIIIIII)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFocusState(I)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x7c
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->updateFrontBackTransforms()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v0, p1}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$TaskStackLayoutAlgorithmCallbacks;->onFocusStateChanged(II)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSystemInsets(Landroid/graphics/Rect;)Z
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@19
    nop

    return v0
.end method

.method public setTaskOverridesForInitialState(Lcom/android/systemui/recents/model/TaskStack;Z)V
    .locals 7

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x16
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x17
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x1b
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x15
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, v2, field@0x18
    nop

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v3

    if-nez v3, :cond_1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xa4
    nop

    if-le v3, v1, :cond_1

    if-nez p2, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x1a
    nop

    if-nez v2, :cond_1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8c
    nop

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getNormalizedXFromUnfocusedY(FI)F

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v3

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x98
    nop

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-direct {p0, v0, v4}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getNormalizedXFromUnfocusedY(FI)F

    move-result v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa4
    nop

    if-gt v0, v5, :cond_3

    new-array v0, v5, [F

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aput v2, v0, v4

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    int-to-float v2, v2

    invoke-direct {p0, v2, v4}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getNormalizedXFromUnfocusedY(FI)F

    move-result v2

    aput v2, v0, v1

    move-object v1, v0

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v0, v4, -0x1

    move v2, v0

    :goto_2
    if-ltz v2, :cond_1

    sub-int v0, v4, v2

    add-int/lit8 v0, v0, -0x1

    array-length v5, v1

    if-lt v0, v5, :cond_4

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    new-array v0, v5, [F

    aput v2, v0, v4

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    int-to-float v2, v2

    invoke-direct {p0, v2, v4}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getNormalizedXFromUnfocusedY(FI)F

    move-result v2

    aput v2, v0, v1

    move-object v1, v0

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x64
    nop

    aget v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    move-result v0

    add-float/2addr v5, v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x4c
    nop

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v5}, vtable@21
    nop

    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_2
.end method

.method transformToScreenCoordinates(Lcom/android/systemui/recents/views/TaskViewTransform;Landroid/graphics/Rect;)Lcom/android/systemui/recents/views/TaskViewTransform;
    .locals 3

    if-eqz p2, :cond_1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0xc
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x14
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xac
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    :cond_0
    return-object p1

    :cond_1
    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object p2

    goto :goto_0
.end method

.method update(Lcom/android/systemui/recents/model/TaskStack;Landroid/util/ArraySet;Lcom/android/systemui/recents/RecentsActivityLaunchState;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/recents/model/TaskStack;",
            "Landroid/util/ArraySet",
            "<",
            "Lcom/android/systemui/recents/model/Task$TaskKey;",
            ">;",
            "Lcom/android/systemui/recents/RecentsActivityLaunchState;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-quick v9, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v8}, vtable@16
    nop

    move-result v8

    if-eqz v8, :cond_1

    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v8

    if-eqz v8, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v5

    move v1, v2

    :goto_2
    if-ge v1, v5, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v1}, vtable@21
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, p0}, vtable@14
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v1

    if-ne v1, v3, :cond_9

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-direct {p0, v1, v3}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getNormalizedXFromFocusedY(FI)F

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@14
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xa4
    nop

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@11
    nop

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v1, v3, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p3, field@0x16
    nop

    if-nez v1, :cond_6

    #disallowed odex opcode
    #iget-boolean-quick v1, p3, field@0x17
    nop

    if-nez v1, :cond_6

    #disallowed odex opcode
    #iget-boolean-quick v1, p3, field@0x1b
    nop

    if-eqz v1, :cond_8

    :cond_6
    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/recents/misc/Utilities;->clamp(FFF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb4
    nop

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa4
    nop

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/recents/misc/Utilities;->clamp(FFF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb4
    nop

    goto :goto_4

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@43
    nop

    move-result v1

    if-nez v1, :cond_a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa4
    nop

    if-ne v1, v3, :cond_a

    #disallowed odex opcode
    #iput-quick v9, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0xb4
    nop

    goto :goto_4

    :cond_a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v4

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-direct {p0, v1, v3}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getNormalizedXFromUnfocusedY(FI)F

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@14
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xa4
    nop

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v1, v5, v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p3, field@0x16
    nop

    if-nez v1, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v1, p3, field@0x17
    nop

    if-nez v1, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v1, p3, field@0x1b
    nop

    if-nez v1, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v1, p3, field@0x18
    nop

    :goto_5
    #disallowed odex opcode
    #iget-boolean-quick v3, p3, field@0x15
    nop

    if-eqz v3, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb4
    nop

    goto :goto_4

    :cond_b
    move v1, v3

    goto :goto_5

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v3, p3, field@0x1a
    nop

    if-eqz v3, :cond_d

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/recents/misc/Utilities;->clamp(FFF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb4
    nop

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_e

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/recents/misc/Utilities;->clamp(FFF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb4
    nop

    goto/16 :goto_4

    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    int-to-float v0, v0

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getNormalizedXFromUnfocusedY(FI)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xa4
    nop

    add-int/lit8 v3, v3, -0x2

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb4
    nop

    goto/16 :goto_4
.end method

.method public updateFocusStateOnScroll(FFF)F
    .locals 10

    const/4 v9, 0x0

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    return p2

    :cond_0
    sub-float v3, p2, p3

    sub-float v4, p2, p1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    move v1, p2

    :goto_0
    if-ltz v2, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@16
    nop

    move-result v0

    int-to-float v6, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v7}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    add-float v7, v0, v3

    invoke-direct {p0, v6, v0, v7}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->isInvalidOverrideX(FFF)Z

    move-result v8

    if-eqz v8, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move v0, v1

    :goto_1
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    move v1, v0

    goto :goto_0

    :cond_1
    cmpl-float v8, v0, v6

    if-ltz v8, :cond_3

    cmpg-float v8, v3, v9

    if-gtz v8, :cond_3

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@21
    nop

    move v0, v1

    goto :goto_1

    :cond_3
    cmpg-float v8, v0, v6

    if-gtz v8, :cond_4

    cmpl-float v8, v3, v9

    if-gez v8, :cond_2

    :cond_4
    sub-float v1, v0, v4

    invoke-direct {p0, v6, v0, v1}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->isInvalidOverrideX(FFF)Z

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move v0, p3

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@21
    nop

    move v0, p3

    goto :goto_1

    :cond_6
    return v1
.end method

.method useGridLayout()Z
    .locals 1

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x19
    nop

    return v0
.end method
