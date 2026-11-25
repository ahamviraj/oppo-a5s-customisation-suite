.class Landroid/support/v4/widget/NestedScrollView$AccessibilityDelegate;
.super Landroid/support/v4/view/AccessibilityDelegateCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/NestedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AccessibilityDelegate"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/view/AccessibilityDelegateCompat;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Landroid/support/v4/view/AccessibilityDelegateCompat;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    check-cast p1, Landroid/support/v4/widget/NestedScrollView;

    const-class v1, Landroid/widget/ScrollView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@44
    nop

    invoke-static {p2}, Landroid/support/v4/view/accessibility/AccessibilityEventCompat;->asRecord(Landroid/view/accessibility/AccessibilityEvent;)Landroid/support/v4/view/accessibility/AccessibilityRecordCompat;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@967
    nop

    move-result v2

    if-gtz v2, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@304
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@51
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@304
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@967
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/support/v4/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V

    check-cast p1, Landroid/support/v4/widget/NestedScrollView;

    const-class v0, Landroid/widget/ScrollView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@83
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@404
    nop

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@967
    nop

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v1

    if-gtz v1, :cond_2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v1

    if-ge v1, v0, :cond_0

    const/16 v0, 0x1000

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    goto :goto_0

    :cond_2
    const/16 v1, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@11
    nop

    goto :goto_1
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/view/AccessibilityDelegateCompat;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Landroid/support/v4/widget/NestedScrollView;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@404
    nop

    move-result v0

    if-eqz v0, :cond_1

    sparse-switch p2, :sswitch_data_0

    return v2

    :cond_0
    return v3

    :cond_1
    return v2

    :sswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@272
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@277
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@967
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@976
    nop

    return v3

    :sswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@272
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@277
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v1

    sub-int v0, v1, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v1

    if-ne v0, v1, :cond_3

    return v2

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@976
    nop

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_1
    .end sparse-switch
.end method
