.class public Landroid/support/v4/view/f;
.super Ljava/lang/Object;
.source "KeyEventCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/f$c;,
        Landroid/support/v4/view/f$b;,
        Landroid/support/v4/view/f$a;,
        Landroid/support/v4/view/f$d;
    }
.end annotation


# static fields
.field static final ep:Landroid/support/v4/view/f$d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 166
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_e

    .line 167
    new-instance v0, Landroid/support/v4/view/f$c;

    invoke-direct {v0}, Landroid/support/v4/view/f$c;-><init>()V

    sput-object v0, Landroid/support/v4/view/f;->ep:Landroid/support/v4/view/f$d;

    .line 171
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 169
    :cond_e
    new-instance v0, Landroid/support/v4/view/f$a;

    invoke-direct {v0}, Landroid/support/v4/view/f$a;-><init>()V

    sput-object v0, Landroid/support/v4/view/f;->ep:Landroid/support/v4/view/f$d;

    goto :goto_d
.end method

.method public static a(Landroid/view/KeyEvent;)Z
    .registers 3

    .prologue
    .line 192
    sget-object v0, Landroid/support/v4/view/f;->ep:Landroid/support/v4/view/f$d;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result v1

    invoke-interface {v0, v1}, Landroid/support/v4/view/f$d;->metaStateHasNoModifiers(I)Z

    move-result v0

    return v0
.end method

.method public static a(Landroid/view/KeyEvent;I)Z
    .registers 4

    .prologue
    .line 188
    sget-object v0, Landroid/support/v4/view/f;->ep:Landroid/support/v4/view/f$d;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result v1

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/f$d;->metaStateHasModifiers(II)Z

    move-result v0

    return v0
.end method

.method public static b(Landroid/view/KeyEvent;)V
    .registers 2

    .prologue
    .line 196
    sget-object v0, Landroid/support/v4/view/f;->ep:Landroid/support/v4/view/f$d;

    invoke-interface {v0, p0}, Landroid/support/v4/view/f$d;->b(Landroid/view/KeyEvent;)V

    .line 197
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
