.class public Lcom/coloros/edgepanel/view/EdgePanelEditView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/coloros/edgepanel/tileimpl/EdgeTileHost$EditTileStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/view/EdgePanelEditView$GridSpacingItemDecoration;
    }
.end annotation


# static fields
.field public static final COLUMN_NUM:I = 0x3


# instance fields
.field private mAdapter:Lcom/coloros/edgepanel/view/EditRecyclerAdapter;

.field private mAppFirstPosition:I

.field private mFirstLeft:I

.field public mFloatBarSide:I

.field private mFloatFirstPosition:I

.field private mLoader:Lcom/coloros/edgepanel/data/LocalImageLoader;

.field private mRecyclerView:Landroid/support/v7/widget/RecyclerView;

.field private mSecondLeft:I

.field private mToolFirstPosition:I

.field private mViewHeight:I

.field private mViewWidth:I


# direct methods
.method static synthetic -get0(Lcom/coloros/edgepanel/view/EdgePanelEditView;)Lcom/coloros/edgepanel/view/EditRecyclerAdapter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/coloros/edgepanel/view/EdgePanelEditView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/coloros/edgepanel/view/EdgePanelEditView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/coloros/edgepanel/view/EdgePanelEditView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/coloros/edgepanel/view/EdgePanelEditView;)Landroid/support/v7/widget/RecyclerView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/coloros/edgepanel/view/EdgePanelEditView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/coloros/edgepanel/view/EdgePanelEditView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/coloros/edgepanel/view/EdgePanelEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EdgePanelEditView;->initView(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initView(Landroid/content/Context;)V
    .registers 4

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_61

    const v0, 0x7f02006c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@633
    nop

    :cond_10
    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0146

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0145

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e013a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e013d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040030

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@18
    nop

    const v0, 0x7f140100

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgePanelEditView;->refreshData()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    const v0, 0x7f020072

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@633
    nop

    goto :goto_10
.end method

.method private refreshData()V
    .registers 9

    const/4 v7, 0x1

    const/4 v0, 0x0

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v2

    const-string/jumbo v3, "SecondCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@14
    nop

    move-result-object v5

    if-eqz v5, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p0}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@24
    nop

    move-result-object v0

    :cond_1e
    invoke-static {v1}, Lcom/coloros/edgepanel/data/ShortCutTool;->getShortCutToolMap(I)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@966
    nop

    move-result-object v2

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v3

    const-string/jumbo v4, "ThirdCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4}, vtable@14
    nop

    move-result-object v6

    if-eqz v6, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p0}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@24
    nop

    move-result-object v0

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-static {v3}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3, v0}, vtable@964
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v4, v0}, vtable@964
    nop

    move-result-object v4

    if-nez v2, :cond_63

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_63
    if-nez v3, :cond_6a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_6a
    if-nez v4, :cond_71

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_71
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x2c4
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2bc
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const/4 v7, 0x3

    invoke-direct {v0, v1, v7}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/coloros/edgepanel/view/EdgePanelEditView$1;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgePanelEditView$1;-><init>(Lcom/coloros/edgepanel/view/EdgePanelEditView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@203
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1055
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct/range {v0 .. v6}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Lcom/coloros/edgepanel/data/LocalImageLoader;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/data/LocalImageLoader;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgePanelEditView$GridSpacingItemDecoration;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EdgePanelEditView$GridSpacingItemDecoration;-><init>(Lcom/coloros/edgepanel/view/EdgePanelEditView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@954
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1047
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destory()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getViewHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    return v0
.end method

.method public getViewWidth()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRefreshCornerAddIcon(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRemoveIconClicked(Lcom/coloros/edgepanel/data/EdgeTileDescription;)V
    .registers 6

    if-eqz p1, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@40
    nop

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;

    if-eqz v0, :cond_39

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x1a
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    if-eqz v2, :cond_39

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    new-instance v3, Lcom/coloros/edgepanel/view/EdgePanelEditView$2;

    invoke-direct {v3, p0, v1, v0}, Lcom/coloros/edgepanel/view/EdgePanelEditView$2;-><init>(Lcom/coloros/edgepanel/view/EdgePanelEditView;ILcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@556
    nop

    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_e

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    const/4 v0, 0x1

    return v0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public package2ShortCut(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;",
            ">;"
        }
    .end annotation

    const/4 v9, 0x1

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_b1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b1

    invoke-static {p1}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v4

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1, v0, v2}, Lcom/coloros/edgepanel/EdgePanelUtils;->isAppAvailble(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5f

    new-instance v7, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;

    invoke-direct {v7}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, v7, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v7, field@0x8
    nop

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, v7, field@0x1c
    nop

    if-eqz p3, :cond_ad

    #disallowed odex opcode
    #iget-object-quick v1, v7, field@0xc
    nop

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_54
    #disallowed odex opcode
    #iput-boolean-quick v1, v7, field@0x1a
    nop

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5f
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1, v0, v9}, Lcom/coloros/edgepanel/EdgePanelUtils;->isAppAvailble(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    new-instance v1, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;

    invoke-direct {v1}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v7

    const-string/jumbo v8, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    const/16 v8, 0x3e7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@72
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #iput-object-quick v7, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v9, v1, field@0x1b
    nop

    if-eqz p3, :cond_af

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0xc
    nop

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_a0
    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0x1a
    nop

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_ad
    move v1, v2

    goto :goto_54

    :cond_af
    move v0, v2

    goto :goto_a0

    :cond_b1
    return-object v3
.end method

.method public scrollToStart()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1045
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shortCutTool2ShortCut(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Lcom/coloros/edgepanel/data/ShortCutTool;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_69

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_69

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/ShortCutTool;

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    const-string/jumbo v5, "screen_record"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_35

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    invoke-static {v4}, Lcom/coloros/edgepanel/EdgePanelUtils;->needShowScreenRecorderTile(Landroid/content/Context;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_12

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    const-string/jumbo v5, "video_extend"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelUtils;->isVideoExtendSupport()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_12

    :cond_48
    new-instance v4, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;

    invoke-direct {v4}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v5, v4, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x10
    nop

    if-eqz p2, :cond_67

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_61
    #disallowed odex opcode
    #iput-boolean-quick v0, v4, field@0x1a
    nop

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_67
    move v0, v1

    goto :goto_61

    :cond_69
    return-object v2
.end method
