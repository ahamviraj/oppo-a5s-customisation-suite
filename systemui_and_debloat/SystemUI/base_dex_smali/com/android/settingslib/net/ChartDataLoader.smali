.class public Lcom/android/settingslib/net/ChartDataLoader;
.super Landroid/content/AsyncTaskLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/content/AsyncTaskLoader",
        "<",
        "Lcom/android/settingslib/net/ChartData;",
        ">;"
    }
.end annotation


# static fields
.field private static final KEY_APP:Ljava/lang/String; = "app"

.field private static final KEY_FIELDS:Ljava/lang/String; = "fields"

.field private static final KEY_TEMPLATE:Ljava/lang/String; = "template"


# instance fields
.field private final mArgs:Landroid/os/Bundle;

.field private final mSession:Landroid/net/INetworkStatsSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/INetworkStatsSession;Landroid/os/Bundle;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/content/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x40
    nop

    return-void
.end method

.method public static buildArgs(Landroid/net/NetworkTemplate;Lcom/android/settingslib/AppItem;)Landroid/os/Bundle;
    .registers 3

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, Lcom/android/settingslib/net/ChartDataLoader;->buildArgs(Landroid/net/NetworkTemplate;Lcom/android/settingslib/AppItem;I)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static buildArgs(Landroid/net/NetworkTemplate;Lcom/android/settingslib/AppItem;I)Landroid/os/Bundle;
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "template"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@112
    nop

    const-string/jumbo v1, "app"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@112
    nop

    const-string/jumbo v1, "fields"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@75
    nop

    return-object v0
.end method

.method private collectHistoryForUid(Landroid/net/NetworkTemplate;IILandroid/net/NetworkStatsHistory;)Landroid/net/NetworkStatsHistory;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Landroid/net/INetworkStatsSession;->getHistoryForUid(Landroid/net/NetworkTemplate;IIII)Landroid/net/NetworkStatsHistory;

    move-result-object v0

    if-nez p4, :cond_f

    return-object v0

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@29
    nop

    return-object p4
.end method

.method private loadInBackground(Landroid/net/NetworkTemplate;Lcom/android/settingslib/AppItem;I)Lcom/android/settingslib/net/ChartData;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-wide/32 v8, 0x36ee80

    const/4 v1, 0x0

    new-instance v2, Lcom/android/settingslib/net/ChartData;

    invoke-direct {v2}, Lcom/android/settingslib/net/ChartData;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0, p1, p3}, Landroid/net/INetworkStatsSession;->getHistoryForNetwork(Landroid/net/NetworkTemplate;I)Landroid/net/NetworkStatsHistory;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x14
    nop

    if-nez p2, :cond_14

    :goto_13
    return-object v2

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v3

    move v0, v1

    :goto_1b
    if-lt v0, v3, :cond_35

    if-gtz v3, :cond_4f

    new-instance v0, Landroid/net/NetworkStatsHistory;

    invoke-direct {v0, v8, v9}, Landroid/net/NetworkStatsHistory;-><init>(J)V

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xc
    nop

    new-instance v0, Landroid/net/NetworkStatsHistory;

    invoke-direct {v0, v8, v9}, Landroid/net/NetworkStatsHistory;-><init>(J)V

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x10
    nop

    new-instance v0, Landroid/net/NetworkStatsHistory;

    invoke-direct {v0, v8, v9}, Landroid/net/NetworkStatsHistory;-><init>(J)V

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    goto :goto_13

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@19
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0xc
    nop

    invoke-direct {p0, p1, v4, v1, v5}, Lcom/android/settingslib/net/ChartDataLoader;->collectHistoryForUid(Landroid/net/NetworkTemplate;IILandroid/net/NetworkStatsHistory;)Landroid/net/NetworkStatsHistory;

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v5, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x10
    nop

    const/4 v6, 0x1

    invoke-direct {p0, p1, v4, v6, v5}, Lcom/android/settingslib/net/ChartDataLoader;->collectHistoryForUid(Landroid/net/NetworkTemplate;IILandroid/net/NetworkStatsHistory;)Landroid/net/NetworkStatsHistory;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_4f
    new-instance v0, Landroid/net/NetworkStatsHistory;

    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Landroid/net/NetworkStatsHistory;-><init>(J)V

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    goto :goto_13
.end method


# virtual methods
.method public loadInBackground()Lcom/android/settingslib/net/ChartData;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    const-string/jumbo v1, "template"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/net/NetworkTemplate;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const-string/jumbo v2, "app"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@100
    nop

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/AppItem;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    const-string/jumbo v3, "fields"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@37
    nop

    move-result v2

    :try_start_1f
    invoke-direct {p0, v0, v1, v2}, Lcom/android/settingslib/net/ChartDataLoader;->loadInBackground(Landroid/net/NetworkTemplate;Lcom/android/settingslib/AppItem;I)Lcom/android/settingslib/net/ChartData;
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_22} :catch_24

    move-result-object v0

    return-object v0

    :catch_24
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "problem reading network stats"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method protected onReset()V
    .registers 1

    invoke-super {p0}, Landroid/content/AsyncTaskLoader;->onReset()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStartLoading()V
    .registers 1

    invoke-super {p0}, Landroid/content/AsyncTaskLoader;->onStartLoading()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStopLoading()V
    .registers 1

    invoke-super {p0}, Landroid/content/AsyncTaskLoader;->onStopLoading()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
