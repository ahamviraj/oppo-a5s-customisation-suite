.class Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHotChanged(Lcom/coloros/pictorial/service/ImageInfoList;)V
    .registers 4

    if-nez p1, :cond_10

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "onHotChanged, return null."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_1c
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "onHotChanged, list is null or empty"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get6(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Z

    move-result v0

    if-nez v0, :cond_40

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "onHotChanged, mOnlineViewLoaded is not load, no need to deal"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get3(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get3(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onImageListChanged(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get6(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "OnlineViewContainer is not loader"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    if-nez p1, :cond_26

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "onImageListChanged, return null."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_39

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "onImageListChanged, item group size is 0, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_58

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onImageListChanged, size : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_7c

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getOnlineInfoList------> mCurrentGroupID="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get1(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get1(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-wrap0(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get7(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v1

    if-eqz v1, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get7(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get2(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/util/List;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@41
    nop

    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get3(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get3(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onImageStateChanged(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_8
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "onImageStateChanged imageList is null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get3(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get3(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceConnected()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "onServiceConnected"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceDisconnected()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "onServiceDisconnected"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
