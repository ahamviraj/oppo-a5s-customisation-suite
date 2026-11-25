.class Lcom/android/keyguard/security/EmergencyButton$5;
.super Lcom/android/keyguard/exp/MonitorCallBackExpImplement;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/security/EmergencyButton;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/EmergencyButton;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/EmergencyButton;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/MonitorCallBackExpImplement;-><init>()V

    return-void
.end method


# virtual methods
.method public UpdateRegionEmergencyCall()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/keyguard/security/EmergencyButton$5$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/EmergencyButton$5$1;-><init>(Lcom/android/keyguard/security/EmergencyButton$5;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
