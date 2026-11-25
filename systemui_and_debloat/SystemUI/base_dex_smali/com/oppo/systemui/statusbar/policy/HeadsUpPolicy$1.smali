.class Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$1;
.super Landroid/telephony/PhoneStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .registers 6

    const-string/jumbo v0, "HeadsUpPolicy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Notification--onCallStateChanged state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->-get1(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)Lcom/android/systemui/statusbar/policy/HeadsUpManager;

    move-result-object v0

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->-get1(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)Lcom/android/systemui/statusbar/policy/HeadsUpManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
