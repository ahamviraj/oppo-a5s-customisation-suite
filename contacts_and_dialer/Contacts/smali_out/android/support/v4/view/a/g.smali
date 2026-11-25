.class Landroid/support/v4/view/a/g;
.super Ljava/lang/Object;
.source "AccessibilityNodeInfoCompatKitKat.java"


# direct methods
.method public static a(IIIIZ)Ljava/lang/Object;
    .registers 6

    .prologue
    .line 62
    invoke-static {p0, p1, p2, p3, p4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v0

    return-object v0
.end method

.method public static a(IIZI)Ljava/lang/Object;
    .registers 5

    .prologue
    .line 57
    invoke-static {p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 42
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@105
    nop

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 47
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@106
    nop

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
