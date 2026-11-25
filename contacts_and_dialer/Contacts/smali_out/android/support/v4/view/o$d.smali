.class Landroid/support/v4/view/o$d;
.super Landroid/support/v4/view/o$c;
.source "ViewCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 741
    invoke-direct {p0}, Landroid/support/v4/view/o$c;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public h(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 744
    invoke-static {p1}, Landroid/support/v4/view/r;->h(Landroid/view/View;)I

    move-result v0

    return v0
.end method
