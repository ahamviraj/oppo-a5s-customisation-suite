.class Landroid/support/v4/view/o$c;
.super Landroid/support/v4/view/o$b;
.source "ViewCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 729
    invoke-direct {p0}, Landroid/support/v4/view/o$b;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Z)V
    .registers 3

    .prologue
    .line 737
    invoke-static {p1, p2}, Landroid/support/v4/view/q;->a(Landroid/view/ViewGroup;Z)V

    .line 738
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public q(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 732
    invoke-static {p1}, Landroid/support/v4/view/q;->q(Landroid/view/View;)Z

    move-result v0

    return v0
.end method
