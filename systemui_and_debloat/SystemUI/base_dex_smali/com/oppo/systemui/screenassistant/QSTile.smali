.class public abstract Lcom/oppo/systemui/screenassistant/QSTile;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/screenassistant/QSTile$Callback;,
        Lcom/oppo/systemui/screenassistant/QSTile$H;,
        Lcom/oppo/systemui/screenassistant/QSTile$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TState:",
        "Lcom/oppo/systemui/screenassistant/QSTile$State;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final DEFAULT_STALE_TIMEOUT:J = 0x927c0L

.field public static final REFRESH_FOR_CLICK:I = 0x1

.field public static final REFRESH_FOR_NOTIFICATION:I = 0x2


# instance fields
.field protected final TAG:Ljava/lang/String;

.field private final mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/systemui/screenassistant/QSTile$Callback;",
            ">;"
        }
    .end annotation
.end field

.field protected final mContext:Landroid/content/Context;

.field protected mHandler:Lcom/oppo/systemui/screenassistant/QSTile$H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oppo/systemui/screenassistant/QSTile",
            "<TTState;>.H;"
        }
    .end annotation
.end field

.field private mIsFreefrom:Z

.field protected mState:Lcom/oppo/systemui/screenassistant/QSTile$State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTState;"
        }
    .end annotation
.end field

.field protected mTileSpec:Ljava/lang/String;

.field private mTmpState:Lcom/oppo/systemui/screenassistant/QSTile$State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTState;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/screenassistant/QSTile;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/screenassistant/QSTile;Lcom/oppo/systemui/screenassistant/QSTile$Callback;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/screenassistant/QSTile;->handleAddCallback(Lcom/oppo/systemui/screenassistant/QSTile$Callback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/screenassistant/QSTile;Lcom/oppo/systemui/screenassistant/QSTile$Callback;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/screenassistant/QSTile;->handleRemoveCallback(Lcom/oppo/systemui/screenassistant/QSTile$Callback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/oppo/systemui/screenassistant/QSTile;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/QSTile;->handleRemoveCallbacks()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "SATile."

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/oppo/systemui/screenassistant/QSTile$H;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/screenassistant/QSTile$H;-><init>(Lcom/oppo/systemui/screenassistant/QSTile;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    return-void
.end method

.method private handleAddCallback(Lcom/oppo/systemui/screenassistant/QSTile$Callback;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {p1, v0}, Lcom/oppo/systemui/screenassistant/QSTile$Callback;->onStateChanged(Lcom/oppo/systemui/screenassistant/QSTile$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleRemoveCallback(Lcom/oppo/systemui/screenassistant/QSTile$Callback;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleRemoveCallbacks()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleStateChanged()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_23

    move v1, v0

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/QSTile$Callback;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-interface {v0, v2}, Lcom/oppo/systemui/screenassistant/QSTile$Callback;->onStateChanged(Lcom/oppo/systemui/screenassistant/QSTile$State;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addCallback(Lcom/oppo/systemui/screenassistant/QSTile$Callback;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clearState()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public click()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public createTileView(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/QSTileView;
    .registers 4

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_f

    const v0, 0x7f0400e9

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/QSTileView;

    return-object v0

    :cond_f
    const v0, 0x7f0400eb

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/QSTileView;

    return-object v0
.end method

.method public destroy()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract getMetricsCategory()I
.end method

.method protected getStaleTimeout()J
    .registers 3

    const-wide/32 v0, 0x927c0

    return-wide v0
.end method

.method public getTileSpec()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method protected handleClearState()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract handleClick()V
.end method

.method protected handleDestroy()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleLongClick()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleRefreshState(ILjava/lang/Object;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/QSTile;->handleStateChanged()V

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleSecondaryClick()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleStale()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract handleUpdateState(Lcom/oppo/systemui/screenassistant/QSTile$State;ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTState;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public isAvailable()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public longClick()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract newTileState()Lcom/oppo/systemui/screenassistant/QSTile$State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTState;"
        }
    .end annotation
.end method

.method public refreshState()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final refreshState(ILjava/lang/Object;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2, p2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected final refreshState(Ljava/lang/Object;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeCallback(Lcom/oppo/systemui/screenassistant/QSTile$Callback;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeCallbacks()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public secondaryClick()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsFreeform(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTileSpec(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
