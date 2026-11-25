.class public Lcom/android/systemui/recents/RecentsImplProxy;
.super Lcom/android/systemui/recents/IRecentsNonSystemUserCallbacks$Stub;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/RecentsImplProxy$1;
    }
.end annotation


# static fields
.field private static final MSG_CANCEL_PRELOADING_RECENTS:I = 0x2

.field private static final MSG_DOCK_TOP_TASK:I = 0x7

.field private static final MSG_HIDE_RECENTS:I = 0x4

.field private static final MSG_ON_CONFIGURATION_CHANGED:I = 0x6

.field private static final MSG_ON_DRAGGING_IN_RECENTS:I = 0x8

.field private static final MSG_ON_DRAGGING_IN_RECENTS_ENDED:I = 0x9

.field private static final MSG_PRELOAD_RECENTS:I = 0x1

.field private static final MSG_SHOW_RECENTS:I = 0x3

.field private static final MSG_SHOW_USER_TOAST:I = 0xa

.field private static final MSG_TOGGLE_RECENTS:I = 0x5


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private mImpl:Lcom/android/systemui/recents/RecentsImpl;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/recents/RecentsImplProxy;)Lcom/android/systemui/recents/RecentsImpl;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public constructor <init>(Lcom/android/systemui/recents/RecentsImpl;)V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/recents/IRecentsNonSystemUserCallbacks$Stub;-><init>()V

    new-instance v0, Lcom/android/systemui/recents/RecentsImplProxy$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/recents/RecentsImplProxy$1;-><init>(Lcom/android/systemui/recents/RecentsImplProxy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-void
.end method


# virtual methods
.method public cancelPreloadingRecents()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dockTopTask(IIILandroid/graphics/Rect;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/android/internal/os/SomeArgs;->obtain()Lcom/android/internal/os/SomeArgs;

    move-result-object v0

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const/4 v3, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hideRecents(ZZ)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    if-eqz p1, :cond_14

    move v2, v0

    :goto_9
    if-eqz p2, :cond_16

    :goto_b
    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2, v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    move v2, v1

    goto :goto_9

    :cond_16
    move v0, v1

    goto :goto_b
.end method

.method public onConfigurationChanged()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDraggingInRecents(F)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDraggingInRecentsEnded(F)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public preloadRecents()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showCurrentUserToast(II)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1, p2}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showRecents(ZZZZZI)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/android/internal/os/SomeArgs;->obtain()Lcom/android/internal/os/SomeArgs;

    move-result-object v3

    if-eqz p1, :cond_2d

    move v0, v1

    :goto_9
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x2c
    nop

    if-eqz p2, :cond_2f

    move v0, v1

    :goto_e
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x30
    nop

    if-eqz p3, :cond_31

    move v0, v1

    :goto_13
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x34
    nop

    if-eqz p4, :cond_33

    move v0, v1

    :goto_18
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x38
    nop

    if-eqz p5, :cond_35

    :goto_1c
    #disallowed odex opcode
    #iput-quick v1, v3, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick p6, v3, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move v0, v2

    goto :goto_9

    :cond_2f
    move v0, v2

    goto :goto_e

    :cond_31
    move v0, v2

    goto :goto_13

    :cond_33
    move v0, v2

    goto :goto_18

    :cond_35
    move v1, v2

    goto :goto_1c
.end method

.method public toggleRecents(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/android/internal/os/SomeArgs;->obtain()Lcom/android/internal/os/SomeArgs;

    move-result-object v0

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
