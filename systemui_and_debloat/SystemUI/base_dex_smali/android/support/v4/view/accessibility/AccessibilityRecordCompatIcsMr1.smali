.class Landroid/support/v4/view/accessibility/AccessibilityRecordCompatIcsMr1;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xf
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0xf
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getMaxScrollX(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public static getMaxScrollY(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public static setMaxScrollX(Ljava/lang/Object;I)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@53
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setMaxScrollY(Ljava/lang/Object;I)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
