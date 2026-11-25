.class public Lcom/android/systemui/ForegroundServiceControllerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/ForegroundServiceController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/ForegroundServiceControllerImpl$UserServices;
    }
.end annotation


# static fields
.field private static final DBG:Z = false

.field public static final FG_SERVICE_GRACE_MILLIS:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "FgServiceController"


# instance fields
.field private final mMutex:Ljava/lang/Object;

.field private final mUserServices:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/android/systemui/ForegroundServiceControllerImpl$UserServices;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public addNotification(Landroid/service/notification/StatusBarNotification;I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isDungeonNeededForUser(I)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/ForegroundServiceControllerImpl$UserServices;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_16

    if-nez v0, :cond_10

    const/4 v0, 0x0

    monitor-exit v1

    return v0

    :cond_10
    :try_start_10
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_16

    move-result v0

    monitor-exit v1

    return v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public isDungeonNotification(Landroid/service/notification/StatusBarNotification;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v0

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    const-string/jumbo v1, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public removeNotification(Landroid/service/notification/StatusBarNotification;)Z
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/ForegroundServiceControllerImpl$UserServices;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_31

    if-nez v0, :cond_14

    const/4 v0, 0x0

    monitor-exit v1

    return v0

    :cond_14
    :try_start_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_23

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@14
    nop
    :try_end_20
    .catchall {:try_start_14 .. :try_end_20} :catchall_31

    const/4 v0, 0x1

    monitor-exit v1

    return v0

    :cond_23
    :try_start_23
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop
    :try_end_2e
    .catchall {:try_start_23 .. :try_end_2e} :catchall_31

    move-result v0

    monitor-exit v1

    return v0

    :catchall_31
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public updateNotification(Landroid/service/notification/StatusBarNotification;I)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/ForegroundServiceControllerImpl$UserServices;

    if-nez v0, :cond_20

    new-instance v0, Lcom/android/systemui/ForegroundServiceControllerImpl$UserServices;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/android/systemui/ForegroundServiceControllerImpl$UserServices;-><init>(Lcom/android/systemui/ForegroundServiceControllerImpl$UserServices;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@21
    nop

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28
    nop

    if-eqz v2, :cond_3e

    const-string/jumbo v3, "android.foregroundApps"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@52
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-wide-quick v4, v3, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v5}, vtable@14
    nop
    :try_end_3e
    .catchall {:try_start_3 .. :try_end_3e} :catchall_64

    :cond_3e
    :goto_3e
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    :try_start_40
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x90
    nop

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_3e

    const/4 v2, 0x1

    if-le p2, v2, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@11
    nop
    :try_end_63
    .catchall {:try_start_40 .. :try_end_63} :catchall_64

    goto :goto_3e

    :catchall_64
    move-exception v0

    monitor-exit v1

    throw v0
.end method
