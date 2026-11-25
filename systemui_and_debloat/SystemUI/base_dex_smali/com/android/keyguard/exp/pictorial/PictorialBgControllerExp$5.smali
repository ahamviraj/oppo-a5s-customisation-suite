.class Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$5;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->initHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_16

    :cond_5
    :goto_5
    :pswitch_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    instance-of v0, v0, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap6(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;)V

    goto :goto_5

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
