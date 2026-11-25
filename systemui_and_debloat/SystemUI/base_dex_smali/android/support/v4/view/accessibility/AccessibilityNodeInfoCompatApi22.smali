.class Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatApi22;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x16
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x16
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getTraversalAfter(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getTraversalBefore(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result-object v0

    return-object v0
.end method

.method public static setTraversalAfter(Ljava/lang/Object;Landroid/view/View;)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@145
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setTraversalAfter(Ljava/lang/Object;Landroid/view/View;I)V
    .registers 3

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@146
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setTraversalBefore(Ljava/lang/Object;Landroid/view/View;)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@147
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setTraversalBefore(Ljava/lang/Object;Landroid/view/View;I)V
    .registers 3

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@148
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
