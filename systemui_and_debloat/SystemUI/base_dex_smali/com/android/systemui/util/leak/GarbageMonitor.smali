.class public Lcom/android/systemui/util/leak/GarbageMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/util/leak/GarbageMonitor$Service;
    }
.end annotation


# static fields
.field private static final GARBAGE_ALLOWANCE:I = 0x5

.field private static final GARBAGE_INSPECTION_INTERVAL:J = 0x493e0L

.field private static final TAG:Ljava/lang/String; = "GarbageMonitor"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final mLeakReporter:Lcom/android/systemui/util/leak/LeakReporter;

.field private final mTrackedGarbage:Lcom/android/systemui/util/leak/TrackedGarbage;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/android/systemui/util/leak/LeakDetector;Lcom/android/systemui/util/leak/LeakReporter;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_b

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_b
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    return-void
.end method

.method private inspectGarbage()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_18

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    new-instance v0, Lcom/android/systemui/util/leak/-$Lambda$RsX3wyQZkYTyPR7kzc5MrLkubWU;

    invoke-direct {v0, p0}, Lcom/android/systemui/util/leak/-$Lambda$RsX3wyQZkYTyPR7kzc5MrLkubWU;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    :cond_18
    new-instance v0, Lcom/android/systemui/util/leak/-$Lambda$RsX3wyQZkYTyPR7kzc5MrLkubWU$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/util/leak/-$Lambda$RsX3wyQZkYTyPR7kzc5MrLkubWU$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private reinspectGarbageAfterGc()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method synthetic -com_android_systemui_util_leak_GarbageMonitor-mthref-0()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/util/leak/GarbageMonitor;->inspectGarbage()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic -com_android_systemui_util_leak_GarbageMonitor-mthref-1()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/util/leak/GarbageMonitor;->reinspectGarbageAfterGc()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic -com_android_systemui_util_leak_GarbageMonitor-mthref-2()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/util/leak/GarbageMonitor;->inspectGarbage()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method scheduleInspectGarbage(Ljava/lang/Runnable;)V
    .registers 6
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-wide/32 v2, 0x493e0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method scheduleReinspectGarbage(Ljava/lang/Runnable;)V
    .registers 6
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Lcom/android/systemui/util/leak/-$Lambda$RsX3wyQZkYTyPR7kzc5MrLkubWU$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/util/leak/-$Lambda$RsX3wyQZkYTyPR7kzc5MrLkubWU$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
