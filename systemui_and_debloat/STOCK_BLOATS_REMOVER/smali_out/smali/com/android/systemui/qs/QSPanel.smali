.class public Lcom/android/systemui/qs/QSPanel;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/android/systemui/qs/QSHost$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/QSPanel$H;,
        Lcom/android/systemui/qs/QSPanel$QSTileLayout;,
        Lcom/android/systemui/qs/QSPanel$Record;,
        Lcom/android/systemui/qs/QSPanel$TileRecord;
    }
.end annotation


# instance fields
.field private mBrightnessPaddingTop:I

.field private mCallback:Lcom/android/systemui/qs/QSDetail$Callback;

.field protected final mContext:Landroid/content/Context;

.field private mCustomizePanel:Lcom/android/systemui/qs/customize/QSCustomizer;

.field private mDetailRecord:Lcom/android/systemui/qs/QSPanel$Record;

.field private mDivider:Landroid/view/View;

.field protected mExpanded:Z

.field protected mFooter:Lcom/android/systemui/qs/QSSecurityFooter;

.field private mGridContentVisible:Z

.field private final mHandler:Lcom/android/systemui/qs/QSPanel$H;

.field protected mHost:Lcom/android/systemui/qs/QSTileHost;

.field protected mListening:Z

.field private final mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

.field private final mPageIndicator:Landroid/view/View;

.field private mPanelPaddingBottom:I

.field protected final mRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/qs/QSPanel$TileRecord;",
            ">;"
        }
    .end annotation
.end field

.field protected mTileLayout:Lcom/android/systemui/qs/QSPanel$QSTileLayout;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/QSPanel;)Lcom/android/systemui/qs/customize/QSCustomizer;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/qs/QSPanel;)Lcom/android/systemui/qs/QSPanel$Record;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/qs/QSPanel;)Lcom/android/systemui/qs/QSPanel$H;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/qs/QSPanel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/QSPanel;->fireScanStateChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/qs/QSPanel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/QSPanel;->fireToggleStateChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/qs/QSPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    new-instance v0, Lcom/android/systemui/qs/QSPanel$H;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/qs/QSPanel$H;-><init>(Lcom/android/systemui/qs/QSPanel;Lcom/android/systemui/qs/QSPanel$H;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    const-class v0, Lcom/android/internal/logging/MetricsLogger;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/internal/logging/MetricsLogger;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f1
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@989
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1022
    nop

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040124

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    instance-of v0, v0, Lcom/android/systemui/qs/PagedTileLayout;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    check-cast v0, Lcom/android/systemui/qs/PagedTileLayout;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    check-cast v1, Lcom/android/systemui/qs/PageIndicator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1003
    nop

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/QSSecurityFooter;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/qs/QSSecurityFooter;-><init>(Lcom/android/systemui/qs/QSPanel;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1028
    nop

    return-void
.end method

.method private fireScanStateChanged(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/qs/QSDetail$Callback;->onScanStateChanged(Z)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fireShowingDetail(Lcom/android/systemui/plugins/qs/DetailAdapter;II)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0, p1, p2, p3}, Lcom/android/systemui/qs/QSDetail$Callback;->onShowingDetail(Lcom/android/systemui/plugins/qs/DetailAdapter;II)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fireToggleStateChanged(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/qs/QSDetail$Callback;->onToggleStateChanged(Z)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    return-object v0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    move-result-object v0

    return-object v0
.end method

.method private handleShowDetailImpl(Lcom/android/systemui/qs/QSPanel$Record;ZII)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    move-object v0, p1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1015
    nop

    if-eqz p2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    :cond_0
    invoke-direct {p0, v1, p3, p4}, Lcom/android/systemui/qs/QSPanel;->fireShowingDetail(Lcom/android/systemui/plugins/qs/DetailAdapter;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method private handleShowDetailTile(Lcom/android/systemui/qs/QSPanel$TileRecord;Z)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ne v0, p2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-ne v0, p1, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getDetailAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    invoke-interface {v0, p2}, Lcom/android/systemui/plugins/qs/QSTile;->setDetailListening(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@993
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    invoke-interface {v2, p1}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->getOffsetTop(Lcom/android/systemui/qs/QSPanel$TileRecord;)I

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/android/systemui/qs/QSPanel;->handleShowDetailImpl(Lcom/android/systemui/qs/QSPanel$Record;ZII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private logTiles()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    new-instance v3, Landroid/metrics/LogMaker;

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getMetricsCategory()I

    move-result v4

    invoke-direct {v3, v4}, Landroid/metrics/LogMaker;-><init>(I)V

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@47
    nop

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/android/systemui/plugins/qs/QSTile;->populate(Landroid/metrics/LogMaker;)Landroid/metrics/LogMaker;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@22
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected addDivider()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040121

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@175
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->getColorForState(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/settingslib/Utils;->applyAlpha(FI)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected addTile(Lcom/android/systemui/plugins/qs/QSTile;Z)Lcom/android/systemui/qs/QSPanel$TileRecord;
    .locals 3

    new-instance v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    invoke-direct {v0}, Lcom/android/systemui/qs/QSPanel$TileRecord;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@997
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    new-instance v1, Lcom/android/systemui/qs/QSPanel$2;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/qs/QSPanel$2;-><init>(Lcom/android/systemui/qs/QSPanel;Lcom/android/systemui/qs/QSPanel$TileRecord;)V

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    invoke-interface {v2, v1}, Lcom/android/systemui/plugins/qs/QSTile;->addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@995
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->refreshState()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    invoke-interface {v1, v0}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->addTile(Lcom/android/systemui/qs/QSPanel$TileRecord;)V

    :cond_0
    return-object v0
.end method

.method public clickTile(Landroid/content/ComponentName;)V
    .locals 4

    invoke-static {p1}, Lcom/android/systemui/qs/external/CustomTile;->toSpec(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->click()V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method public closeDetail()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@993
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@1024
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected createTileView(Lcom/android/systemui/plugins/qs/QSTile;Z)Lcom/android/systemui/plugins/qs/QSTileView;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method protected drawTile(Lcom/android/systemui/qs/QSPanel$TileRecord;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@996
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method getBrightnessView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDivider()Landroid/view/View;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method public getFooter()Lcom/android/systemui/qs/QSSecurityFooter;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0
.end method

.method public getGridHeight()I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v0

    return v0
.end method

.method public getHost()Lcom/android/systemui/qs/QSTileHost;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method public getPageIndicator()Landroid/view/View;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method getTileLayout()Lcom/android/systemui/qs/QSPanel$QSTileLayout;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    return-object v0
.end method

.method getTileView(Lcom/android/systemui/plugins/qs/QSTile;)Lcom/android/systemui/plugins/qs/QSTileView;
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    if-ne v2, p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected handleShowDetail(Lcom/android/systemui/qs/QSPanel$Record;Z)V
    .locals 2

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/android/systemui/qs/QSPanel$TileRecord;

    if-eqz v1, :cond_0

    nop

    nop

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/qs/QSPanel;->handleShowDetailTile(Lcom/android/systemui/qs/QSPanel$TileRecord;Z)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    if-eqz p1, :cond_1

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    :goto_1
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/android/systemui/qs/QSPanel;->handleShowDetailImpl(Lcom/android/systemui/qs/QSPanel$Record;ZII)V

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1
.end method

.method public isExpanded()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f0
    nop

    return v0
.end method

.method public isShowingCustomize()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1020
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCollapse()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@993
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@41
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->removeCallbacks()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTilesChanged()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1020
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public openDetails(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/QSPanel;->getTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getDetailAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    aput v2, v1, v3

    aput v3, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0, v1}, vtable@1025
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshAllTiles()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->refreshState()V

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCallback(Lcom/android/systemui/qs/QSDetail$Callback;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setDetailRecord(Lcom/android/systemui/qs/QSPanel$Record;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-ne p1, v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    instance-of v0, v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x20
    nop

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/systemui/qs/QSPanel;->fireScanStateChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setExpanded(Z)V
    .locals 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f0
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f0
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    instance-of v0, v0, Lcom/android/systemui/qs/PagedTileLayout;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    check-cast v0, Lcom/android/systemui/qs/PagedTileLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@984
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f0
    nop

    const/16 v2, 0x6f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f0
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@996
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    invoke-direct {p0}, Lcom/android/systemui/qs/QSPanel;->logTiles()V

    goto :goto_0
.end method

.method setGridContentVisibility(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f1
    nop

    if-eq v1, p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    const/16 v2, 0x6f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@19
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f1
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public setHost(Lcom/android/systemui/qs/QSTileHost;Lcom/android/systemui/qs/customize/QSCustomizer;)V
    .locals 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1020
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1005
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListening(Z)V
    .locals 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f2
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f2
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->setListening(Z)V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f2
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTiles(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Lcom/android/systemui/plugins/qs/QSTile;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@1021
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTiles(Ljava/util/Collection;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Lcom/android/systemui/plugins/qs/QSTile;",
            ">;Z)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    invoke-interface {v2, v0}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->removeTile(Lcom/android/systemui/qs/QSPanel$TileRecord;)V

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-interface {v2, v0}, Lcom/android/systemui/plugins/qs/QSTile;->removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@994
    nop

    goto :goto_1

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setupTileLayout()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040126

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$QSTileLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f2
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->setListening(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected shouldShowDetail()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f0
    nop

    return v0
.end method

.method protected showDetail(ZLcom/android/systemui/qs/QSPanel$Record;)V
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f0
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    new-instance v1, Lcom/android/systemui/qs/QSPanel$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/systemui/qs/QSPanel$1;-><init>(Lcom/android/systemui/qs/QSPanel;ZLcom/android/systemui/qs/QSPanel$Record;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d0
    nop

    if-eqz p1, :cond_1

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v0, v2, p2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1
.end method

.method public showDetailAdapter(ZLcom/android/systemui/plugins/qs/DetailAdapter;[I)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    aget v1, p3, v4

    aget v2, p3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@249
    nop

    new-instance v0, Lcom/android/systemui/qs/QSPanel$Record;

    invoke-direct {v0}, Lcom/android/systemui/qs/QSPanel$Record;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x8
    nop

    aget v3, p3, v4

    sub-int v3, v1, v3

    #disallowed odex opcode
    #iput-quick v3, v0, field@0xc
    nop

    aget v3, p3, v5

    sub-int v3, v2, v3

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x10
    nop

    aput v1, p3, v4

    aput v2, p3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@1024
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showDeviceMonitoringDialog()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showEdit(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/qs/QSPanel$3;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/qs/QSPanel$3;-><init>(Lcom/android/systemui/qs/QSPanel;Landroid/view/View;)V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f0
    nop

    if-nez v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@556
    nop

    goto :goto_0
.end method

.method public updateResources()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e044d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ec
    nop

    const v1, 0x7f0e0046

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v1, v3}, vtable@713
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->clearState()V

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f2
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    invoke-interface {v0}, Lcom/android/systemui/qs/QSPanel$QSTileLayout;->updateResources()Z

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
