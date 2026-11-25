.class Landroid/support/v4/view/o$h;
.super Landroid/support/v4/view/o$g;
.source "ViewCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "h"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 1042
    invoke-direct {p0}, Landroid/support/v4/view/o$g;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/graphics/Paint;)V
    .registers 3

    .prologue
    .line 1056
    invoke-static {p1, p2}, Landroid/support/v4/view/v;->a(Landroid/view/View;Landroid/graphics/Paint;)V

    .line 1057
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public o(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 1061
    invoke-static {p1}, Landroid/support/v4/view/v;->o(Landroid/view/View;)I

    move-result v0

    return v0
.end method
