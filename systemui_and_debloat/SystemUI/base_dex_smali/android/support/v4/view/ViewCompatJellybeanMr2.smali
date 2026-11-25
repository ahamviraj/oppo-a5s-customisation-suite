.class Landroid/support/v4/view/ViewCompatJellybeanMr2;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x12
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getClipBounds(Landroid/view/View;)Landroid/graphics/Rect;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@193
    nop

    move-result-object v0

    return-object v0
.end method

.method public static isInLayout(Landroid/view/View;)Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@419
    nop

    move-result v0

    return v0
.end method

.method public static setClipBounds(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@639
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
