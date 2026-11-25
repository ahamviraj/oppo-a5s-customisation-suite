.class Landroid/support/v4/widget/DrawerLayout$a;
.super Landroid/support/v4/view/a;
.source "DrawerLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic hK:Landroid/support/v4/widget/DrawerLayout;

.field private final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/support/v4/widget/DrawerLayout;)V
    .registers 3

    .prologue
    .line 1804
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/support/v4/view/a;-><init>()V

    .line 1805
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
    .line 1882
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 1884
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@17
    nop

    .line 1885
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@39
    nop

    .line 1887
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@18
    nop

    .line 1888
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@40
    nop

    .line 1890
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@54
    nop

    .line 1891
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    .line 1892
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    .line 1893
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@43
    nop

    .line 1895
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@44
    nop

    .line 1896
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@42
    nop

    .line 1897
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@45
    nop

    .line 1898
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@31
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@46
    nop

    .line 1899
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@38
    nop

    .line 1900
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    .line 1901
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@47
    nop

    .line 1903
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 1904
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v4/view/a/b;Landroid/view/ViewGroup;)V
    .registers 7

    .prologue
    .line 1857
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@838
    nop

    move-result v1

    .line 1858
    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_17

    .line 1859
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@837
    nop

    move-result-object v2

    .line 1860
    invoke-static {v2}, Landroid/support/v4/widget/DrawerLayout;->S(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 1861
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@12
    nop

    .line 1858
    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 1864
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/support/v4/view/a/b;)V
    .registers 6

    .prologue
    .line 1809
    invoke-static {p2}, Landroid/support/v4/view/a/b;->a(Landroid/support/v4/view/a/b;)Landroid/support/v4/view/a/b;

    move-result-object v1

    .line 1810
    invoke-super {p0, p1, v1}, Landroid/support/v4/view/a;->a(Landroid/view/View;Landroid/support/v4/view/a/b;)V

    .line 1812
    const-class v0, Landroid/support/v4/widget/DrawerLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@41
    nop

    .line 1813
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@53
    nop

    .line 1814
    invoke-static {p1}, Landroid/support/v4/view/o;->p(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    .line 1815
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_20

    .line 1816
    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    .line 1818
    :cond_20
    invoke-direct {p0, p2, v1}, Landroid/support/v4/widget/DrawerLayout$a;->a(Landroid/support/v4/view/a/b;Landroid/support/v4/view/a/b;)V

    .line 1820
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    .line 1822
    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p2, p1}, Landroid/support/v4/widget/DrawerLayout$a;->a(Landroid/support/v4/view/a/b;Landroid/view/ViewGroup;)V

    .line 1823
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 6

    .prologue
    .line 1839
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@72
    nop

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_27

    .line 1840
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@29
    nop

    move-result-object v0

    .line 1841
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/support/v4/widget/DrawerLayout;->a(Landroid/support/v4/widget/DrawerLayout;)Landroid/view/View;

    move-result-object v1

    .line 1842
    if-eqz v1, :cond_25

    .line 1843
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@959
    nop

    move-result v1

    .line 1844
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@954
    nop

    move-result-object v1

    .line 1845
    if-eqz v1, :cond_25

    .line 1846
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1850
    :cond_25
    const/4 v0, 0x1

    .line 1853
    :goto_26
    return v0

    :cond_27
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/a;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    goto :goto_26
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    .prologue
    .line 1827
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1829
    const-class v0, Landroid/support/v4/widget/DrawerLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@44
    nop

    .line 1830
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    .prologue
    .line 1869
    invoke-static {p2}, Landroid/support/v4/widget/DrawerLayout;->S(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1870
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/view/a;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    .line 1872
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method
