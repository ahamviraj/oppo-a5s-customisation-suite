.class public Lcom/oppo/systemui/gesture/GestureRecentsHelper;
.super Ljava/lang/Object;


# static fields
.field private static final ACTIVITY_COMPLETE_BLACK_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ACTIVITY_FUZZY_BLACK_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final INIT_HORIZONTAL_SCROLL_P:F = 0.85f

.field private static final INIT_SCROLL_P:F = 0.75f

.field public static final OPPO_SEARCHBOX_PKGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PKG_BLACK_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final STACK_PEEK_MIN_SCALE:F = 0.925f

.field private static final TAG:Ljava/lang/String; = "GestureRecentsHelper"

.field private static mPXInterpolator:Landroid/view/animation/PathInterpolator;

.field private static mXPInterpolator:Landroid/view/animation/PathInterpolator;

.field private static final sRecentsBlacklist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAm:Landroid/app/ActivityManager;

.field private mContext:Landroid/content/Context;

.field private mScreenHeight:I

.field private mScreenWidth:I

.field mStackVisibleRect:Landroid/graphics/Rect;

.field mTaskBarHeight:I

.field mTaskBarHeightLand:I

.field mTaskHeaderViewMarginTop:I

.field mTaskHeaderViewMarginTopLand:I

.field mTaskRect:Landroid/graphics/Rect;

.field mTaskWidth:I

.field mTaskWidthLand:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v7, 0x3ecb4396    # 0.397f

    const v6, 0x3ec72b02    # 0.389f

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-array v0, v5, [Ljava/lang/String;

    const-string/jumbo v1, "com.android.quicksearchbox"

    aput-object v1, v0, v3

    const-string/jumbo v1, "com.oppo.quicksearchbox"

    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->OPPO_SEARCHBOX_PKGS:Ljava/util/List;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f6c49ba    # 0.923f

    const v2, 0x3f10e560    # 0.566f

    invoke-direct {v0, v6, v1, v2, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->mPXInterpolator:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f6c49ba    # 0.923f

    const v2, 0x3f10e560    # 0.566f

    invoke-direct {v0, v1, v6, v7, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->mXPInterpolator:Landroid/view/animation/PathInterpolator;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "com.oppo.launcher"

    aput-object v1, v0, v3

    const-string/jumbo v1, "com.android.quicksearchbox"

    aput-object v1, v0, v4

    const-string/jumbo v1, "com.oppo.quicksearchbox"

    aput-object v1, v0, v5

    const-string/jumbo v1, "com.coloros.flashnote"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->PKG_BLACK_LIST:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/String;

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password"

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->ACTIVITY_FUZZY_BLACK_LIST:Ljava/util/List;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "com.coloros.speechassist.Main"

    aput-object v1, v0, v3

    const-string/jumbo v1, "com.coloros.speechassist.MainAccessActivity"

    aput-object v1, v0, v4

    const-string/jumbo v1, "com.coloros.speechassist.powerwakeup.PowerWakeUpGuideActivity"

    aput-object v1, v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->ACTIVITY_COMPLETE_BLACK_LIST:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->sRecentsBlacklist:Ljava/util/List;

    sget-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->sRecentsBlacklist:Ljava/util/List;

    const-string/jumbo v1, "com.android.systemui.tv.pip.PipOnboardingActivity"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->sRecentsBlacklist:Ljava/util/List;

    const-string/jumbo v1, "com.android.systemui.tv.pip.PipMenuActivity"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    const-string/jumbo v0, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e036a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    const v1, 0x7f0e036b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    const v1, 0x7f0e0367

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    const v1, 0x7f0e0368

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    const v1, 0x7f0e00a6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    const v1, 0x7f0e0369

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private computeRects()V
    .locals 7

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-eqz v5, :cond_3

    mul-int v4, v2, v6

    div-int/2addr v4, v5

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    add-int v6, v0, v1

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3, v6, v4, v0}, vtable@33
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "GestureRecentsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "computeRects mStackVisibleRect:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " mTaskRect:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30
    nop

    if-eqz v5, :cond_2

    mul-int v2, v4, v6

    div-int/2addr v2, v5

    goto :goto_0

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    move v4, v3

    goto :goto_0
.end method

.method private curveProgressToScale(F)F
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3f6ccccd    # 0.925f

    const v1, 0x3d999998    # 0.07499999f

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    cmpl-float v0, p1, v3

    if-lez v0, :cond_1

    return v3

    :cond_1
    mul-float v0, p1, v1

    add-float/2addr v0, v2

    return v0
.end method

.method private curveProgressToScreenY(F)I
    .locals 4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v0, v1

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    float-to-double v0, p1

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    sget-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->mXPInterpolator:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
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

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int v0, v1, v0

    return v0

    :cond_2
    const v0, 0x3f75c28f    # 0.96f

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const v1, 0x3d75c28f    # 0.06f

    add-float/2addr v0, v1

    goto :goto_0

    :cond_3
    float-to-double v0, p1

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_4

    sget-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->mXPInterpolator:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result v0

    goto :goto_0

    :cond_4
    float-to-double v0, p1

    cmpl-double v0, v0, v2

    if-lez v0, :cond_5

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    const v1, 0x3f333333    # 0.7f

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_5
    const v0, 0x3faf5c29    # 1.37f

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const v1, 0x3cf5c28f    # 0.03f

    add-float/2addr v0, v1

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v0, v1

    return v0
.end method

.method private getLastViewProgress()F
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x3f400000    # 0.75f

    :goto_0
    return v0

    :cond_0
    const v0, 0x3f59999a    # 0.85f

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->screenYToCurveProgress(I)F

    move-result v1

    invoke-direct {p0, v1}, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->curveProgressToScale(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    int-to-float v2, v0

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v2, v0

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->screenYToCurveProgress(I)F

    move-result v0

    return v0
.end method

.method private getRecentTasks(IIZLandroid/util/ArraySet;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Landroid/util/ArraySet",
            "<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Landroid/app/ActivityManager$RecentTaskInfo;",
            ">;"
        }
    .end annotation

    const/high16 v10, 0x800000

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v4, 0x2f

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v4, p2}, vtable@46
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    move-object v5, v0

    :goto_0
    if-nez v5, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v4, "GestureRecentsHelper"

    const-string/jumbo v5, "Failed to get recent tasks"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v5, v1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v1, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    sget-object v4, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->sRecentsBlacklist:Ljava/util/List;

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@18
    nop

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->sRecentsBlacklist:Ljava/util/List;

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@42
    nop

    move-result v4

    and-int/2addr v4, v10

    if-ne v4, v10, :cond_7

    move v4, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@33
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result-object v7

    const-string/jumbo v8, "com.oppo.launcher"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@1
    nop

    move-result v8

    if-eqz v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x8
    nop

    if-eqz v9, :cond_4

    sget-object v9, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->OPPO_SEARCHBOX_PKGS:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    and-int/2addr p3, v7

    :cond_4
    if-eqz v4, :cond_5

    if-eqz v1, :cond_6

    xor-int/lit8 v4, p3, 0x1

    if-nez v4, :cond_6

    :cond_5
    if-eqz v8, :cond_8

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_7
    move v4, v3

    goto :goto_2

    :cond_8
    sget-object v4, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@33
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    const/16 v8, 0x3e7

    if-ne v0, v8, :cond_9

    move v0, v2

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_9
    move v0, v3

    goto :goto_3

    :cond_a
    move v1, v3

    goto/16 :goto_1

    :cond_b
    return-object v5
.end method

.method private scaleRectAboutCenter(Landroid/graphics/Rect;F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v1

    neg-int v2, v0

    neg-int v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x8
    nop

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@28
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private screenYToCurveProgress(I)F
    .locals 6

    const-wide v4, 0x3fd3333333333333L    # 0.3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    sub-int v0, p1, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    int-to-float v1, v1

    div-float v1, v0, v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    float-to-double v2, v1

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_3

    sget-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->mPXInterpolator:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    :goto_0
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_2

    const-string/jumbo v2, "GestureRecentsHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "screenYToCurveProgress  screenY="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", x ="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v3, ", progress="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v0

    :cond_3
    const v0, 0x3d75c28f    # 0.06f

    sub-float v0, v1, v0

    const v2, 0x3f75c28f    # 0.96f

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_0

    :cond_4
    float-to-double v2, v1

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_5

    sget-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->mPXInterpolator:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    goto :goto_0

    :cond_5
    float-to-double v2, v1

    cmpl-double v0, v2, v4

    if-lez v0, :cond_6

    float-to-double v2, v1

    const-wide v4, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v2, v4

    if-gez v0, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    const v2, 0x3eb33333    # 0.35f

    add-float/2addr v0, v2

    goto :goto_0

    :cond_6
    const v0, 0x3cf5c28f    # 0.03f

    sub-float v0, v1, v0

    const v2, 0x3faf5c29    # 1.37f

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_0
.end method


# virtual methods
.method public getRunningTaskWithOutDocked()Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x30
    nop

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v4, :cond_0

    const-string/jumbo v4, "GestureRecentsHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getRunningTask task id:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " stackId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " fullscreenTask:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eq v2, v7, :cond_4

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    move v2, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v4, :cond_1

    const-string/jumbo v4, "GestureRecentsHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getRunningTask ti id:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, v1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " stackId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " fullscreenTask:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x30
    nop

    if-eq v4, v7, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_0

    :cond_5
    return-object v8
.end method

.method public getTaskViewRect(II)Landroid/graphics/Rect;
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "GestureRecentsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getTaskViewRect screenWidth:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " screenHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->computeRects()V

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->getLastViewProgress()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->curveProgressToScale(F)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v3

    if-ne v3, v5, :cond_2

    invoke-direct {p0, v1}, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->curveProgressToScreenY(F)I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    add-int/2addr v3, v4

    add-int/2addr v0, v3

    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@88
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@24
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v4

    if-ne v4, v5, :cond_3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@43
    nop

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6}, vtable@28
    nop

    :goto_1
    invoke-direct {p0, v3, v2}, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->scaleRectAboutCenter(Landroid/graphics/Rect;F)V

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v4, :cond_1

    const-string/jumbo v4, "GestureRecentsHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getTaskViewRect end rect:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@76
    nop

    move-result-object v5

    const-string/jumbo v6, " progress:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v5, " scale:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, " x:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v3

    :cond_2
    invoke-direct {p0, v1}, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->curveProgressToScreenY(F)I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    sub-int/2addr v3, v4

    sub-int v0, v3, v0

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v6}, vtable@28
    nop

    goto :goto_1
.end method

.method public isMoreThanOneTask()Z
    .locals 11

    const/high16 v10, 0x800000

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/16 v0, 0xa

    invoke-static {}, Landroid/app/ActivityManager;->getMaxRecentTasksStatic()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v4, 0x2f

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v4, v6}, vtable@46
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return v3

    :catch_0
    move-exception v0

    const-string/jumbo v4, "GestureRecentsHelper"

    const-string/jumbo v5, "Failed to get recent tasks"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v1, v2

    move v4, v3

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    sget-object v5, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->sRecentsBlacklist:Ljava/util/List;

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@18
    nop

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->sRecentsBlacklist:Ljava/util/List;

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@19
    nop

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@42
    nop

    move-result v5

    and-int/2addr v5, v10

    if-ne v5, v10, :cond_6

    move v5, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@33
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@19
    nop

    move-result-object v6

    const-string/jumbo v8, "com.oppo.launcher"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@1
    nop

    move-result v8

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x8
    nop

    if-eqz v9, :cond_7

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@18
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v9}, vtable@14
    nop

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    :goto_3
    if-eqz v5, :cond_4

    if-eqz v1, :cond_5

    xor-int/lit8 v5, v6, 0x1

    if-nez v5, :cond_5

    :cond_4
    if-eqz v8, :cond_8

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    move v5, v3

    goto :goto_2

    :cond_7
    move v6, v2

    goto :goto_3

    :cond_8
    sget-object v5, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@33
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@19
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    const/16 v8, 0x3e7

    if-ne v0, v8, :cond_9

    move v0, v2

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_9
    move v0, v3

    goto :goto_4

    :cond_a
    add-int/lit8 v0, v4, 0x1

    if-le v0, v2, :cond_b

    return v2

    :cond_b
    move v1, v3

    move v4, v0

    goto/16 :goto_1

    :cond_c
    return v3
.end method

.method public isTaskInBlackList(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "GestureRecentsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isTaskInBlackList pkg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " activityName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->PKG_BLACK_LIST:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->ACTIVITY_COMPLETE_BLACK_LIST:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;->ACTIVITY_FUZZY_BLACK_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
