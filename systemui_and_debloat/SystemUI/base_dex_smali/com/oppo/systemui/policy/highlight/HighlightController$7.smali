.class Lcom/oppo/systemui/policy/highlight/HighlightController$7;
.super Landroid/app/IProcessObserver$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/highlight/HighlightController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/policy/highlight/HighlightController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Landroid/app/IProcessObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$-com_oppo_systemui_policy_highlight_HighlightController$7_16092()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set1(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_policy_highlight_HighlightController$7_16513()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap23(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_policy_highlight_HighlightController$7_16904()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap25(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onForegroundActivitiesChanged(IIZ)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onProcessDied(II)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "HighlightController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onProcessDied, pid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", uid:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get5(Lcom/oppo/systemui/policy/highlight/HighlightController;)I

    move-result v0

    if-ne v0, p2, :cond_63

    const-string/jumbo v0, "HighlightController"

    const-string/jumbo v1, "com.coloros.backuprestore died"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get3(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/policy/highlight/-$Lambda$v39cicwfyKKiZmIh82m_qqyifWM;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/highlight/-$Lambda$v39cicwfyKKiZmIh82m_qqyifWM;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get9(Lcom/oppo/systemui/policy/highlight/HighlightController;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set7(Lcom/oppo/systemui/policy/highlight/HighlightController;I)I

    move-result v0

    if-nez v0, :cond_63

    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get10(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/app/IProcessObserver;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->unregisterProcessObserver(Landroid/app/IProcessObserver;)V

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get1(Lcom/oppo/systemui/policy/highlight/HighlightController;)I

    move-result v0

    if-ne v0, p1, :cond_b4

    const-string/jumbo v0, "HighlightController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mFileManagerPid unregister: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get1(Lcom/oppo/systemui/policy/highlight/HighlightController;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get3(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/policy/highlight/-$Lambda$v39cicwfyKKiZmIh82m_qqyifWM$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/highlight/-$Lambda$v39cicwfyKKiZmIh82m_qqyifWM$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get9(Lcom/oppo/systemui/policy/highlight/HighlightController;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set7(Lcom/oppo/systemui/policy/highlight/HighlightController;I)I

    move-result v0

    if-nez v0, :cond_b4

    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get10(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/app/IProcessObserver;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->unregisterProcessObserver(Landroid/app/IProcessObserver;)V

    :cond_b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get13(Lcom/oppo/systemui/policy/highlight/HighlightController;)I

    move-result v0

    if-ne v0, p1, :cond_105

    const-string/jumbo v0, "HighlightController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSos unregister: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get13(Lcom/oppo/systemui/policy/highlight/HighlightController;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get3(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/policy/highlight/-$Lambda$v39cicwfyKKiZmIh82m_qqyifWM$2;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/highlight/-$Lambda$v39cicwfyKKiZmIh82m_qqyifWM$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get9(Lcom/oppo/systemui/policy/highlight/HighlightController;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set7(Lcom/oppo/systemui/policy/highlight/HighlightController;I)I

    move-result v0

    if-nez v0, :cond_105

    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get10(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/app/IProcessObserver;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->unregisterProcessObserver(Landroid/app/IProcessObserver;)V

    :cond_105
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
