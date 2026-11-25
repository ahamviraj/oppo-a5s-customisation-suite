.class Landroid/support/v4/app/ActivityManagerCompatKitKat;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x13
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static isLowRamDevice(Landroid/app/ActivityManager;)Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    move-result v0

    return v0
.end method
