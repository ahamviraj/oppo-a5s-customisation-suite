.class Landroid/support/v4/view/ViewPager$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/view/ViewPager;->initViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final mTempRect:Landroid/graphics/Rect;

.field final synthetic this$0:Landroid/support/v4/view/ViewPager;


# direct methods
.method constructor <init>(Landroid/support/v4/view/ViewPager;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/support/v4/view/WindowInsetsCompat;)Landroid/support/v4/view/WindowInsetsCompat;
    .registers 10

    const/4 v0, 0x0

    invoke-static {p1, p2}, Landroid/support/v4/view/ViewCompat;->onApplyWindowInsets(Landroid/view/View;Landroid/support/v4/view/WindowInsetsCompat;)Landroid/support/v4/view/WindowInsetsCompat;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v2

    if-nez v2, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@838
    nop

    move-result v3

    :goto_2b
    if-lt v0, v3, :cond_3b

    #disallowed odex opcode
    #iget-quick v0, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v4, v2}, vtable@26
    nop

    move-result-object v0

    return-object v0

    :cond_3a
    return-object v1

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@837
    nop

    move-result-object v4

    invoke-static {v4, v1}, Landroid/support/v4/view/ViewCompat;->dispatchApplyWindowInsets(Landroid/view/View;Landroid/support/v4/view/WindowInsetsCompat;)Landroid/support/v4/view/WindowInsetsCompat;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v6, v2, field@0xc
    nop

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v6, v2, field@0x14
    nop

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v6, v2, field@0x10
    nop

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, v2, field@0x8
    nop

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v2, field@0x8
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b
.end method
