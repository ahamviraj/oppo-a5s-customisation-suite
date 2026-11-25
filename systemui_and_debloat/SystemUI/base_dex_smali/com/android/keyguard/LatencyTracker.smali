.class public Lcom/android/keyguard/LatencyTracker;
.super Ljava/lang/Object;


# static fields
.field public static final ACTION_CHECK_CREDENTIAL:I = 0x3

.field public static final ACTION_CHECK_CREDENTIAL_UNLOCKED:I = 0x4

.field public static final ACTION_EXPAND_PANEL:I = 0x0

.field public static final ACTION_FINGERPRINT_WAKE_AND_UNLOCK:I = 0x2

.field private static final ACTION_RELOAD_PROPERTY:Ljava/lang/String; = "com.android.systemui.RELOAD_LATENCY_TRACKER_PROPERTY"

.field public static final ACTION_TOGGLE_RECENTS:I = 0x1

.field public static final ACTION_TURN_ON_SCREEN:I = 0x5

.field private static final NAMES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "LatencyTracker"

.field private static sLatencyTracker:Lcom/android/keyguard/LatencyTracker;


# instance fields
.field private mEnabled:Z

.field private final mStartRtc:Landroid/util/SparseLongArray;


# direct methods
.method static synthetic -wrap0(Lcom/android/keyguard/LatencyTracker;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/LatencyTracker;->reloadProperty()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "expand panel"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "toggle recents"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "fingerprint wake-and-unlock"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "check credential"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "check credential unlocked"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string/jumbo v1, "turn on screen"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/keyguard/LatencyTracker;->NAMES:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/LatencyTracker$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/LatencyTracker$1;-><init>(Lcom/android/keyguard/LatencyTracker;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string/jumbo v2, "com.android.systemui.RELOAD_LATENCY_TRACKER_PROPERTY"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@125
    nop

    invoke-direct {p0}, Lcom/android/keyguard/LatencyTracker;->reloadProperty()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/keyguard/LatencyTracker;
    .registers 2

    sget-object v0, Lcom/android/keyguard/LatencyTracker;->sLatencyTracker:Lcom/android/keyguard/LatencyTracker;

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/keyguard/LatencyTracker;

    invoke-direct {v0, p0}, Lcom/android/keyguard/LatencyTracker;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/LatencyTracker;->sLatencyTracker:Lcom/android/keyguard/LatencyTracker;

    :cond_b
    sget-object v0, Lcom/android/keyguard/LatencyTracker;->sLatencyTracker:Lcom/android/keyguard/LatencyTracker;

    return-object v0
.end method

.method public static isEnabled(Landroid/content/Context;)Z
    .registers 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/android/keyguard/LatencyTracker;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/LatencyTracker;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xc
    nop

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private reloadProperty()V
    .registers 3

    const-string/jumbo v0, "debug.systemui.latency_tracking"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onActionEnd(I)V
    .registers 10

    const-wide/16 v4, -0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v4, v5}, vtable@16
    nop

    move-result-wide v2

    cmp-long v4, v2, v4

    if-nez v4, :cond_16

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@14
    nop

    sget-object v4, Lcom/android/keyguard/LatencyTracker;->NAMES:[Ljava/lang/String;

    aget-object v4, v4, p1

    const-wide/16 v6, 0x1000

    const/4 v5, 0x0

    invoke-static {v6, v7, v4, v5}, Landroid/os/Trace;->asyncTraceEnd(JLjava/lang/String;I)V

    sub-long/2addr v0, v2

    const-string/jumbo v2, "LatencyTracker"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "action="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " latency="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActionStart(I)V
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-object v0, Lcom/android/keyguard/LatencyTracker;->NAMES:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-wide/16 v2, 0x1000

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Landroid/os/Trace;->asyncTraceBegin(JLjava/lang/String;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v3}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
