.class public Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;
.super Lcom/coloros/edgepanel/view/EdgePanelLayer;


# instance fields
.field private mEditView:Lcom/coloros/edgepanel/view/EdgePanelEditView;

.field private mEditViewInAnimator:Landroid/animation/Animator;

.field private mEditViewOutAnimator:Landroid/animation/Animator;

.field private mHideMargin:I


# direct methods
.method static synthetic -get0(Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;)Lcom/coloros/edgepanel/view/EdgePanelEditView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;)Landroid/animation/Animator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EdgePanelLayer;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0136

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addEditView()V
    .registers 14

    const/4 v11, -0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v3, "addEditView: "

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    const/16 v0, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@960
    nop

    move-result v0

    if-nez v0, :cond_22

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "addEditView() has shown"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-nez v0, :cond_2f

    new-instance v0, Lcom/coloros/edgepanel/view/EdgePanelEditView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-direct {v0, v3}, Lcom/coloros/edgepanel/view/EdgePanelEditView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    :cond_2f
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
    #iget-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x1c
    nop

    if-le v4, v5, :cond_c4

    move v0, v1

    :goto_44
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2e4
    nop

    if-ne v3, v1, :cond_c7

    move v3, v1

    :goto_49
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@961
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@960
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v9, v9, field@0xc
    nop

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v10, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iput-quick v6, v10, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v7, v10, field@0xc
    nop

    if-eqz v0, :cond_d8

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x2f4
    nop

    div-int/lit8 v12, v5, 0x2

    if-gt v8, v12, :cond_c9

    :goto_6e
    #disallowed odex opcode
    #iput-quick v2, v11, field@0x2b8
    nop

    div-int/lit8 v1, v7, 0x2

    sub-int v1, v9, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e0
    nop

    if-ge v1, v2, :cond_cb

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    :cond_7a
    :goto_7a
    #disallowed odex opcode
    #iput-quick v1, v10, field@0x28
    nop

    :goto_7c
    if-eqz v0, :cond_e8

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    :goto_80
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v8, v5, v3}, vtable@975
    nop

    move-result v0

    if-eqz v0, :cond_eb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@995
    nop

    move-result v0

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@25
    nop

    :goto_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v10}, vtable@802
    nop

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getInstance()Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer$1;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer$1;-><init>(Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;->collectEditViewStatus()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c4
    move v0, v2

    goto/16 :goto_44

    :cond_c7
    move v3, v2

    goto :goto_49

    :cond_c9
    move v2, v1

    goto :goto_6e

    :cond_cb
    sub-int v2, v4, v7

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2e0
    nop

    sub-int/2addr v2, v9

    if-le v1, v2, :cond_7a

    sub-int v1, v4, v7

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e0
    nop

    sub-int/2addr v1, v2

    goto :goto_7a

    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2e4
    nop

    if-ne v7, v1, :cond_e6

    :goto_de
    #disallowed odex opcode
    #iput-quick v2, v4, field@0x2b8
    nop

    const/16 v1, 0xf

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@28
    nop

    goto :goto_7c

    :cond_e6
    move v2, v1

    goto :goto_de

    :cond_e8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d0
    nop

    goto :goto_80

    :cond_eb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@995
    nop

    move-result v0

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    add-int/2addr v0, v1

    sub-int v0, v5, v0

    sub-int/2addr v0, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@25
    nop

    goto :goto_93
.end method

.method private collectEditViewStatus()V
    .registers 6

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->getAllTopPkgName(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_27

    const/4 v0, 0x0

    const/4 v3, 0x1

    const-string/jumbo v4, "ep_tile_background_app_normal"

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "ep_tile_background_app_freeform"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string/jumbo v0, "ep_edit_panel_action"

    const-string/jumbo v2, "open"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ep_orientation"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEditPanelStatus(Landroid/content/Context;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private enterPanelEdit()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "enterPanelEdit: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getInstance()Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "enterPanelEdit: mPanelView is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_22
.end method

.method private outPanelEdit()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "outPanelEdit: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getInstance()Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "outPanelEdit: mPanelView is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20
.end method

.method private removeEditView(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "removeEditView()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_21

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "removeEditView() not add"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    :cond_35
    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    if-eqz p1, :cond_5a

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getInstance()Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer$2;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer$2;-><init>(Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :goto_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    const/16 v0, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    goto :goto_59
.end method


# virtual methods
.method protected addPanelView(Z)V
    .registers 4

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@964
    nop

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "smart addPanelView() anim has shown"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    invoke-super {p0, p1}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->addPanelView(Z)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "smart addPanelView()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EdgeTileCard;

    if-eqz v0, :cond_4c

    const v1, 0x7f1400ee

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    if-eqz v0, :cond_4c

    new-instance v1, Lcom/coloros/edgepanel/view/-$Lambda$0ERKXUcPnSiCscAXR5kbYI5TpGA;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/-$Lambda$0ERKXUcPnSiCscAXR5kbYI5TpGA;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public destroyEditView()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "destroyEditView: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@959
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public enterEdit()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "enterEdit()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    const/16 v0, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@964
    nop

    move-result v0

    if-nez v0, :cond_1f

    invoke-super {p0}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->enterEdit()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;->enterPanelEdit()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;->addEditView()V

    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "enterEdit() edit has added"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e
.end method

.method protected getEditUpHeight()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    const/high16 v1, 0x42960000    # 75.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x300
    nop

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method synthetic lambda$-com_coloros_edgepanel_view_SmartEdgePanelLayer_2765(Landroid/view/View;)V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "smart addPanelView() button click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-interface {v0}, Lcom/coloros/edgepanel/view/EdgePanelView$OnEditListener;->onEditOut()V

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_12
    invoke-super {p0}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->onDetachedFromWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public outEdit(Z)V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "outEdit()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    const/16 v0, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@964
    nop

    move-result v0

    if-eqz v0, :cond_21

    invoke-super {p0, p1}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->outEdit(Z)V

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;->removeEditView(Z)V

    if-eqz p1, :cond_20

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;->outPanelEdit()V

    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "EdgePanelLayer"

    const-string/jumbo v1, "enterEdit() edit has not added"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20
.end method
