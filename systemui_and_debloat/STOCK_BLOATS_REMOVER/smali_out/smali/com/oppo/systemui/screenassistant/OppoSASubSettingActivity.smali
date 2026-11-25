.class public Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$1;,
        Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter;,
        Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;
    }
.end annotation


# static fields
.field private static final DEFAULT_MAX_TILES_COUNT:I = 0x3

.field private static final DEFAULT_MIN_TILES_COUNT:I = 0x1

.field private static final HINT_TILE_ITEM_KEY:Ljava/lang/String; = "hint"

.field private static final TAG:Ljava/lang/String; = "OppoSASubSettingActivity"


# instance fields
.field private mAdapter:Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter;

.field private mController:Lcom/oppo/widget/OppoDragSortController;

.field private mDragEnabled:Z

.field private mDragStartMode:I

.field private mHintItem:Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

.field private mIsDateChanged:Z

.field private mIsFuncSetting:Z

.field private mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;",
            ">;"
        }
    .end annotation
.end field

.field private mListView:Lcom/oppo/widget/OppoDragSortListView;

.field private mMaxHintPosition:I

.field private mMinHintPosition:I

.field private mOnDrop:Lcom/oppo/widget/OppoDragSortListView$DropListener;

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mSortEnabled:Z

.field private mTileSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x120
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Ljava/util/ArrayList;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf3
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->checkHintPosition(Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x121
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf2
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    new-instance v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$1;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkHintPosition(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@32
    nop

    move-result v0

    if-gez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x11c
    nop

    if-ge v0, v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@29
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x118
    nop

    if-le v0, v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@29
    nop

    goto :goto_0
.end method

.method private createController(Lcom/oppo/widget/OppoDragSortListView;)Lcom/oppo/widget/OppoDragSortController;
    .locals 2

    new-instance v0, Lcom/oppo/widget/OppoDragSortController;

    invoke-direct {v0, p1}, Lcom/oppo/widget/OppoDragSortController;-><init>(Lcom/oppo/widget/OppoDragSortListView;)V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x121
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    return-object v0
.end method

.method private genarateAppTileItem(Ljava/lang/String;)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@50
    nop

    move-result-object v1

    aget-object v2, v1, v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    :try_start_0
    array-length v3, v1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x3e7

    if-ne v1, v3, :cond_0

    :goto_0
    if-eqz v5, :cond_2

    invoke-static {}, Loppo/util/OppoMultiLauncherUtil;->getInstance()Loppo/util/OppoMultiLauncherUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v6

    :cond_0
    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v4

    const-string/jumbo v0, ""

    if-eqz v5, :cond_4

    invoke-static {}, Loppo/util/OppoMultiLauncherUtil;->getInstance()Loppo/util/OppoMultiLauncherUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result-object v3

    :goto_1
    new-instance v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    return-object v0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@75
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v3

    goto :goto_1

    :catch_0
    move-exception v0

    :cond_5
    return-object v6
.end method

.method private genarateTileItem(Ljava/lang/String;)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;
    .locals 5

    const/4 v4, 0x0

    const v3, 0x7f0b04aa

    const v2, 0x7f0b04a9

    const v1, 0x7f0b049e

    const-string/jumbo v0, "hint"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_7

    const-string/jumbo v0, "recordscreen"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/coloros/edgepanel/EdgePanelUtils;->needShowScreenRecorderTile(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f020666

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@66
    nop

    move-result-object v2

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f02065b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@66
    nop

    move-result-object v2

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_3
    const-string/jumbo v0, "screenshot"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_4

    new-instance v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f020667

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@66
    nop

    move-result-object v2

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f02065c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@66
    nop

    move-result-object v2

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_5
    const-string/jumbo v0, "forbidbanner"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_6

    new-instance v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f020665

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@66
    nop

    move-result-object v2

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const v2, 0x7f02065a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@66
    nop

    move-result-object v2

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_7
    invoke-direct {p0, p1}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->genarateAppTileItem(Ljava/lang/String;)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v4
.end method

.method private generateTileItemList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->genarateTileItem(Ljava/lang/String;)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@29
    nop

    :cond_2
    return-object v1
.end method

.method private getItemLayout()I
    .locals 1

    const v0, 0x7f0400f0

    return v0
.end method

.method private setListAdapter()V
    .locals 3

    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->generateTileItemList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    new-instance v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter;

    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->getItemLayout()I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Landroid/content/Context;ILjava/util/List;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateTileSpecs()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "OppoSASubSettingActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateTileSpecs result:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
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

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    const-string/jumbo v1, "funcs"

    const-string/jumbo v2, "title_sys_tag"

    const-string/jumbo v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@51
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x120
    nop

    const-string/jumbo v1, "title_min_pos"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@38
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x11c
    nop

    const-string/jumbo v1, "title_max_pos"

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x118
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@54
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x120
    nop

    if-eqz v1, :cond_3

    const v1, 0x7f0b04a0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f120050

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    const/16 v1, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@742
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    new-instance v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    const-string/jumbo v1, "hint"

    const-string/jumbo v2, "hint"

    invoke-direct {v0, p0, v1, v2, v4}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@229
    nop

    move-result-object v0

    const v1, 0x7f0400f1

    invoke-static {v0, v1, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f1402ea

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x120
    nop

    if-eqz v2, :cond_4

    invoke-static {p0}, Lcom/oppo/systemui/screenassistant/SADataProvider;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/SADataProvider;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x110
    nop

    const v2, 0x7f0b04ae

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    const v2, 0x7f0b04ac

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    :goto_1
    const v0, 0x7f0400f2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    const v0, 0x7f1402f4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoDragSortListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1136
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1106
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->createController(Lcom/oppo/widget/OppoDragSortListView;)Lcom/oppo/widget/OppoDragSortController;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1180
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1172
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1178
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const v1, 0x7f0b049c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    goto/16 :goto_0

    :cond_4
    invoke-static {p0}, Lcom/oppo/systemui/screenassistant/SADataProvider;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/SADataProvider;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x110
    nop

    const v2, 0x7f0b04ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    const v2, 0x7f0b04ab

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    goto :goto_1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :pswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x102002c
        :pswitch_0
    .end packed-switch
.end method

.method protected onPause()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->updateTileSpecs()Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/oppo/systemui/screenassistant/SADataProvider;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/SADataProvider;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    invoke-static {p0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_2

    const/4 v0, 0x2

    :goto_1
    invoke-static {p0}, Lcom/oppo/systemui/screenassistant/SADataProvider;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/SADataProvider;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1, v0}, vtable@16
    nop

    invoke-static {p0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->setListAdapter()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
