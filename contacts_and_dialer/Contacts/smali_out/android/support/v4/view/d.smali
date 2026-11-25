.class public Landroid/support/v4/view/d;
.super Ljava/lang/Object;
.source "GravityCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/d$c;,
        Landroid/support/v4/view/d$b;,
        Landroid/support/v4/view/d$a;
    }
.end annotation


# static fields
.field static final eo:Landroid/support/v4/view/d$a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 89
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    const/16 v1, 0x11

    if-lt v0, v1, :cond_e

    .line 91
    new-instance v0, Landroid/support/v4/view/d$c;

    invoke-direct {v0}, Landroid/support/v4/view/d$c;-><init>()V

    sput-object v0, Landroid/support/v4/view/d;->eo:Landroid/support/v4/view/d$a;

    .line 95
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 93
    :cond_e
    new-instance v0, Landroid/support/v4/view/d$b;

    invoke-direct {v0}, Landroid/support/v4/view/d$b;-><init>()V

    sput-object v0, Landroid/support/v4/view/d;->eo:Landroid/support/v4/view/d$a;

    goto :goto_d
.end method

.method public static getAbsoluteGravity(II)I
    .registers 3

    .prologue
    .line 201
    sget-object v0, Landroid/support/v4/view/d;->eo:Landroid/support/v4/view/d$a;

    invoke-interface {v0, p0, p1}, Landroid/support/v4/view/d$a;->getAbsoluteGravity(II)I

    move-result v0

    return v0
.end method
