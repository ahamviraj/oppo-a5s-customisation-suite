.class Lcom/android/keyguard/exp/RegionEmergencyCallMonitorExp$3;
.super Lcom/android/keyguard/security/PhoneServiceMonitorCallback;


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
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/PhoneServiceMonitorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPhoneServiceStateChanged(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
