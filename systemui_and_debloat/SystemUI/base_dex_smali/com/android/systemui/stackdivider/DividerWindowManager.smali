.class public Lcom/android/systemui/stackdivider/DividerWindowManager;
.super Ljava/lang/Object;


# static fields
.field private static final WINDOW_TITLE:Ljava/lang/String; = "DockedStackDivider"


# instance fields
.field private mLp:Landroid/view/WindowManager$LayoutParams;

.field private mView:Landroid/view/View;

.field private final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public add(Landroid/view/View;II)V
    .registers 10

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7f2

    const v4, 0x20840028

    const/4 v5, -0x3

    move v1, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Landroid/os/Binder;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "DockedStackDivider"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x74
    nop

    or-int/lit8 v1, v1, 0x40

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x74
    nop

    const/16 v0, 0x700

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@742
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, p1, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public remove()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_c
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSlippery(Z)V
    .registers 6

    const/4 v0, 0x1

    const/high16 v3, 0x20000000

    const/4 v1, 0x0

    if-eqz p1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x44
    nop

    and-int/2addr v2, v3

    if-nez v2, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x44
    nop

    or-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x44
    nop

    :goto_14
    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    if-nez p1, :cond_34

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x44
    nop

    and-int/2addr v2, v3

    if-eqz v2, :cond_34

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x44
    nop

    const v3, -0x20000001

    and-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x44
    nop

    goto :goto_14

    :cond_34
    move v0, v1

    goto :goto_14
.end method

.method public setTouchable(Z)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x44
    nop

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x44
    nop

    or-int/lit8 v2, v2, 0x10

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x44
    nop

    :goto_14
    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    if-eqz p1, :cond_33

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x44
    nop

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_33

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x44
    nop

    and-int/lit8 v2, v2, -0x11

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x44
    nop

    goto :goto_14

    :cond_33
    move v0, v1

    goto :goto_14
.end method
