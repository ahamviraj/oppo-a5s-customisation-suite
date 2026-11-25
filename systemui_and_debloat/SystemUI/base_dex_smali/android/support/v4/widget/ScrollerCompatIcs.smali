.class Landroid/support/v4/widget/ScrollerCompatIcs;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0xe
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getCurrVelocity(Ljava/lang/Object;)F
    .registers 2

    check-cast p0, Landroid/widget/OverScroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    return v0
.end method
