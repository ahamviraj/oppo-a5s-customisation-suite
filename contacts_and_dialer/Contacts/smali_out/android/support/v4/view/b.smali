.class Landroid/support/v4/view/b;
.super Ljava/lang/Object;
.source "AccessibilityDelegateCompatIcs.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/b$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/support/v4/view/b$a;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 46
    new-instance v0, Landroid/support/v4/view/b$1;

    invoke-direct {v0, p0}, Landroid/support/v4/view/b$1;-><init>(Landroid/support/v4/view/b$a;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;Landroid/view/View;I)V
    .registers 3

    .prologue
    .line 112
    check-cast p0, Landroid/view/View$AccessibilityDelegate;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@20
    nop

    .line 113
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 96
    check-cast p0, Landroid/view/View$AccessibilityDelegate;

    check-cast p2, Landroid/view/accessibility/AccessibilityNodeInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@16
    nop

    .line 98
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/Object;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    .prologue
    .line 87
    check-cast p0, Landroid/view/View$AccessibilityDelegate;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public static a(Ljava/lang/Object;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    .prologue
    .line 107
    check-cast p0, Landroid/view/View$AccessibilityDelegate;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public static ah()Ljava/lang/Object;
    .registers 1

    .prologue
    .line 42
    new-instance v0, Landroid/view/View$AccessibilityDelegate;

    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    .prologue
    .line 92
    check-cast p0, Landroid/view/View$AccessibilityDelegate;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@15
    nop

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static c(Ljava/lang/Object;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    .prologue
    .line 102
    check-cast p0, Landroid/view/View$AccessibilityDelegate;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@17
    nop

    .line 103
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Ljava/lang/Object;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    .prologue
    .line 117
    check-cast p0, Landroid/view/View$AccessibilityDelegate;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@21
    nop

    .line 118
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
