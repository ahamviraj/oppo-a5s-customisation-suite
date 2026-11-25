.class public Lcom/android/systemui/statusbar/policy/wifi/WifiTrackerFactory;
.super Ljava/lang/Object;


# static fields
.field private static sTestingWifiTracker:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static create(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;Landroid/os/Looper;ZZZ)Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;
    .locals 7

    sget-object v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTrackerFactory;->sTestingWifiTracker:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTrackerFactory;->sTestingWifiTracker:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;

    return-object v0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;Landroid/os/Looper;ZZZ)V

    return-object v0
.end method

.method public static setTestingWifiTracker(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)V
    .locals 0
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    sput-object p0, Lcom/android/systemui/statusbar/policy/wifi/WifiTrackerFactory;->sTestingWifiTracker:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
