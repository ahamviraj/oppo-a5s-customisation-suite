.class final Landroid/support/v4/widget/DrawerLayout$b;
.super Landroid/support/v4/view/a;
.source "DrawerLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic hK:Landroid/support/v4/widget/DrawerLayout;


# direct methods
.method constructor <init>(Landroid/support/v4/widget/DrawerLayout;)V
    .registers 2

    .prologue
    .line 1907
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/support/v4/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/support/v4/view/a/b;)V
    .registers 4

    .prologue
    .line 1911
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/a;->a(Landroid/view/View;Landroid/support/v4/view/a/b;)V

    .line 1912
    invoke-static {p1}, Landroid/support/v4/widget/DrawerLayout;->S(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1916
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    .line 1918
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
