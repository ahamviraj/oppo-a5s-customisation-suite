.class Landroid/support/v4/widget/b$a;
.super Ljava/lang/Object;
.source "DrawerLayoutCompatApi21.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 4

    .prologue
    .line 72
    check-cast p1, Landroid/support/v4/widget/c;

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_9
    invoke-interface {p1, p2, v0}, Landroid/support/v4/widget/c;->k(Ljava/lang/Object;Z)V

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v0

    return-object v0

    .line 73
    :cond_11
    const/4 v0, 0x0

    goto :goto_9
.end method
