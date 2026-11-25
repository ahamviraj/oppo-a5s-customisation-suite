.class Landroid/support/v4/view/f$b;
.super Landroid/support/v4/view/f$a;
.source "KeyEventCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 118
    invoke-direct {p0}, Landroid/support/v4/view/f$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Landroid/view/KeyEvent;)V
    .registers 2

    .prologue
    .line 121
    invoke-static {p1}, Landroid/support/v4/view/g;->b(Landroid/view/KeyEvent;)V

    .line 122
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
