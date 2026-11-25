.class Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$2;
.super Landroid/net/wifi/WifiNetworkScoreCache$CacheListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;Landroid/os/Looper;ZZZLandroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Landroid/net/NetworkScoreManager;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0, p2}, Landroid/net/wifi/WifiNetworkScoreCache$CacheListener;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public networkCacheUpdated(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/net/ScoredNetwork;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get4(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get5(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Z
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_3c

    move-result v0

    if-nez v0, :cond_11

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    monitor-exit v1

    const-string/jumbo v0, "WifiTracker"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string/jumbo v0, "WifiTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Score cache was updated with networks: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-wrap4(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_3c
    move-exception v0

    monitor-exit v1

    throw v0
.end method
