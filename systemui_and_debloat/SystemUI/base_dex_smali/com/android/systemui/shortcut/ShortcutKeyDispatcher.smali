.class public Lcom/android/systemui/shortcut/ShortcutKeyDispatcher;
.super Lcom/android/systemui/SystemUI;

# interfaces
.implements Lcom/android/systemui/shortcut/ShortcutKeyServiceProxy$Callbacks;


# static fields
.field private static final TAG:Ljava/lang/String; = "ShortcutKeyDispatcher"


# instance fields
.field protected final ALT_MASK:J

.field protected final CTRL_MASK:J

.field protected final META_MASK:J

.field protected final SC_DOCK_LEFT:J

.field protected final SC_DOCK_RIGHT:J

.field protected final SHIFT_MASK:J

.field private mActivityManager:Landroid/app/IActivityManager;

.field private mShortcutKeyServiceProxy:Lcom/android/systemui/shortcut/ShortcutKeyServiceProxy;

.field private mWindowManagerService:Landroid/view/IWindowManager;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/SystemUI;-><init>()V

    new-instance v0, Lcom/android/systemui/shortcut/ShortcutKeyServiceProxy;

    invoke-direct {v0, p0}, Lcom/android/systemui/shortcut/ShortcutKeyServiceProxy;-><init>(Lcom/android/systemui/shortcut/ShortcutKeyServiceProxy$Callbacks;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    const-wide/high16 v0, 0x1000000000000L

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    const-wide v0, 0x200000000L

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    const-wide v0, 0x100000000000L

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    const-wide v0, 0x100000000L

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x48
    nop

    const-wide v0, 0x1000000000047L

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    const-wide v0, 0x1000000000048L

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    return-void
.end method

.method private handleDockKey(J)V
    .registers 10

    const-wide v4, 0x1000000000047L

    const/4 v2, 0x1

    const/4 v1, 0x0

    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Landroid/view/IWindowManager;->getDockedStackSide()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4e

    const-class v0, Lcom/android/systemui/recents/Recents;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/Recents;

    cmp-long v3, p1, v4

    if-nez v3, :cond_4c

    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->getInstance(Landroid/content/Context;)Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v2

    new-instance v3, Landroid/util/ArraySet;

    invoke-direct {v3}, Landroid/util/ArraySet;-><init>()V

    const/4 v4, 0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5, v6, v3}, vtable@33
    nop

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@34
    nop

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->getInstance(Landroid/content/Context;)Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@77
    nop

    :cond_4b
    :goto_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    move v1, v2

    goto :goto_1c

    :cond_4e
    const-class v0, Lcom/android/systemui/stackdivider/Divider;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/stackdivider/Divider;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@962
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result-object v2

    cmp-long v3, p1, v4

    if-nez v3, :cond_87

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v0

    :goto_6e
    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@986
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3, v4}, vtable@987
    nop
    :try_end_7b
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7b} :catch_7c

    goto :goto_4b

    :catch_7c
    move-exception v0

    const-string/jumbo v0, "ShortcutKeyDispatcher"

    const-string/jumbo v1, "handleDockKey() failed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4b

    :cond_87
    :try_start_87
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop
    :try_end_8a
    .catch Landroid/os/RemoteException; {:try_start_87 .. :try_end_8a} :catch_7c

    move-result-object v0

    goto :goto_6e
.end method


# virtual methods
.method public onShortcutKeyPressed(J)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const-wide v2, 0x1000000000047L

    cmp-long v1, p1, v2

    if-eqz v1, :cond_1e

    const-wide v2, 0x1000000000048L

    cmp-long v1, p1, v2

    if-nez v1, :cond_24

    :cond_1e
    const/4 v1, 0x2

    if-ne v0, v1, :cond_24

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/shortcut/ShortcutKeyDispatcher;->handleDockKey(J)V

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerShortcutKey(J)V
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v0, p1, p2, v1}, Landroid/view/IWindowManager;->registerShortcutKey(JLcom/android/internal/policy/IShortcutService;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_8
    move-exception v0

    goto :goto_7
.end method

.method public start()V
    .registers 3

    const-wide v0, 0x1000000000047L

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@19
    nop

    const-wide v0, 0x1000000000048L

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
