.class Lcom/android/keyguard/pictorial/PictorialMediator$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/PictorialMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/PictorialMediator;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get9(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/android/keyguard/pictorial/PictorialMediator$StartPictorialServiceRunnable;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->removeCallbacksInWorkThread(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p2}, Lcom/coloros/pictorial/service/IPictorialService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-set1(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/IPictorialService;)Lcom/coloros/pictorial/service/IPictorialService;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/coloros/pictorial/service/IPictorialService;->setLockScreenSupportVersion(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get5(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IImageCallback;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/coloros/pictorial/service/IPictorialService;->registerImageCallback(Lcom/coloros/pictorial/service/IImageCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get4(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IHotCallback;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/coloros/pictorial/service/IPictorialService;->registerHotCallback(Lcom/coloros/pictorial/service/IHotCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get1(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IChangeCallback;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/coloros/pictorial/service/IPictorialService;->registerChangeCallback(Lcom/coloros/pictorial/service/IChangeCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get10(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IToastCallback;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/coloros/pictorial/service/IPictorialService;->registerToastCallback(Lcom/coloros/pictorial/service/IToastCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-wrap3(Lcom/android/keyguard/pictorial/PictorialMediator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get0(Lcom/android/keyguard/pictorial/PictorialMediator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;

    invoke-interface {v0}, Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;->onServiceConnected()V

    goto :goto_1

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onServiceConnected e "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@38
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-set2(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/PullRule;)Lcom/coloros/pictorial/service/PullRule;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-set0(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/AdRule;)Lcom/coloros/pictorial/service/AdRule;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "onServiceDisconnected to Pictorial service"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get0(Lcom/android/keyguard/pictorial/PictorialMediator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get0(Lcom/android/keyguard/pictorial/PictorialMediator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;

    invoke-interface {v0}, Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;->onServiceDisconnected()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get5(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IImageCallback;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/coloros/pictorial/service/IPictorialService;->unRegisterImageCallback(Lcom/coloros/pictorial/service/IImageCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get4(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IHotCallback;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/coloros/pictorial/service/IPictorialService;->unRegisterHotCallback(Lcom/coloros/pictorial/service/IHotCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get1(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IChangeCallback;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/coloros/pictorial/service/IPictorialService;->unRegisterChangeCallback(Lcom/coloros/pictorial/service/IChangeCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get10(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IToastCallback;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/coloros/pictorial/service/IPictorialService;->unRegisterToastCallback(Lcom/coloros/pictorial/service/IToastCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-set1(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/IPictorialService;)Lcom/coloros/pictorial/service/IPictorialService;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onServiceDisconnected : e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
