.class Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$2;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 5

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;->-wrap1(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$OnStatusChangedListener;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    invoke-interface {v0, v2}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$OnStatusChangedListener;->onPinEnableChanged(Z)V

    goto :goto_12

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
