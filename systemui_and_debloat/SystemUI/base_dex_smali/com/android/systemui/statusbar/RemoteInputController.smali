.class public Lcom/android/systemui/statusbar/RemoteInputController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/RemoteInputController$Callback;
    }
.end annotation


# instance fields
.field private final mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/RemoteInputController$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private final mHeadsUpManager:Lcom/android/systemui/statusbar/policy/HeadsUpManager;

.field private final mOpen:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mSpinning:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const-class v0, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/RemoteInputController$Callback;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-void
.end method

.method private apply(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_15
    if-ge v1, v3, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/RemoteInputController$Callback;

    invoke-interface {v0, v2}, Lcom/android/systemui/statusbar/RemoteInputController$Callback;->onRemoteInputActive(Z)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_15

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private pruneWeakThenRemoveAndContains(Lcom/android/systemui/statusbar/NotificationData$Entry;Lcom/android/systemui/statusbar/NotificationData$Entry;Ljava/lang/Object;)Z
    .registers 11

    const/4 v3, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v5, v0

    move v2, v4

    :goto_c
    if-ltz v5, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0xc
    nop

    if-eqz p3, :cond_2e

    if-ne v6, p3, :cond_40

    :cond_2e
    move v1, v3

    :goto_2f
    if-eqz v0, :cond_35

    if-ne v0, p2, :cond_42

    if-eqz v1, :cond_42

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@36
    nop

    move v0, v2

    :goto_3b
    add-int/lit8 v1, v5, -0x1

    move v5, v1

    move v2, v0

    goto :goto_c

    :cond_40
    move v1, v4

    goto :goto_2f

    :cond_42
    if-ne v0, p1, :cond_52

    if-eqz p3, :cond_4f

    if-eq p3, v6, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@36
    nop

    move v0, v2

    goto :goto_3b

    :cond_4f
    move v0, v3

    goto :goto_3b

    :cond_51
    return v2

    :cond_52
    move v0, v2

    goto :goto_3b
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/statusbar/RemoteInputController$Callback;)V
    .registers 3

    invoke-static {p1}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addRemoteInput(Lcom/android/systemui/statusbar/NotificationData$Entry;Ljava/lang/Object;)V
    .registers 6

    invoke-static {p1}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/android/systemui/statusbar/RemoteInputController;->pruneWeakThenRemoveAndContains(Lcom/android/systemui/statusbar/NotificationData$Entry;Lcom/android/systemui/statusbar/NotificationData$Entry;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Landroid/util/Pair;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_1c
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/RemoteInputController;->apply(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addSpinning(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    invoke-static {p1}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeRemoteInputs()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1d
    if-ltz v1, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x3c
    nop

    if-eqz v3, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    :cond_3a
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_1d

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_45
    if-ltz v1, :cond_5a

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x3c
    nop

    if-eqz v3, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1073
    nop

    :cond_56
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_45

    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isRemoteInputActive()Z
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/android/systemui/statusbar/RemoteInputController;->pruneWeakThenRemoveAndContains(Lcom/android/systemui/statusbar/NotificationData$Entry;Lcom/android/systemui/statusbar/NotificationData$Entry;Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isRemoteInputActive(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/systemui/statusbar/RemoteInputController;->pruneWeakThenRemoveAndContains(Lcom/android/systemui/statusbar/NotificationData$Entry;Lcom/android/systemui/statusbar/NotificationData$Entry;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSpinning(Ljava/lang/String;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public remoteInputSent(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/RemoteInputController$Callback;

    invoke-interface {v0, p1}, Lcom/android/systemui/statusbar/RemoteInputController$Callback;->onRemoteInputSent(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeRemoteInput(Lcom/android/systemui/statusbar/NotificationData$Entry;Ljava/lang/Object;)V
    .registers 4

    invoke-static {p1}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/android/systemui/statusbar/RemoteInputController;->pruneWeakThenRemoveAndContains(Lcom/android/systemui/statusbar/NotificationData$Entry;Lcom/android/systemui/statusbar/NotificationData$Entry;Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/RemoteInputController;->apply(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeSpinning(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    invoke-static {p1}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    if-ne v0, p2, :cond_12

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
