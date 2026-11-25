.class Lcom/android/keyguard/pictorial/PictorialMediator$3;
.super Lcom/coloros/pictorial/service/IImageCallback$Stub;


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
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/coloros/pictorial/service/IImageCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onImageListChanged(Lcom/coloros/pictorial/service/ImageInfoList;)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "onImageListChanged"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get8(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/android/keyguard/pictorial/PictorialMediator$PictorialTriggerLoader;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    if-nez p1, :cond_2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "onImageListChanged, return null."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    if-nez v1, :cond_4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "onImageListChanged, content is null, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get0(Lcom/android/keyguard/pictorial/PictorialMediator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;

    invoke-interface {v0, v1}, Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;->onImageListChanged(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
