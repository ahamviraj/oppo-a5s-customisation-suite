.class Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$OnFinishCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized onFinish(Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;Z)V
    .registers 6

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLoadFinish mIsFirstLoad = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get5(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Z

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

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get5(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Z

    move-result v0

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap6(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-set1(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Z)Z

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get7(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get7(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop
    :try_end_4c
    .catchall {:try_start_1 .. :try_end_4c} :catchall_4e

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_4e
    move-exception v0

    monitor-exit p0

    throw v0
.end method
