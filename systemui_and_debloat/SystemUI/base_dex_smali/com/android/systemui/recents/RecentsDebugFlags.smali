.class public Lcom/android/systemui/recents/RecentsDebugFlags;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/tuner/TunerService$Tunable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/RecentsDebugFlags$Static;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public isFastToggleRecentsEnabled()Z
    .registers 4

    const/4 v2, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v1

    if-nez v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    return v2

    :cond_12
    return v2
.end method

.method public isPagingEnabled()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/DebugFlagsChangedEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/activity/DebugFlagsChangedEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
