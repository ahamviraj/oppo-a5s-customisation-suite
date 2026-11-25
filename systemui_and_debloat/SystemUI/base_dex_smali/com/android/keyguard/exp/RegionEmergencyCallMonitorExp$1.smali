.class Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_c

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;->-wrap0(Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp;)V

    goto :goto_5

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method
