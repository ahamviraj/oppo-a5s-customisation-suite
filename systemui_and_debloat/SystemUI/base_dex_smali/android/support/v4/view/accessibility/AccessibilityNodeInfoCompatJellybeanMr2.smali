.class Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompatJellybeanMr2;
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

.method public static findAccessibilityNodeInfosByViewId(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    move-result-object v0

    nop

    nop

    return-object v0
.end method

.method public static getTextSelectionEnd(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    move-result v0

    return v0
.end method

.method public static getTextSelectionStart(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    move-result v0

    return v0
.end method

.method public static getViewIdResourceName(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result-object v0

    return-object v0
.end method

.method public static isEditable(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v0

    return v0
.end method

.method public static refresh(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result v0

    return v0
.end method

.method public static setEditable(Ljava/lang/Object;Z)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@113
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setTextSelection(Ljava/lang/Object;II)V
    .registers 3

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@144
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setViewIdResourceName(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@149
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
