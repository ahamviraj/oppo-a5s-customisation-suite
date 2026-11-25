.class Lcom/android/keyguard/pictorial/PictorialMediator$6;
.super Lcom/coloros/pictorial/service/IToastCallback$Stub;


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
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/coloros/pictorial/service/IToastCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_PictorialMediator$6_13668(Ljava/lang/String;I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get11(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/android/keyguard/base/ViewMediatorCallback2;

    move-result-object v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get11(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/android/keyguard/base/ViewMediatorCallback2;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/keyguard/base/ViewMediatorCallback2;->isShowing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    :cond_16
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "keyguard not showing, no need show toast"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get3(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/android/keyguard/utils/LockScreenUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onShow(Ljava/lang/String;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    const/4 v1, 0x1

    if-eq p2, v1, :cond_e

    if-eqz p2, :cond_e

    move p2, v0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/-$Lambda$Txy49-IHqXe7EcQs5BMZyj4R99M$1;

    invoke-direct {v1, p2, p0, p1}, Lcom/android/keyguard/pictorial/-$Lambda$Txy49-IHqXe7EcQs5BMZyj4R99M$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-wrap4(Lcom/android/keyguard/pictorial/PictorialMediator;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
