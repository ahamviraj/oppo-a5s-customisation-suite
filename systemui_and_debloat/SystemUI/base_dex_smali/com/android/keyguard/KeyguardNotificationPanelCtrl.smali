.class public Lcom/android/keyguard/KeyguardNotificationPanelCtrl;
.super Ljava/lang/Object;


# static fields
.field private static final FLOAT_ZERO:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "KeyguardNotificationPanelCtrl"

.field public static final VIEW_ALPHA_OPAQUE:F = 1.0f

.field private static sInstance:Lcom/android/keyguard/KeyguardNotificationPanelCtrl;


# instance fields
.field private mKeyguardState:Lcom/android/keyguard/base/KeyguardState;

.field private mNotificationPanel:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;
    .registers 2

    const-class v1, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->sInstance:Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    if-nez v0, :cond_e

    new-instance v0, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    invoke-direct {v0}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;-><init>()V

    sput-object v0, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->sInstance:Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    :cond_e
    sget-object v0, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->sInstance:Lcom/android/keyguard/KeyguardNotificationPanelCtrl;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public goToKeyguard()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_13

    instance-of v1, v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;

    if-eqz v1, :cond_13

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1043
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBounceSlidDown()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Z)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_1f

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardNotificationPanelCtrl"

    const-string/jumbo v1, "reset, inSecureKeyguard"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4e

    const-string/jumbo v0, "KeyguardNotificationPanelCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reset showPanel = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", hasDismissAction = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@32
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7a

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@755
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@756
    nop

    if-nez p1, :cond_76

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isInChildrenMode()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7b

    :cond_76
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_7a
    :goto_7a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7b
    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_7a
.end method

.method public resetKeyguardOnBounceBackPress()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(F)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(FZ)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_d

    xor-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpandedInvisible()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNotificationPanel(Landroid/view/View;Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;)V
    .registers 4

    if-eqz p1, :cond_9

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_9
    if-eqz p2, :cond_d

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTranslationX(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@755
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTranslationY(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@756
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_27

    const-string/jumbo v0, "KeyguardNotificationPanelCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setVisibility, flag="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
