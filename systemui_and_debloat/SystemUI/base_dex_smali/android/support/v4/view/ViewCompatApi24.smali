.class Landroid/support/v4/view/ViewCompatApi24;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x18
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setPointerIcon(Landroid/view/View;Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/view/PointerIcon;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@717
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
