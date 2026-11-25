.class public Landroid/support/v4/view/w;
.super Ljava/lang/Object;
.source "ViewConfigurationCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/w$d;,
        Landroid/support/v4/view/w$c;,
        Landroid/support/v4/view/w$b;,
        Landroid/support/v4/view/w$a;,
        Landroid/support/v4/view/w$e;
    }
.end annotation


# static fields
.field static final fh:Landroid/support/v4/view/w$e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_e

    .line 87
    new-instance v0, Landroid/support/v4/view/w$d;

    invoke-direct {v0}, Landroid/support/v4/view/w$d;-><init>()V

    sput-object v0, Landroid/support/v4/view/w;->fh:Landroid/support/v4/view/w$e;

    .line 95
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 88
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_1c

    .line 89
    new-instance v0, Landroid/support/v4/view/w$c;

    invoke-direct {v0}, Landroid/support/v4/view/w$c;-><init>()V

    sput-object v0, Landroid/support/v4/view/w;->fh:Landroid/support/v4/view/w$e;

    goto :goto_d

    .line 90
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_2a

    .line 91
    new-instance v0, Landroid/support/v4/view/w$b;

    invoke-direct {v0}, Landroid/support/v4/view/w$b;-><init>()V

    sput-object v0, Landroid/support/v4/view/w;->fh:Landroid/support/v4/view/w$e;

    goto :goto_d

    .line 93
    :cond_2a
    new-instance v0, Landroid/support/v4/view/w$a;

    invoke-direct {v0}, Landroid/support/v4/view/w$a;-><init>()V

    sput-object v0, Landroid/support/v4/view/w;->fh:Landroid/support/v4/view/w$e;

    goto :goto_d
.end method

.method public static a(Landroid/view/ViewConfiguration;)I
    .registers 2

    .prologue
    .line 105
    sget-object v0, Landroid/support/v4/view/w;->fh:Landroid/support/v4/view/w$e;

    invoke-interface {v0, p0}, Landroid/support/v4/view/w$e;->a(Landroid/view/ViewConfiguration;)I

    move-result v0

    return v0
.end method
