.class public Lcom/android/systemui/recents/events/EventBus;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/events/EventBus$1;,
        Lcom/android/systemui/recents/events/EventBus$AnimatedEvent;,
        Lcom/android/systemui/recents/events/EventBus$Event;,
        Lcom/android/systemui/recents/events/EventBus$InterprocessEvent;,
        Lcom/android/systemui/recents/events/EventBus$ReusableEvent;
    }
.end annotation


# static fields
.field private static final DEBUG_TRACE_ALL:Z = false

.field private static final DEFAULT_SUBSCRIBER_PRIORITY:I = 0x1

.field private static final EVENT_HANDLER_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/systemui/recents/events/EventHandler;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXTRA_INTERPROCESS_EVENT_BUNDLE:Ljava/lang/String; = "interprocess_event_bundle"

.field private static final INTERPROCESS_METHOD_PREFIX:Ljava/lang/String; = "onInterprocessBusEvent"

.field private static final METHOD_PREFIX:Ljava/lang/String; = "onBusEvent"

.field private static final PERMISSION_SELF:Ljava/lang/String; = "com.android.systemui.permission.SELF"

.field private static final TAG:Ljava/lang/String; = "EventBus"

.field private static volatile sDefaultBus:Lcom/android/systemui/recents/events/EventBus;

.field private static final sLock:Ljava/lang/Object;


# instance fields
.field private mCallCount:I

.field private mCallDurationMicros:J

.field private mEventTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Class",
            "<+",
            "Lcom/android/systemui/recents/events/EventBus$Event;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/events/EventHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mHasRegisteredReceiver:Z

.field private mInterprocessEventNameMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Class",
            "<+",
            "Lcom/android/systemui/recents/events/EventBus$InterprocessEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSubscriberTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Class",
            "<+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/events/EventHandlerMethod;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSubscribers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/events/Subscriber;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/recents/events/EventBus;Lcom/android/systemui/recents/events/EventHandler;Lcom/android/systemui/recents/events/EventBus$Event;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/recents/events/EventBus;->processEvent(Lcom/android/systemui/recents/events/EventHandler;Lcom/android/systemui/recents/events/EventBus$Event;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/android/systemui/recents/events/EventBus$1;

    invoke-direct {v0}, Lcom/android/systemui/recents/events/EventBus$1;-><init>()V

    sput-object v0, Lcom/android/systemui/recents/events/EventBus;->EVENT_HANDLER_COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/recents/events/EventBus;->sLock:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/os/Looper;)V
    .registers 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findRegisteredSubscriber(Ljava/lang/Object;Z)Z
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_a
    if-ltz v1, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/events/Subscriber;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    if-ne v0, p1, :cond_23

    if-eqz p2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    :cond_21
    const/4 v0, 0x1

    return v0

    :cond_23
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_a

    :cond_27
    return v2
.end method

.method public static getDefault()Lcom/android/systemui/recents/events/EventBus;
    .registers 3

    sget-object v0, Lcom/android/systemui/recents/events/EventBus;->sDefaultBus:Lcom/android/systemui/recents/events/EventBus;

    if-nez v0, :cond_17

    sget-object v1, Lcom/android/systemui/recents/events/EventBus;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/android/systemui/recents/events/EventBus;->sDefaultBus:Lcom/android/systemui/recents/events/EventBus;

    if-nez v0, :cond_16

    new-instance v0, Lcom/android/systemui/recents/events/EventBus;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/systemui/recents/events/EventBus;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/systemui/recents/events/EventBus;->sDefaultBus:Lcom/android/systemui/recents/events/EventBus;
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_1a

    :cond_16
    monitor-exit v1

    :cond_17
    sget-object v0, Lcom/android/systemui/recents/events/EventBus;->sDefaultBus:Lcom/android/systemui/recents/events/EventBus;

    return-object v0

    :catchall_1a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private isValidEventBusHandlerMethod(Ljava/lang/reflect/Method;[Ljava/lang/Class;Landroid/util/MutableBoolean;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Class",
            "<*>;",
            "Landroid/util/MutableBoolean;",
            ")Z"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v0

    if-eqz v0, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v0

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_55

    array-length v0, p2

    if-ne v0, v3, :cond_55

    const-class v0, Lcom/android/systemui/recents/events/EventBus$InterprocessEvent;

    aget-object v1, p2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@65
    nop

    move-result v0

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result-object v0

    const-string/jumbo v1, "onInterprocessBusEvent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iput-boolean-quick v3, p3, field@0x8
    nop

    return v3

    :cond_3b
    const-class v0, Lcom/android/systemui/recents/events/EventBus$Event;

    aget-object v1, p2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@65
    nop

    move-result v0

    if-eqz v0, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result-object v0

    const-string/jumbo v1, "onBusEvent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_55

    #disallowed odex opcode
    #iput-boolean-quick v2, p3, field@0x8
    nop

    return v3

    :cond_55
    return v2
.end method

.method private static logWithPid(Ljava/lang/String;)V
    .registers 4

    const-string/jumbo v0, "EventBus"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", u"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "] "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private processEvent(Lcom/android/systemui/recents/events/EventHandler;Lcom/android/systemui/recents/events/EventBus$Event;)V
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x8
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0xa
    nop

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const-string/jumbo v0, "Event dispatch cancelled"

    invoke-static {v0}, Lcom/android/systemui/recents/events/EventBus;->logWithPid(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    :try_start_10
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0xa
    nop

    if-nez v0, :cond_22

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@11
    nop

    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " -> "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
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

    invoke-static {v0}, Lcom/android/systemui/recents/events/EventBus;->logWithPid(Ljava/lang/String;)V
    :try_end_3d
    .catch Ljava/lang/IllegalAccessException; {:try_start_10 .. :try_end_3d} :catch_3e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_10 .. :try_end_3d} :catch_57

    goto :goto_14

    :catch_3e
    move-exception v0

    const-string/jumbo v1, "EventBus"

    const-string/jumbo v2, "Failed to invoke method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_21

    :cond_4d
    :try_start_4d
    const-string/jumbo v0, "EventBus"

    const-string/jumbo v1, "Failed to deliver event to null subscriber"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_56
    .catch Ljava/lang/IllegalAccessException; {:try_start_4d .. :try_end_56} :catch_3e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4d .. :try_end_56} :catch_57

    goto :goto_21

    :catch_57
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private queueEvent(Lcom/android/systemui/recents/events/EventBus$Event;)V
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    move v3, v1

    move v2, v1

    :goto_25
    if-ge v3, v4, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/events/EventHandler;

    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v5

    if-eqz v5, :cond_5f

    #disallowed odex opcode
    #iget-boolean-quick v5, p1, field@0x9
    nop

    if-eqz v5, :cond_49

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    new-instance v5, Lcom/android/systemui/recents/events/EventBus$4;

    invoke-direct {v5, p0, v1, p1}, Lcom/android/systemui/recents/events/EventBus$4;-><init>(Lcom/android/systemui/recents/events/EventBus;Lcom/android/systemui/recents/events/EventHandler;Lcom/android/systemui/recents/events/EventBus$Event;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@28
    nop

    const/4 v1, 0x1

    :goto_44
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v2, v1

    goto :goto_25

    :cond_49
    invoke-direct {p0, v1, p1}, Lcom/android/systemui/recents/events/EventBus;->processEvent(Lcom/android/systemui/recents/events/EventHandler;Lcom/android/systemui/recents/events/EventBus$Event;)V

    move v1, v2

    goto :goto_44

    :cond_4e
    if-eqz v2, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Lcom/android/systemui/recents/events/EventBus$5;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/recents/events/EventBus$5;-><init>(Lcom/android/systemui/recents/events/EventBus;Lcom/android/systemui/recents/events/EventBus$Event;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :goto_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_5a

    :cond_5f
    move v1, v2

    goto :goto_44
.end method

.method private registerReceiverForInterprocessEvents(Landroid/content/Context;)V
    .registers 8

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    goto :goto_f

    :cond_1f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@179
    nop

    :cond_26
    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const-string/jumbo v4, "com.android.systemui.permission.SELF"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    move-object v0, p1

    move-object v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@129
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerSubscriber(Ljava/lang/Object;ILandroid/util/MutableBoolean;)V
    .registers 16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_23

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Can not register() a subscriber from a non-main thread."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/recents/events/EventBus;->findRegisteredSubscriber(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    new-instance v2, Lcom/android/systemui/recents/events/Subscriber;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, Lcom/android/systemui/recents/events/Subscriber;-><init>(Ljava/lang/Object;J)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/events/EventHandlerMethod;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-instance v4, Lcom/android/systemui/recents/events/EventHandler;

    invoke-direct {v4, v2, v0, p2}, Lcom/android/systemui/recents/events/EventHandler;-><init>(Lcom/android/systemui/recents/events/Subscriber;Lcom/android/systemui/recents/events/EventHandlerMethod;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/recents/events/EventBus;->sortEventHandlersByPriority(Ljava/util/List;)V

    goto :goto_46

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    new-instance v4, Landroid/util/MutableBoolean;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Landroid/util/MutableBoolean;-><init>(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v5

    const/4 v0, 0x0

    array-length v6, v5

    move v1, v0

    :goto_8a
    if-ge v1, v6, :cond_f0

    aget-object v7, v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@41
    nop

    move-result-object v0

    const/4 v8, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v8, v4, field@0x8
    nop

    invoke-direct {p0, v7, v0, v4}, Lcom/android/systemui/recents/events/EventBus;->isValidEventBusHandlerMethod(Ljava/lang/reflect/Method;[Ljava/lang/Class;Landroid/util/MutableBoolean;)Z

    move-result v8

    if-eqz v8, :cond_e2

    const/4 v8, 0x0

    aget-object v8, v0, v8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_b2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v0}, vtable@18
    nop

    :cond_b2
    #disallowed odex opcode
    #iget-boolean-quick v9, v4, field@0x8
    nop

    if-eqz v9, :cond_cf

    const/4 v9, 0x1

    :try_start_b7
    new-array v9, v9, [Ljava/lang/Class;

    const-class v10, Landroid/os/Bundle;

    const/4 v11, 0x0

    aput-object v10, v9, v11

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@50
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10, v8}, vtable@18
    nop

    if-eqz p3, :cond_cf

    const/4 v9, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v9, p3, field@0x8
    nop
    :try_end_cf
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b7 .. :try_end_cf} :catch_e6

    :cond_cf
    new-instance v9, Lcom/android/systemui/recents/events/EventHandlerMethod;

    invoke-direct {v9, v7, v8}, Lcom/android/systemui/recents/events/EventHandlerMethod;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;)V

    new-instance v7, Lcom/android/systemui/recents/events/EventHandler;

    invoke-direct {v7, v2, v9, p2}, Lcom/android/systemui/recents/events/EventHandler;-><init>(Lcom/android/systemui/recents/events/Subscriber;Lcom/android/systemui/recents/events/EventHandlerMethod;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@11
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/recents/events/EventBus;->sortEventHandlersByPriority(Ljava/util/List;)V

    :cond_e2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8a

    :catch_e6
    move-exception v0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Expected InterprocessEvent to have a Bundle constructor"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sortEventHandlersByPriority(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/recents/events/EventHandler;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/android/systemui/recents/events/EventBus;->EVENT_HANDLER_COMPARATOR:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dumpInternal(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@77
    nop

    const-string/jumbo v0, "Registered class types:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    const-string/jumbo v0, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    new-instance v6, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/android/systemui/recents/events/EventBus$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/recents/events/EventBus$2;-><init>(Lcom/android/systemui/recents/events/EventBus;)V

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v1, v2

    :goto_51
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    const-string/jumbo v0, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_51

    :cond_71
    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@77
    nop

    const-string/jumbo v0, "Event map:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    const-string/jumbo v0, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/android/systemui/recents/events/EventBus$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/recents/events/EventBus$3;-><init>(Lcom/android/systemui/recents/events/EventBus;)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_93
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_113

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    const-string/jumbo v6, " -> "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    const-string/jumbo v6, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c1
    :goto_c1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_110

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/events/EventHandler;

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move-result-object v7

    if-eqz v7, :cond_c1

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@3
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@57
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    const-string/jumbo v7, " [0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    const-string/jumbo v8, ", #"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v7, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    const-string/jumbo v0, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    goto :goto_c1

    :cond_110
    add-int/lit8 v2, v2, 0x1

    goto :goto_93

    :cond_113
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    const-string/jumbo v0, "interprocess_event_bundle"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const/4 v2, 0x1

    :try_start_14
    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/events/EventBus$Event;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@42
    nop
    :try_end_2e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_14 .. :try_end_2e} :catch_2f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_14 .. :try_end_2e} :catch_2f
    .catch Ljava/lang/InstantiationException; {:try_start_14 .. :try_end_2e} :catch_2f
    .catch Ljava/lang/IllegalAccessException; {:try_start_14 .. :try_end_2e} :catch_2f

    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_2f
    move-exception v0

    const-string/jumbo v1, "EventBus"

    const-string/jumbo v2, "Failed to create InterprocessEvent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2e
.end method

.method public post(Lcom/android/systemui/recents/events/EventBus$Event;)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x9
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x8
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/recents/events/EventBus;->queueEvent(Lcom/android/systemui/recents/events/EventBus$Event;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public post(Lcom/android/systemui/recents/events/EventBus$InterprocessEvent;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Not supported, use postInterprocess"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public postInterprocess(Landroid/content/Context;Lcom/android/systemui/recents/events/EventBus$InterprocessEvent;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@145
    nop

    const-string/jumbo v0, "interprocess_event_bundle"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@88
    nop

    const/high16 v0, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    sget-object v0, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@139
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public register(Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/recents/events/EventBus;->registerSubscriber(Ljava/lang/Object;ILandroid/util/MutableBoolean;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public register(Ljava/lang/Object;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/recents/events/EventBus;->registerSubscriber(Ljava/lang/Object;ILandroid/util/MutableBoolean;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerInterprocessAsCurrentUser(Landroid/content/Context;Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerInterprocessAsCurrentUser(Landroid/content/Context;Ljava/lang/Object;I)V
    .registers 6

    new-instance v0, Landroid/util/MutableBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/util/MutableBoolean;-><init>(Z)V

    invoke-direct {p0, p2, p3, v0}, Lcom/android/systemui/recents/events/EventBus;->registerSubscriber(Ljava/lang/Object;ILandroid/util/MutableBoolean;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_10

    invoke-direct {p0, p1}, Lcom/android/systemui/recents/events/EventBus;->registerReceiverForInterprocessEvents(Landroid/content/Context;)V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public send(Lcom/android/systemui/recents/events/EventBus$Event;)V
    .registers 7

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_24

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Can not send() a message from a non-main thread."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    #disallowed odex opcode
    #iput-boolean-quick v4, p1, field@0x9
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p1, field@0x8
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/recents/events/EventBus;->queueEvent(Lcom/android/systemui/recents/events/EventBus$Event;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public send(Lcom/android/systemui/recents/events/EventBus$InterprocessEvent;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Not supported, use postInterprocess"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public sendOntoMainThread(Lcom/android/systemui/recents/events/EventBus$Event;)V
    .registers 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@42
    nop

    goto :goto_1d
.end method

.method public unregister(Ljava/lang/Object;)V
    .registers 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_23

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Can not unregister() a subscriber from a non-main thread."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/recents/events/EventBus;->findRegisteredSubscriber(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_71

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/events/EventHandlerMethod;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v2, v1

    :goto_5a
    if-ltz v2, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/events/EventHandler;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    if-ne v1, p1, :cond_6d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    :cond_6d
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_5a

    :cond_71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterInterprocess(Landroid/content/Context;Ljava/lang/Object;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
