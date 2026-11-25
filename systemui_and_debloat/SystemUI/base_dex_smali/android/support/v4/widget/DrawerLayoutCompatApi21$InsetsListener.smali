.class Landroid/support/v4/widget/DrawerLayoutCompatApi21$InsetsListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/DrawerLayoutCompatApi21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "InsetsListener"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 5

    const/4 v0, 0x0

    check-cast p1, Landroid/support/v4/widget/DrawerLayoutImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result v1

    if-gtz v1, :cond_11

    :goto_9
    invoke-interface {p1, p2, v0}, Landroid/support/v4/widget/DrawerLayoutImpl;->setChildInsets(Ljava/lang/Object;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x1

    goto :goto_9
.end method
