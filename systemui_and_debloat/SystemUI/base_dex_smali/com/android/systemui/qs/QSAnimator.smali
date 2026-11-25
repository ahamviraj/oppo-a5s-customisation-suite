.class public Lcom/android/systemui/qs/QSAnimator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/qs/QSHost$Callback;
.implements Lcom/android/systemui/qs/PagedTileLayout$PageListener;
.implements Lcom/android/systemui/qs/TouchAnimator$Listener;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lcom/android/systemui/tuner/TunerService$Tunable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/QSAnimator$1;,
        Lcom/android/systemui/qs/QSAnimator$2;
    }
.end annotation


# static fields
.field private static final ALLOW_FANCY_ANIMATION:Ljava/lang/String; = "sysui_qs_fancy_anim"

.field public static final EXPANDED_TILE_DELAY:F = 0.86f

.field private static final MOVE_FULL_ROWS:Ljava/lang/String; = "sysui_qs_move_whole_rows"

.field private static final TAG:Ljava/lang/String; = "QSAnimator"


# instance fields
.field private final mAllViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mAllowFancy:Z

.field private mBrightnessAnimator:Lcom/android/systemui/qs/TouchAnimator;

.field private mFirstPageAnimator:Lcom/android/systemui/qs/TouchAnimator;

.field private mFirstPageDelayedAnimator:Lcom/android/systemui/qs/TouchAnimator;

.field private mFullRows:Z

.field private mHost:Lcom/android/systemui/qs/QSTileHost;

.field private mLastPosition:F

.field private final mNonFirstPageListener:Lcom/android/systemui/qs/TouchAnimator$Listener;

.field private mNonfirstPageAnimator:Lcom/android/systemui/qs/TouchAnimator;

.field private mNumQuickTiles:I

.field private mOnFirstPage:Z

.field private mOnKeyguard:Z

.field private mPagedLayout:Lcom/android/systemui/qs/PagedTileLayout;

.field private final mQs:Lcom/android/systemui/plugins/qs/QS;

.field private final mQsPanel:Lcom/android/systemui/qs/QSPanel;

.field private final mQuickQsPanel:Lcom/android/systemui/qs/QuickQSPanel;

.field private final mTopFiveQs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTranslationXAnimator:Lcom/android/systemui/qs/TouchAnimator;

.field private mTranslationYAnimator:Lcom/android/systemui/qs/TouchAnimator;

.field private mUpdateAnimators:Ljava/lang/Runnable;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/QSAnimator;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/qs/QSAnimator;)Lcom/android/systemui/qs/QuickQSPanel;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/qs/QSAnimator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/QSAnimator;->updateAnimators()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/systemui/plugins/qs/QS;Lcom/android/systemui/qs/QuickQSPanel;Lcom/android/systemui/qs/QSPanel;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4e
    nop

    new-instance v0, Lcom/android/systemui/qs/QSAnimator$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/QSAnimator$1;-><init>(Lcom/android/systemui/qs/QSAnimator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/systemui/qs/QSAnimator$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/QSAnimator$2;-><init>(Lcom/android/systemui/qs/QSAnimator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@19
    nop

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QS;->getView()Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@392
    nop

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1005
    nop

    move-result-object v0

    instance-of v1, v0, Lcom/android/systemui/qs/PagedTileLayout;

    if-eqz v1, :cond_54

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1004
    nop

    :goto_53
    return-void

    :cond_54
    const-string/jumbo v0, "QSAnimator"

    const-string/jumbo v1, "QS Not using page layout"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_53
.end method

.method private clearAnimationState()V
    .registers 7

    const/4 v2, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@622
    nop

    move v1, v2

    :goto_e
    if-ge v1, v3, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/high16 v4, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@755
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@756
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    :goto_2e
    if-ge v1, v3, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2e

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getRelativePosition([ILandroid/view/View;Landroid/view/View;)V
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x0

    aput v0, p1, v1

    const/4 v0, 0x1

    aput v1, p1, v0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/qs/QSAnimator;->getRelativePositionInt([ILandroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getRelativePositionInt([ILandroid/view/View;Landroid/view/View;)V
    .registers 7

    if-eq p2, p3, :cond_4

    if-nez p2, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    instance-of v0, p2, Lcom/android/systemui/qs/PagedTileLayout$TilePage;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    aget v1, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@243
    nop

    move-result v2

    add-int/2addr v1, v2

    aput v1, p1, v0

    const/4 v0, 0x1

    aget v1, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v2

    add-int/2addr v1, v2

    aput v1, p1, v0

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, p1, v0, p3}, Lcom/android/systemui/qs/QSAnimator;->getRelativePositionInt([ILandroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isIconInAnimatedRow(I)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_6

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@999
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v2, v1

    mul-int/2addr v1, v2

    if-ge p1, v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    return v0
.end method

.method private updateAnimators()V
    .registers 20

    new-instance v5, Lcom/android/systemui/qs/TouchAnimator$Builder;

    invoke-direct {v5}, Lcom/android/systemui/qs/TouchAnimator$Builder;-><init>()V

    new-instance v6, Lcom/android/systemui/qs/TouchAnimator$Builder;

    invoke-direct {v6}, Lcom/android/systemui/qs/TouchAnimator$Builder;-><init>()V

    new-instance v7, Lcom/android/systemui/qs/TouchAnimator$Builder;

    invoke-direct {v7}, Lcom/android/systemui/qs/TouchAnimator$Builder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1003
    nop

    move-result-object v1

    if-nez v1, :cond_1a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1003
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result-object v8

    const/4 v4, 0x0

    const/4 v1, 0x2

    new-array v9, v1, [I

    const/4 v1, 0x2

    new-array v10, v1, [I

    const/4 v3, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/qs/QSAnimator;->clearAnimationState()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1005
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x8
    nop

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v1}, vtable@11
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x28
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QS;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_cf

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x28
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QS;->getView()Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    :goto_67
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x28
    nop

    invoke-interface {v11}, Lcom/android/systemui/plugins/qs/QS;->getHeader()Landroid/view/View;

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@187
    nop

    move-result v11

    sub-int/2addr v1, v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x28
    nop

    invoke-interface {v11}, Lcom/android/systemui/plugins/qs/QS;->getHeader()Landroid/view/View;

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@272
    nop

    move-result v11

    add-int/2addr v11, v1

    const-string/jumbo v1, "translationY"

    const/4 v12, 0x2

    new-array v12, v12, [F

    int-to-float v13, v11

    const/4 v14, 0x0

    aput v13, v12, v14

    const/4 v13, 0x0

    const/4 v14, 0x1

    aput v13, v12, v14

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v1, v12}, vtable@11
    nop

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_96
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_220

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v1}, vtable@1006
    nop

    move-result-object v13

    if-nez v13, :cond_d1

    const-string/jumbo v13, "QSAnimator"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "tileView is null "

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v3

    move v3, v4

    :goto_cc
    move v4, v3

    move v3, v1

    goto :goto_96

    :cond_cf
    const/4 v1, 0x0

    goto :goto_67

    :cond_d1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x28
    nop

    invoke-interface {v14}, Lcom/android/systemui/plugins/qs/QS;->getView()Landroid/view/View;

    move-result-object v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v15, v0, field@0x44
    nop

    if-ge v4, v15, :cond_17a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v15, v0, field@0x4c
    nop

    if-eqz v15, :cond_17a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v1}, vtable@1006
    nop

    move-result-object v1

    if-nez v1, :cond_f2

    move v1, v3

    move v3, v4

    goto :goto_cc

    :cond_f2
    const/4 v3, 0x0

    aget v3, v9, v3

    move-object/from16 v0, p0

    invoke-direct {v0, v9, v1, v14}, Lcom/android/systemui/qs/QSAnimator;->getRelativePosition([ILandroid/view/View;Landroid/view/View;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v10, v13, v14}, Lcom/android/systemui/qs/QSAnimator;->getRelativePosition([ILandroid/view/View;Landroid/view/View;)V

    const/4 v14, 0x0

    aget v14, v9, v14

    sub-int v3, v14, v3

    const-string/jumbo v14, "translationX"

    const/4 v15, 0x2

    new-array v15, v15, [F

    const/16 v16, 0x0

    const/16 v17, 0x0

    aput v16, v15, v17

    const/16 v16, 0x0

    const/16 v17, 0x1

    aput v16, v15, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v14, v15}, vtable@11
    nop

    const-string/jumbo v14, "translationY"

    const/4 v15, 0x2

    new-array v15, v15, [F

    const/16 v16, 0x0

    const/16 v17, 0x0

    aput v16, v15, v17

    const/16 v16, 0x0

    const/16 v17, 0x1

    aput v16, v15, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v14, v15}, vtable@11
    nop

    const-string/jumbo v14, "translationX"

    const/4 v15, 0x2

    new-array v15, v15, [F

    const/16 v16, 0x0

    const/16 v17, 0x0

    aput v16, v15, v17

    const/16 v16, 0x0

    const/16 v17, 0x1

    aput v16, v15, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v13, v14, v15}, vtable@11
    nop

    const-string/jumbo v14, "translationY"

    const/4 v15, 0x2

    new-array v15, v15, [F

    const/16 v16, 0x0

    const/16 v17, 0x0

    aput v16, v15, v17

    const/16 v16, 0x0

    const/16 v17, 0x1

    aput v16, v15, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v13, v14, v15}, vtable@11
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13}, vtable@11
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13}, vtable@11
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v1}, vtable@11
    nop

    :goto_16d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v13}, vtable@11
    nop

    add-int/lit8 v4, v4, 0x1

    move v1, v3

    move v3, v4

    goto/16 :goto_cc

    :cond_17a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x4d
    nop

    if-eqz v1, :cond_1f6

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/android/systemui/qs/QSAnimator;->isIconInAnimatedRow(I)Z

    move-result v1

    if-eqz v1, :cond_1f6

    const/4 v1, 0x0

    aget v15, v9, v1

    add-int/2addr v15, v3

    aput v15, v9, v1

    move-object/from16 v0, p0

    invoke-direct {v0, v10, v13, v14}, Lcom/android/systemui/qs/QSAnimator;->getRelativePosition([ILandroid/view/View;Landroid/view/View;)V

    const/4 v1, 0x0

    aget v1, v10, v1

    const/4 v14, 0x0

    aget v14, v9, v14

    sub-int/2addr v1, v14

    const/4 v14, 0x1

    aget v14, v10, v14

    const/4 v15, 0x1

    aget v15, v9, v15

    sub-int/2addr v14, v15

    const-string/jumbo v15, "translationY"

    const/16 v16, 0x2

    move/from16 v0, v16

    new-array v0, v0, [F

    move-object/from16 v16, v0

    int-to-float v0, v11

    move/from16 v17, v0

    const/16 v18, 0x0

    aput v17, v16, v18

    const/16 v17, 0x0

    const/16 v18, 0x1

    aput v17, v16, v18

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v13, v15, v0}, vtable@11
    nop

    const-string/jumbo v15, "translationX"

    const/16 v16, 0x2

    move/from16 v0, v16

    new-array v0, v0, [F

    move-object/from16 v16, v0

    neg-int v1, v1

    int-to-float v1, v1

    const/16 v17, 0x0

    aput v1, v16, v17

    const/4 v1, 0x0

    const/16 v17, 0x1

    aput v1, v16, v17

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v13, v15, v0}, vtable@11
    nop

    const-string/jumbo v1, "translationY"

    const/4 v15, 0x2

    new-array v15, v15, [F

    neg-int v14, v14

    int-to-float v14, v14

    const/16 v16, 0x0

    aput v14, v15, v16

    const/4 v14, 0x0

    const/16 v16, 0x1

    aput v14, v15, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v13, v1, v15}, vtable@11
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v13}, vtable@11
    nop

    goto/16 :goto_16d

    :cond_1f6
    const-string/jumbo v1, "alpha"

    const/4 v14, 0x2

    new-array v14, v14, [F

    const/4 v15, 0x0

    const/16 v16, 0x0

    aput v15, v14, v16

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    aput v15, v14, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v13, v1, v14}, vtable@11
    nop

    const-string/jumbo v1, "translationY"

    const/4 v14, 0x2

    new-array v14, v14, [F

    neg-int v15, v11

    int-to-float v15, v15

    const/16 v16, 0x0

    aput v15, v14, v16

    const/4 v15, 0x0

    const/16 v16, 0x1

    aput v15, v14, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v13, v1, v14}, vtable@11
    nop

    goto/16 :goto_16d

    :cond_220
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x4c
    nop

    if-eqz v1, :cond_330

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@999
    nop

    move-result-object v1

    if-eqz v1, :cond_37e

    const-string/jumbo v3, "translationY"

    const/4 v4, 0x2

    new-array v4, v4, [F

    int-to-float v9, v11

    const/4 v10, 0x0

    aput v9, v4, v10

    const/4 v9, 0x0

    const/4 v10, 0x1

    aput v9, v4, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v3, v4}, vtable@11
    nop

    new-instance v3, Lcom/android/systemui/qs/TouchAnimator$Builder;

    invoke-direct {v3}, Lcom/android/systemui/qs/TouchAnimator$Builder;-><init>()V

    const-string/jumbo v4, "alpha"

    const/4 v9, 0x2

    new-array v9, v9, [F

    const/4 v10, 0x0

    const/4 v11, 0x0

    aput v10, v9, v11

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    aput v10, v9, v11

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4, v9}, vtable@11
    nop

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@17
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    :goto_26e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    new-instance v1, Lcom/android/systemui/qs/TouchAnimator$Builder;

    invoke-direct {v1}, Lcom/android/systemui/qs/TouchAnimator$Builder;-><init>()V

    const v3, 0x3f5c28f6    # 0.86f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@17
    nop

    move-result-object v1

    const-string/jumbo v3, "alpha"

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v9, 0x0

    aput v5, v4, v9

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    aput v5, v4, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@11
    nop

    move-result-object v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1004
    nop

    move-result-object v2

    const-string/jumbo v3, "alpha"

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v9, 0x0

    aput v5, v4, v9

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    aput v5, v4, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@11
    nop

    move-result-object v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1001
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    const-string/jumbo v3, "alpha"

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v9, 0x0

    aput v5, v4, v9

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    aput v5, v4, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1004
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1001
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x3

    if-gt v3, v4, :cond_385

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_30b
    :goto_30b
    new-instance v3, Lcom/android/systemui/qs/PathInterpolatorBuilder;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/android/systemui/qs/PathInterpolatorBuilder;-><init>(FFFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@13
    nop

    move-result-object v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@13
    nop

    move-result-object v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x3c
    nop

    :cond_330
    new-instance v1, Lcom/android/systemui/qs/TouchAnimator$Builder;

    invoke-direct {v1}, Lcom/android/systemui/qs/TouchAnimator$Builder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    const-string/jumbo v3, "alpha"

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x0

    const/4 v6, 0x1

    aput v5, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@11
    nop

    move-result-object v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1004
    nop

    move-result-object v2

    const-string/jumbo v3, "alpha"

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v5, v4, v6

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    aput v5, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4}, vtable@11
    nop

    move-result-object v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37e
    const/4 v1, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    goto/16 :goto_26e

    :cond_385
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x6

    if-gt v3, v4, :cond_30b

    const v1, 0x3ecccccd    # 0.4f

    goto/16 :goto_30b
.end method


# virtual methods
.method public onAnimationAtEnd()V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    :goto_e
    if-ge v1, v3, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationAtStart()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStarted()V
    .registers 5

    const/4 v1, 0x4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4f
    nop

    if-eqz v0, :cond_26

    move v0, v1

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4e
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    :goto_16
    if-ge v2, v3, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_26
    move v0, v2

    goto :goto_9

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageChanged(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4e
    nop

    if-ne v0, p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    if-nez p1, :cond_a

    invoke-direct {p0}, Lcom/android/systemui/qs/QSAnimator;->clearAnimationState()V

    :cond_a
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x4e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRtlChanged()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/qs/QSAnimator;->updateAnimators()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTilesChanged()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "sysui_qs_fancy_anim"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_22

    if-eqz p2, :cond_13

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_20

    :cond_13
    :goto_13
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_1c

    invoke-direct {p0}, Lcom/android/systemui/qs/QSAnimator;->clearAnimationState()V

    :cond_1c
    :goto_1c
    invoke-direct {p0}, Lcom/android/systemui/qs/QSAnimator;->updateAnimators()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    move v0, v1

    goto :goto_13

    :cond_22
    const-string/jumbo v2, "sysui_qs_move_whole_rows"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_38

    if-eqz p2, :cond_33

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_36

    :cond_33
    :goto_33
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4d
    nop

    goto :goto_1c

    :cond_36
    move v0, v1

    goto :goto_33

    :cond_38
    const-string/jumbo v0, "sysui_qqs_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/qs/QuickQSPanel;->getNumQuickTiles(Landroid/content/Context;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSAnimator;->clearAnimationState()V

    goto :goto_1c
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 6

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "sysui_qs_fancy_anim"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "sysui_qs_move_whole_rows"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "sysui_qqs_count"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@41
    nop

    :cond_9
    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHost(Lcom/android/systemui/qs/QSTileHost;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@11
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/QSAnimator;->updateAnimators()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnKeyguard(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x4f
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4f
    nop

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4f
    nop

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/android/systemui/qs/QSAnimator;->clearAnimationState()V

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public setPosition(F)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4f
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4e
    nop

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_38
    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_38
.end method
