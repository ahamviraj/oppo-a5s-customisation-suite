.class Lcom/android/keyguard/smartlock/SmartlockWifiTracker$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/smartlock/SmartlockWifiTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/smartlock/SmartlockWifiTracker;


# direct methods
.method constructor <init>(Lcom/android/keyguard/smartlock/SmartlockWifiTracker;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_22

    :cond_5
    const/4 v0, 0x1

    return v0

    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockWifiTracker;->-get0(Lcom/android/keyguard/smartlock/SmartlockWifiTracker;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/smartlock/SmartlockWifiTrackerCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_11

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
