.class Landroid/support/v4/view/ViewCompatICS;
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

.method public static canScrollHorizontally(Landroid/view/View;I)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@45
    nop

    move-result v0

    return v0
.end method

.method public static canScrollVertically(Landroid/view/View;I)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@46
    nop

    move-result v0

    return v0
.end method

.method public static onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@500
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onInitializeAccessibilityNodeInfo(Landroid/view/View;Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@502
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@516
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setAccessibilityDelegate(Landroid/view/View;Ljava/lang/Object;)V
    .registers 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Landroid/view/View$AccessibilityDelegate;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@616
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setFitsSystemWindows(Landroid/view/View;Z)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@654
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
