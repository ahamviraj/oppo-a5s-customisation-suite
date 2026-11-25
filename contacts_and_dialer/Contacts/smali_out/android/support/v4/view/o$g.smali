.class Landroid/support/v4/view/o$g;
.super Landroid/support/v4/view/o$f;
.source "ViewCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "g"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 964
    invoke-direct {p0}, Landroid/support/v4/view/o$f;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/view/View;IIII)V
    .registers 6

    .prologue
    .line 979
    invoke-static {p1, p2, p3, p4, p5}, Landroid/support/v4/view/u;->a(Landroid/view/View;IIII)V

    .line 980
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;Ljava/lang/Runnable;)V
    .registers 3

    .prologue
    .line 983
    invoke-static {p1, p2}, Landroid/support/v4/view/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 984
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;Ljava/lang/Runnable;J)V
    .registers 6

    .prologue
    .line 987
    invoke-static {p1, p2, p3, p4}, Landroid/support/v4/view/u;->a(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 988
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/view/View;I)V
    .registers 4

    .prologue
    .line 998
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    .line 999
    const/4 p2, 0x2

    .line 1001
    :cond_4
    invoke-static {p1, p2}, Landroid/support/v4/view/u;->c(Landroid/view/View;I)V

    .line 1002
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public j(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 967
    invoke-static {p1}, Landroid/support/v4/view/u;->j(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public k(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 975
    invoke-static {p1}, Landroid/support/v4/view/u;->k(Landroid/view/View;)V

    .line 976
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public l(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 991
    invoke-static {p1}, Landroid/support/v4/view/u;->l(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public p(Landroid/view/View;)Landroid/view/ViewParent;
    .registers 3

    .prologue
    .line 1018
    invoke-static {p1}, Landroid/support/v4/view/u;->p(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    return-object v0
.end method

.method public t(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 1023
    invoke-static {p1}, Landroid/support/v4/view/u;->t(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public u(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 1028
    invoke-static {p1}, Landroid/support/v4/view/u;->u(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public x(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 1038
    invoke-static {p1}, Landroid/support/v4/view/u;->x(Landroid/view/View;)Z

    move-result v0

    return v0
.end method
