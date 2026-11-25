.class Landroid/support/v4/widget/SlidingPaneLayout$a;
.super Landroid/support/v4/view/a;
.source "SlidingPaneLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/SlidingPaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic jd:Landroid/support/v4/widget/SlidingPaneLayout;

.field private final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/support/v4/widget/SlidingPaneLayout;)V
    .registers 3

    .prologue
    .line 1538
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/support/v4/view/a;-><init>()V

    .line 1539
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method private a(Landroid/support/v4/view/a/b;Landroid/support/v4/view/a/b;)V
    .registers 4

    .prologue
    .line 1597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 1599
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@17
    nop

    .line 1600
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@39
    nop

    .line 1602
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@18
    nop

    .line 1603
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    .line 1605
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@54
    nop

    .line 1606
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    .line 1607
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    .line 1608
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@43
    nop

    .line 1610
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@44
    nop

    .line 1611
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@42
    nop

    .line 1612
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@45
    nop

    .line 1613
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@31
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@46
    nop

    .line 1614
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@38
    nop

    .line 1615
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    .line 1616
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@47
    nop

    .line 1618
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 1620
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@48
    nop

    .line 1621
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/support/v4/view/a/b;)V
    .registers 7

    .prologue
    .line 1543
    invoke-static {p2}, Landroid/support/v4/view/a/b;->a(Landroid/support/v4/view/a/b;)Landroid/support/v4/view/a/b;

    move-result-object v0

    .line 1544
    invoke-super {p0, p1, v0}, Landroid/support/v4/view/a;->a(Landroid/view/View;Landroid/support/v4/view/a/b;)V

    .line 1545
    invoke-direct {p0, p2, v0}, Landroid/support/v4/widget/SlidingPaneLayout$a;->a(Landroid/support/v4/view/a/b;Landroid/support/v4/view/a/b;)V

    .line 1546
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    .line 1548
    const-class v0, Landroid/support/v4/widget/SlidingPaneLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@41
    nop

    .line 1549
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@53
    nop

    .line 1551
    invoke-static {p1}, Landroid/support/v4/view/o;->p(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    .line 1552
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_26

    .line 1553
    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    .line 1558
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v1

    .line 1559
    const/4 v0, 0x0

    :goto_2d
    if-ge v0, v1, :cond_4b

    .line 1560
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@837
    nop

    move-result-object v2

    .line 1561
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@21
    nop

    move-result v3

    if-nez v3, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v3

    if-nez v3, :cond_48

    .line 1563
    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 1565
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@12
    nop

    .line 1559
    :cond_48
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    .line 1568
    :cond_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ae(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 1587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@960
    nop

    move-result v0

    return v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    .prologue
    .line 1572
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1574
    const-class v0, Landroid/support/v4/widget/SlidingPaneLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@44
    nop

    .line 1575
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    .prologue
    .line 1580
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 1581
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/view/a;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    .line 1583
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method
