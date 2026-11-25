.class public Lcom/coloros/edgepanel/view/EditRecyclerAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/view/EditRecyclerAdapter$EdgeTilePair;,
        Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;,
        Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter",
        "<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EditRecyclerAdapter"

.field public static final TYPE_APP:I = 0x5

.field public static final TYPE_FLOAT:I = 0x3

.field public static final TYPE_HEADER1:I = 0x0

.field public static final TYPE_HEADER2:I = 0x2

.field public static final TYPE_HEADER3:I = 0x4

.field public static final TYPE_TOOL:I = 0x1


# instance fields
.field private mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mEdgeTileHostApp:Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;

.field private mEdgeTileHostTool:Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;

.field private mFloatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;",
            ">;"
        }
    .end annotation
.end field

.field private mHideAllAppAddIcon:Z

.field private mHideAllToolAddIcon:Z

.field private mInflater:Landroid/view/LayoutInflater;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;",
            ">;"
        }
    .end annotation
.end field

.field private mListEdgeTileHost:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;",
            ">;"
        }
    .end annotation
.end field

.field private mLoader:Lcom/coloros/edgepanel/data/LocalImageLoader;

.field private mToast:Landroid/widget/Toast;

.field private mToolList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/coloros/edgepanel/view/EditRecyclerAdapter;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;",
            ">;",
            "Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;",
            "Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v3, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;

    invoke-direct {v3}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v3, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;

    invoke-direct {v3}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v3, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;

    invoke-direct {v3}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->isReachAddLimit(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)Z

    move-result v0

    if-eqz v0, :cond_7c

    move v0, v1

    :goto_6f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->isReachAddLimit(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)Z

    move-result v0

    if-eqz v0, :cond_7e

    :goto_79
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7c
    move v0, v2

    goto :goto_6f

    :cond_7e
    move v1, v2

    goto :goto_79
.end method

.method public static animOnItemAdded(Landroid/view/View;)V
    .registers 10

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v5, 0x3f666666    # 0.9f

    const v4, 0x3ecccccd    # 0.4f

    const-string/jumbo v0, "alpha"

    const/4 v1, 0x3

    new-array v1, v1, [F

    aput v5, v1, v7

    aput v4, v1, v8

    const/4 v2, 0x2

    aput v6, v1, v2

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const-string/jumbo v1, "scaleX"

    const/4 v2, 0x3

    new-array v2, v2, [F

    aput v5, v2, v7

    aput v4, v2, v8

    const/4 v3, 0x2

    aput v6, v2, v3

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string/jumbo v2, "scaleY"

    const/4 v3, 0x3

    new-array v3, v3, [F

    aput v5, v3, v7

    aput v4, v3, v8

    const/4 v4, 0x2

    aput v6, v3, v4

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v3, v7

    aput-object v1, v3, v8

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xdc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$5;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$5;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getAddLimitByMode(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)I
    .registers 6

    const/16 v0, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    const-string/jumbo v2, "SecondCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3f

    sget v0, Lcom/coloros/edgepanel/view/EdgeTileCard;->sSecondCardTileSize:I

    :cond_11
    :goto_11
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_3e

    const-string/jumbo v1, "EditRecyclerAdapter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getAddLimitByMode: cardName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "; result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    return v0

    :cond_3f
    const-string/jumbo v2, "ThirdCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_11

    const/4 v0, 0x2

    goto :goto_11
.end method

.method private getHostByType(I)Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;
    .registers 3

    packed-switch p1, :pswitch_data_c

    :pswitch_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0

    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_5
        :pswitch_3
        :pswitch_8
        :pswitch_3
        :pswitch_8
    .end packed-switch
.end method

.method private hideAllAddIcon(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V
    .registers 5

    const/4 v2, 0x1

    const-string/jumbo v0, "EditRecyclerAdapter"

    const-string/jumbo v1, "hideAllAddIcon: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    const-string/jumbo v1, "SecondCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1d

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd
    nop

    :cond_19
    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    const-string/jumbo v1, "ThirdCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe
    nop

    goto :goto_19
.end method

.method private isReachAddLimit(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v1

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->getAddLimitByMode(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)I

    move-result v2

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_34

    const-string/jumbo v3, "EditRecyclerAdapter"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isReachAddLimit: count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, "; addLimit = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    if-lt v1, v2, :cond_37

    const/4 v0, 0x1

    :cond_37
    return v0
.end method

.method private restoreAllAddIcon(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V
    .registers 5

    const/4 v2, 0x0

    const-string/jumbo v0, "EditRecyclerAdapter"

    const-string/jumbo v1, "restoreAllAddIcon: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    const-string/jumbo v1, "SecondCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1d

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd
    nop

    :cond_19
    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    const-string/jumbo v1, "ThirdCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe
    nop

    goto :goto_19
.end method

.method private showToast()V
    .registers 4

    const v2, 0x7f0b01dc

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    goto :goto_10
.end method


# virtual methods
.method public getChangedAddIconPosition(Lcom/coloros/edgepanel/data/EdgeTileDescription;)I
    .registers 6

    const/4 v2, -0x1

    if-eqz p1, :cond_55

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5b

    const/4 v0, 0x0

    move v1, v0

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    if-eqz v3, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_57

    :goto_2f
    const-string/jumbo v0, "EditRecyclerAdapter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getChangedAddIconPosition: tileDesc = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ";  position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_55
    move v1, v2

    goto :goto_2f

    :cond_57
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f

    :cond_5b
    move v1, v2

    goto :goto_2f
.end method

.method public getItemCount()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge p1, v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_1c

    const/4 v0, 0x2

    return v0

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    if-ge p1, v0, :cond_31

    const/4 v0, 0x3

    return v0

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_46

    const/4 v0, 0x4

    return v0

    :cond_46
    const/4 v0, 0x5

    return v0
.end method

.method public getList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method synthetic lambda$-com_coloros_edgepanel_view_EditRecyclerAdapter_7670(ILcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ViewHolder;Landroid/view/View;)V
    .registers 10

    const/4 v4, 0x0

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->getHostByType(I)Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;

    move-result-object v0

    if-eqz v0, :cond_57

    const-string/jumbo v1, "EditRecyclerAdapter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onClick: host count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v1

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->getAddLimitByMode(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)I

    move-result v2

    if-lt v1, v2, :cond_33

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->showToast()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p2, field@0x1a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v4}, vtable@46
    nop

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x8
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0xc
    nop

    const-string/jumbo v2, "click"

    invoke-static {v0, v1, v2}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEditModeTileAdd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .registers 13

    const/16 v8, 0x8

    const/4 v7, 0x0

    instance-of v0, p1, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ViewHolder;

    if-eqz v0, :cond_7c

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@15
    nop

    move-result v9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;

    if-eqz v6, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v6, field@0x8
    nop

    new-instance v3, Lcom/coloros/edgepanel/data/LocalImageLoader$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x68
    nop

    invoke-direct {v3, v4, v5}, Lcom/coloros/edgepanel/data/LocalImageLoader$ViewHolder;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    const-wide/16 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@13
    nop

    :goto_38
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x60
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v6, field@0x1c
    nop

    if-eqz v0, :cond_98

    move v0, v7

    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x5c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v6, field@0x1b
    nop

    if-eqz v1, :cond_49

    move v8, v7

    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    :goto_4c
    #disallowed odex opcode
    #iget-boolean-quick v0, v6, field@0x1a
    nop

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v1, v6, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v7}, vtable@47
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd
    nop

    if-eqz v0, :cond_a9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_a9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@45
    nop

    :cond_5f
    :goto_5f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x6c
    nop

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@744
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x64
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/-$Lambda$TwbHsxx7kasrIV5NdqUjP7RYaPs;

    invoke-direct {v1, v9, p0, v6, p1}, Lcom/coloros/edgepanel/view/-$Lambda$TwbHsxx7kasrIV5NdqUjP7RYaPs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x64
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$4;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$4;-><init>(Lcom/coloros/edgepanel/view/EditRecyclerAdapter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@706
    nop

    :cond_7c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v6, field@0x8
    nop

    invoke-static {v1, v2}, Lcom/coloros/edgepanel/EdgePanelUtils;->getQuickAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v6, field@0x8
    nop

    invoke-static {v1, v2}, Lcom/coloros/edgepanel/EdgePanelUtils;->getApplicationName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_38

    :cond_98
    move v0, v8

    goto :goto_3f

    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v1, v6, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v1, v6, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    goto :goto_4c

    :cond_a9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-eqz v0, :cond_5f

    const/4 v0, 0x5

    if-eq v9, v0, :cond_b3

    const/4 v0, 0x3

    if-ne v9, v0, :cond_5f

    :cond_b3
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@45
    nop

    goto :goto_5f
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 6

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_42

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v1, 0x7f04002c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$1;

    invoke-direct {v1, p0, v0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$1;-><init>(Lcom/coloros/edgepanel/view/EditRecyclerAdapter;Landroid/view/View;)V

    return-object v1

    :pswitch_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v1, 0x7f04002d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$2;

    invoke-direct {v1, p0, v0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$2;-><init>(Lcom/coloros/edgepanel/view/EditRecyclerAdapter;Landroid/view/View;)V

    return-object v1

    :pswitch_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v1, 0x7f04002e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$3;

    invoke-direct {v1, p0, v0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$3;-><init>(Lcom/coloros/edgepanel/view/EditRecyclerAdapter;Landroid/view/View;)V

    return-object v1

    :pswitch_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v1, 0x7f04002f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ViewHolder;

    invoke-direct {v1, v0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_6
        :pswitch_33
        :pswitch_15
        :pswitch_33
        :pswitch_24
        :pswitch_33
    .end packed-switch
.end method

.method public refreshCornerAddIcon(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EditRecyclerAdapter"

    const-string/jumbo v1, "refreshCornerAddIcon: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    if-eqz p1, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->getAddLimitByMode(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)I

    move-result v1

    if-lez v0, :cond_34

    add-int/lit8 v2, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@20
    nop

    move-result-object v2

    if-eqz v2, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v2

    if-eqz v2, :cond_34

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    const-string/jumbo v3, "empty_add"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_34

    add-int/lit8 v0, v0, -0x1

    :cond_34
    if-lt v0, v1, :cond_3a

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->hideAllAddIcon(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_39

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->restoreAllAddIcon(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    goto :goto_39
.end method

.method public setImageLoader(Lcom/coloros/edgepanel/data/LocalImageLoader;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
