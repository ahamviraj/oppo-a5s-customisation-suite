.class Landroid/support/v4/view/VelocityTrackerCompatHoneycomb;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0xb
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getXVelocity(Landroid/view/VelocityTracker;I)F
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public static getYVelocity(Landroid/view/VelocityTracker;I)F
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    move-result v0

    return v0
.end method
