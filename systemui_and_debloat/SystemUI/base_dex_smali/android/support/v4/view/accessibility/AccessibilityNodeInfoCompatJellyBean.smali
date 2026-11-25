.class Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatJellyBean;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x10
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addChild(Ljava/lang/Object;Landroid/view/View;I)V
    .registers 3

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static findFocus(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 3

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@22
    nop

    move-result-object v0

    return-object v0
.end method

.method public static focusSearch(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 3

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@23
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getMovementGranularities(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    return v0
.end method

.method public static isAccessibilityFocused(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@65
    nop

    move-result v0

    return v0
.end method

.method public static isVisibleToUser(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result v0

    return v0
.end method

.method public static obtain(Landroid/view/View;I)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    return-object v0
.end method

.method public static performAction(Ljava/lang/Object;ILandroid/os/Bundle;)Z
    .registers 4

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@86
    nop

    move-result v0

    return v0
.end method

.method public static setAccesibilityFocused(Ljava/lang/Object;Z)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@96
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setMovementGranularities(Ljava/lang/Object;I)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@128
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setParent(Ljava/lang/Object;Landroid/view/View;I)V
    .registers 3

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@132
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setSource(Ljava/lang/Object;Landroid/view/View;I)V
    .registers 3

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@141
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setVisibleToUser(Ljava/lang/Object;Z)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@150
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
