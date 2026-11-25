.class public Lcom/android/systemui/qs/PagedTileLayout;
.super Landroid/support/v4/view/ViewPager;

# interfaces
.implements Lcom/android/systemui/qs/QSPanel$QSTileLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/PagedTileLayout$1;,
        Lcom/android/systemui/qs/PagedTileLayout$2;,
        Lcom/android/systemui/qs/PagedTileLayout$PageListener;,
        Lcom/android/systemui/qs/PagedTileLayout$TilePage;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "PagedTileLayout"


# instance fields
.field private final mAdapter:Landroid/support/v4/view/PagerAdapter;

.field private final mDistribute:Ljava/lang/Runnable;

.field private mListening:Z

.field private mNumPages:I

.field private mOffPage:Z

.field private mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

.field private mPageListener:Lcom/android/systemui/qs/PagedTileLayout$PageListener;

.field private final mPages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/qs/PagedTileLayout$TilePage;",
            ">;"
        }
    .end annotation
.end field

.field private mPosition:I

.field private final mTiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/qs/QSPanel$TileRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/PagedTileLayout;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x364
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/qs/PagedTileLayout;)Lcom/android/systemui/qs/PageIndicator;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/qs/PagedTileLayout;)Lcom/android/systemui/qs/PagedTileLayout$PageListener;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/qs/PagedTileLayout;)Ljava/util/ArrayList;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/qs/PagedTileLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/qs/PagedTileLayout;->distributeTiles()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/qs/PagedTileLayout;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/qs/PagedTileLayout;->setCurrentPage(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/support/v4/view/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x360
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x35c
    nop

    new-instance v0, Lcom/android/systemui/qs/PagedTileLayout$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/PagedTileLayout$1;-><init>(Lcom/android/systemui/qs/PagedTileLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x350
    nop

    new-instance v0, Lcom/android/systemui/qs/PagedTileLayout$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/PagedTileLayout$2;-><init>(Lcom/android/systemui/qs/PagedTileLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@981
    nop

    new-instance v0, Lcom/android/systemui/qs/PagedTileLayout$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/PagedTileLayout$3;-><init>(Lcom/android/systemui/qs/PagedTileLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@989
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@983
    nop

    return-void
.end method

.method private distributeTiles()V
    .locals 8

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    move v1, v3

    :goto_0
    if-ge v1, v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/PagedTileLayout$TilePage;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v5

    move v4, v3

    move v2, v3

    :goto_1
    if-ge v4, v5, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/qs/PagedTileLayout$TilePage;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@958
    nop

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-ne v2, v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v7, 0x7f040125

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, p0, v3}, vtable@19
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/qs/PagedTileLayout$TilePage;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/qs/PagedTileLayout$TilePage;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@953
    nop

    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x364
    nop

    add-int/lit8 v1, v2, 0x1

    if-eq v0, v1, :cond_4

    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x364
    nop

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x364
    nop

    if-le v0, v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@954
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x364
    nop

    const/4 v2, 0x1

    if-le v0, v2, :cond_5

    move v0, v3

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@981
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3}, vtable@984
    nop

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/16 v0, 0x8

    goto :goto_3
.end method

.method private postDistributeTiles()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setCurrentPage(IZ)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x368
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    if-ne v0, p2, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34b
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x368
    nop

    if-eq v0, p1, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x368
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/qs/PagedTileLayout;->setPageListening(IZ)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x368
    nop

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/qs/PagedTileLayout;->setPageListening(IZ)V

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/android/systemui/qs/PagedTileLayout;->setPageListening(IZ)V

    if-eqz p2, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/qs/PagedTileLayout;->setPageListening(IZ)V

    :cond_2
    :goto_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x368
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x36c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    if-eq v0, p2, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x368
    nop

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0, p2}, Lcom/android/systemui/qs/PagedTileLayout;->setPageListening(IZ)V

    goto :goto_0
.end method

.method private setPageListening(IZ)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt p1, v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@427
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int p1, v0, p1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/PagedTileLayout$TilePage;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@956
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addTile(Lcom/android/systemui/qs/QSPanel$TileRecord;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/PagedTileLayout;->postDistributeTiles()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getColumnCount()I
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/PagedTileLayout$TilePage;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x294
    nop

    return v0
.end method

.method public getOffsetTop(Lcom/android/systemui/qs/QSPanel$TileRecord;)I
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/support/v4/view/ViewPager;->onFinishInflate()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f040125

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p0, v3}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/PagedTileLayout$TilePage;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onMeasure(II)V
    .locals 4

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Landroid/support/v4/view/ViewPager;->onMeasure(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    move v2, v0

    move v1, v0

    :goto_0
    if-ge v2, v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    if-le v0, v1, :cond_1

    :goto_1
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/support/v4/view/ViewPager;->onRtlPropertiesChanged(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@981
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@984
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public removeTile(Lcom/android/systemui/qs/QSPanel$TileRecord;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/qs/PagedTileLayout;->postDistributeTiles()V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@427
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int p1, v0, p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListening(Z)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34b
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34b
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34b
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x368
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/qs/PagedTileLayout;->setPageListening(IZ)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x368
    nop

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/qs/PagedTileLayout;->setPageListening(IZ)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v1, v2

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/PagedTileLayout$TilePage;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@956
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method public setPageIndicator(Lcom/android/systemui/qs/PageIndicator;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x354
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageListener(Lcom/android/systemui/qs/PagedTileLayout$PageListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x358
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateResources()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    move v2, v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/PagedTileLayout$TilePage;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@957
    nop

    move-result v0

    or-int/2addr v2, v0

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/android/systemui/qs/PagedTileLayout;->distributeTiles()V

    :cond_1
    return v2
.end method
