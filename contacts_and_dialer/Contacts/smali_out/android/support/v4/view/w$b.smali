.class Landroid/support/v4/view/w$b;
.super Landroid/support/v4/view/w$a;
.source "ViewConfigurationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 53
    invoke-direct {p0}, Landroid/support/v4/view/w$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/view/ViewConfiguration;)I
    .registers 3

    .prologue
    .line 56
    invoke-static {p1}, Landroid/support/v4/view/x;->a(Landroid/view/ViewConfiguration;)I

    move-result v0

    return v0
.end method
