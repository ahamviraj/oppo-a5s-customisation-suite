.class Lcom/android/keyguard/KeyguardClockAccessibilityDelegate;
.super Landroid/view/View$AccessibilityDelegate;


# instance fields
.field private final mFancyColon:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    const v0, 0x7f0b0735

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method

.method private replaceFancyColon(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardClockAccessibilityDelegate;->replaceFancyColon(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@46
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@56
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@56
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardClockAccessibilityDelegate;->replaceFancyColon(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@143
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@38
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@38
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardClockAccessibilityDelegate;->replaceFancyColon(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@108
    nop

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    check-cast p1, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@906
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@29
    nop

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardClockAccessibilityDelegate;->replaceFancyColon(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
