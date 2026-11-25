.class public abstract Lcom/coloros/edgepanel/view/EdgePanelLayer;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/view/EdgePanelLayer$SystemDialogReceiver;
    }
.end annotation


# static fields
.field protected static final EDIT_ADD:I = 0x10

.field protected static final EDIT_ADDED:I = 0x20

.field protected static final LAYER_ADD:I = 0x1

.field protected static final LAYER_ADDED:I = 0x2

.field protected static final PANEL_ADD:I = 0x4

.field protected static final PANEL_ADDED:I = 0x8

.field protected static final TAG:Ljava/lang/String; = "EdgePanelLayer"


# instance fields
.field protected mBarPos:Landroid/graphics/Point;

.field protected mDensity:F

.field protected mEditListener:Lcom/coloros/edgepanel/view/EdgePanelView$OnEditListener;

.field private mIsOperable:Z

.field protected mLandMarginEdge:I

.field protected mMarginEdit:I

.field protected mOrientation:I

.field private mPanelLayoutInAnimator:Landroid/animation/Animator;

.field private mPanelLayoutOutAnimator:Landroid/animation/Animator;

.field protected mPanelView:Lcom/coloros/edgepanel/view/EdgePanelView;

.field private mPanelViewInAnimator:Landroid/animation/Animator;

.field protected mPopListener:Lcom/coloros/edgepanel/view/IEdgePanelPopListener;

.field protected mPortMarginEdge:I

.field protected mPortMarginTopMin:I

.field protected mRotation:I

.field protected mScreenSize:Landroid/graphics/Point;

.field private mSystemDialogReceiver:Lcom/coloros/edgepanel/view/EdgePanelLayer$SystemDialogReceiver;

.field protected mUIState:I

.field private mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field protected mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static synthetic -get0(Lcom/coloros/edgepanel/view/EdgePanelLayer;)Landroid/animation/Animator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/coloros/edgepanel/view/EdgePanelLayer;)Z
    .registers 2

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->isOperateEnable()Z

    move-result v0

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e014a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0149

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0147

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0148

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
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

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->registerReceiver()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addLayer(Z)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@960
    nop

    move-result v0

    if-nez v0, :cond_15

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_14

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "addLayer() layer has add"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    if-eqz p1, :cond_31

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getInstance()Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgePanelLayer$1;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgePanelLayer$1;-><init>(Lcom/coloros/edgepanel/view/EdgePanelLayer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@960
    nop

    goto :goto_30
.end method

.method private collectPanelViewStatus()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->getAllTopPkgName(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_27

    const/4 v0, 0x0

    const/4 v3, 0x1

    const-string/jumbo v4, "ep_tile_background_app_normal"

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "ep_tile_background_app_freeform"

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string/jumbo v0, "ep_action"

    const-string/jumbo v1, "open"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ep_orientation"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ep_mode"

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v2}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEdgePanelStatus(Landroid/content/Context;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isOperateEnable()Z
    .registers 5

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "EdgePanelLayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isOperateEnable() mUIState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    const/16 v1, 0x8

    if-le v0, v1, :cond_36

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    const/16 v1, 0x10

    if-le v0, v1, :cond_34

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    const/16 v1, 0x20

    if-ge v0, v1, :cond_34

    return v3

    :cond_34
    const/4 v0, 0x1

    return v0

    :cond_36
    return v3
.end method

.method private refreshCard(Ljava/lang/String;)V
    .registers 7

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_40

    const-string/jumbo v2, "EdgePanelLayer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "refreshCard: card = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "; desc = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerReceiver()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-nez v0, :cond_b

    new-instance v0, Lcom/coloros/edgepanel/view/EdgePanelLayer$4;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/EdgePanelLayer$4;-><init>(Lcom/coloros/edgepanel/view/EdgePanelLayer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeLayer(ZZ)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_21

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "removeLayer() is in adding anim"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    :cond_21
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    if-eqz p1, :cond_41

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getInstance()Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgePanelLayer$2;

    invoke-direct {v1, p0, p2}, Lcom/coloros/edgepanel/view/EdgePanelLayer$2;-><init>(Lcom/coloros/edgepanel/view/EdgePanelLayer;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_40
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-interface {v0, p2}, Lcom/coloros/edgepanel/view/IEdgePanelPopListener;->onEdgePanelOut(Z)Z

    goto :goto_40
.end method

.method private unregisterReceiver()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected addPanelView(Z)V
    .registers 16

    const/4 v5, -0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@960
    nop

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "addPanelView() anim has shown"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v3, "addPanelView: refresh tiles"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    const-string/jumbo v0, "FirstCard"

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->refreshCard(Ljava/lang/String;)V

    const-string/jumbo v0, "SecondCard"

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->refreshCard(Ljava/lang/String;)V

    const-string/jumbo v0, "ThirdCard"

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->refreshCard(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_5c

    new-instance v0, Lcom/coloros/edgepanel/view/EdgePanelView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-direct {v0, v3}, Lcom/coloros/edgepanel/view/EdgePanelView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@998
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v3

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@996
    nop

    :cond_5c
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@32
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x1c
    nop

    if-le v5, v6, :cond_105

    move v0, v1

    :goto_76
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2e4
    nop

    if-ne v3, v1, :cond_108

    move v3, v1

    :goto_7b
    const-string/jumbo v7, "EdgePanelLayer"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "addPanelView: mRotation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@72
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@995
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@994
    nop

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v9, v9, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v10, v10, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v7, v4, field@0x10
    nop

    if-eqz v0, :cond_11a

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v12, v12, field@0x8
    nop

    div-int/lit8 v13, v6, 0x2

    if-gt v12, v13, :cond_10b

    :goto_b9
    #disallowed odex opcode
    #iput-quick v2, v11, field@0x2c0
    nop

    div-int/lit8 v1, v8, 0x2

    sub-int v1, v10, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e0
    nop

    if-ge v1, v2, :cond_10d

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    :cond_c5
    :goto_c5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v4, field@0x28
    nop

    add-int v1, v8, v2

    #disallowed odex opcode
    #iput-quick v1, v4, field@0xc
    nop

    :goto_d0
    if-eqz v0, :cond_12c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    :goto_d4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v9, v6, v3}, vtable@975
    nop

    move-result v0

    if-eqz v0, :cond_12f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@25
    nop

    :goto_dd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@802
    nop

    if-eqz p1, :cond_101

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getInstance()Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgePanelLayer$3;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgePanelLayer$3;-><init>(Lcom/coloros/edgepanel/view/EdgePanelLayer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_101
    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->collectPanelViewStatus()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_105
    move v0, v2

    goto/16 :goto_76

    :cond_108
    move v3, v2

    goto/16 :goto_7b

    :cond_10b
    move v2, v1

    goto :goto_b9

    :cond_10d
    sub-int v2, v5, v8

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x2e0
    nop

    sub-int/2addr v2, v10

    if-le v1, v2, :cond_c5

    sub-int v1, v5, v8

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e0
    nop

    sub-int/2addr v1, v2

    goto :goto_c5

    :cond_11a
    const/16 v5, 0xf

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@28
    nop

    #disallowed odex opcode
    #iput-quick v8, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x2e4
    nop

    if-ne v8, v1, :cond_12a

    :goto_127
    #disallowed odex opcode
    #iput-quick v2, v5, field@0x2c0
    nop

    goto :goto_d0

    :cond_12a
    move v2, v1

    goto :goto_127

    :cond_12c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d0
    nop

    goto :goto_d4

    :cond_12f
    sub-int v0, v6, v1

    sub-int/2addr v0, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@25
    nop

    goto :goto_dd
.end method

.method protected addShowState(I)Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    and-int/2addr v1, p1

    if-nez v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-eqz v0, :cond_2c

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_27

    const-string/jumbo v1, "EdgePanelLayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "addShowState() state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    or-int/2addr v1, p1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e8
    nop

    :cond_2c
    return v0
.end method

.method public enterEdit()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@974
    nop

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract getEditUpHeight()I
.end method

.method public getGroupLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method protected hadShowState(I)Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public init(Lcom/coloros/edgepanel/view/IEdgePanelPopListener;Lcom/coloros/edgepanel/view/EdgePanelView$OnEditListener;)V
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2a8
    nop

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const/16 v1, 0x90a

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const/16 v1, 0x500

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const-string/jumbo v1, "ColorOSEdgePanel"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@658
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/-$Lambda$kTFkR2KGoV6dP8nbD4MrO7XgTFo;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/-$Lambda$kTFkR2KGoV6dP8nbD4MrO7XgTFo;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@705
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_coloros_edgepanel_view_EdgePanelLayer_5068(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 7

    const/4 v2, 0x1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@31
    nop

    move-result v0

    if-ne v0, v2, :cond_17

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "hide panel view on back key up!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@969
    nop

    return v2

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_1f
    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->unregisterReceiver()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2cc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_1b

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->isOperateEnable()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "onInterceptTouchEvent() isOperateEnable false"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    const/4 v0, 0x1

    return v0

    :cond_1b
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_1c

    :cond_8
    :goto_8
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_d
    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->isOperateEnable()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f0
    nop

    goto :goto_8

    :pswitch_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@969
    nop

    goto :goto_8

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_d
        :pswitch_14
    .end packed-switch
.end method

.method public outEdit(Z)V
    .registers 3

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@974
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public popIn(Z)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@964
    nop

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->addLayer(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@959
    nop

    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "popIn() layer has added"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d
.end method

.method public popOut(ZZ)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "EdgePanelLayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "popOut: anim = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "; showBar = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@964
    nop

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@967
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@970
    nop

    invoke-direct {p0, p1, p2}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->removeLayer(ZZ)V

    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_39

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "removePanelView() layer is not added"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_39
.end method

.method protected removePanelView(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_10

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "removePanelView() panel is not add"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    :cond_24
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    if-eqz p1, :cond_3e

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getInstance()Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    :goto_36
    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    goto :goto_36
.end method

.method protected removeShowState(I)Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    and-int/2addr v1, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-eqz v0, :cond_2c

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_27

    const-string/jumbo v1, "EdgePanelLayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "removeShowState() state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    sub-int/2addr v1, p1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e8
    nop

    :cond_2c
    return v0
.end method

.method protected resetState()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBarPos(Landroid/graphics/Point;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "EdgePanelLayer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setBarPos: x="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", y="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelState(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, v2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    instance-of v3, v0, Lcom/coloros/edgepanel/view/EdgeTileCard;

    if-eqz v3, :cond_1d

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@972
    nop

    :cond_1d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_c

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected shouldViewShowAtStart(ZIIZ)Z
    .registers 10

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v2

    if-ne v2, v0, :cond_66

    move v2, v0

    :goto_13
    if-eqz p1, :cond_6f

    if-eqz v2, :cond_6a

    div-int/lit8 v3, p3, 0x2

    if-lt p2, v3, :cond_68

    :goto_1b
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_65

    const-string/jumbo v1, "EdgePanelLayer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "shouldViewShowAtStart result:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " cursorX:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " isRotate90:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " isRtl:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " isPortrait:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    return v0

    :cond_66
    move v2, v1

    goto :goto_13

    :cond_68
    move v0, v1

    goto :goto_1b

    :cond_6a
    div-int/lit8 v3, p3, 0x2

    if-ge p2, v3, :cond_68

    goto :goto_1b

    :cond_6f
    if-eqz v2, :cond_74

    xor-int/lit8 v0, p4, 0x1

    goto :goto_1b

    :cond_74
    move v0, p4

    goto :goto_1b
.end method
