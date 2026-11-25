.class Landroid/support/v4/widget/EdgeEffectCompatLollipop;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x15
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onPull(Ljava/lang/Object;FF)Z
    .registers 4

    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@18
    nop

    const/4 v0, 0x1

    return v0
.end method
