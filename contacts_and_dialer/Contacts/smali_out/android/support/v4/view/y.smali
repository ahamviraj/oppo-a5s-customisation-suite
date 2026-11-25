.class public Landroid/support/v4/view/y;
.super Ljava/lang/Object;
.source "ViewGroupCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/y$a;,
        Landroid/support/v4/view/y$e;,
        Landroid/support/v4/view/y$c;,
        Landroid/support/v4/view/y$b;,
        Landroid/support/v4/view/y$f;,
        Landroid/support/v4/view/y$d;
    }
.end annotation


# static fields
.field static final fi:Landroid/support/v4/view/y$d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 128
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    const/16 v1, 0x15

    if-lt v0, v1, :cond_e

    .line 130
    new-instance v0, Landroid/support/v4/view/y$a;

    invoke-direct {v0}, Landroid/support/v4/view/y$a;-><init>()V

    sput-object v0, Landroid/support/v4/view/y;->fi:Landroid/support/v4/view/y$d;

    .line 140
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 131
    :cond_e
    const/16 v1, 0x12

    if-lt v0, v1, :cond_1a

    .line 132
    new-instance v0, Landroid/support/v4/view/y$e;

    invoke-direct {v0}, Landroid/support/v4/view/y$e;-><init>()V

    sput-object v0, Landroid/support/v4/view/y;->fi:Landroid/support/v4/view/y$d;

    goto :goto_d

    .line 133
    :cond_1a
    const/16 v1, 0xe

    if-lt v0, v1, :cond_26

    .line 134
    new-instance v0, Landroid/support/v4/view/y$c;

    invoke-direct {v0}, Landroid/support/v4/view/y$c;-><init>()V

    sput-object v0, Landroid/support/v4/view/y;->fi:Landroid/support/v4/view/y$d;

    goto :goto_d

    .line 135
    :cond_26
    const/16 v1, 0xb

    if-lt v0, v1, :cond_32

    .line 136
    new-instance v0, Landroid/support/v4/view/y$b;

    invoke-direct {v0}, Landroid/support/v4/view/y$b;-><init>()V

    sput-object v0, Landroid/support/v4/view/y;->fi:Landroid/support/v4/view/y$d;

    goto :goto_d

    .line 138
    :cond_32
    new-instance v0, Landroid/support/v4/view/y$f;

    invoke-direct {v0}, Landroid/support/v4/view/y$f;-><init>()V

    sput-object v0, Landroid/support/v4/view/y;->fi:Landroid/support/v4/view/y$d;

    goto :goto_d
.end method

.method public static b(Landroid/view/ViewGroup;Z)V
    .registers 3

    .prologue
    .line 186
    sget-object v0, Landroid/support/v4/view/y;->fi:Landroid/support/v4/view/y$d;

    invoke-interface {v0, p0, p1}, Landroid/support/v4/view/y$d;->b(Landroid/view/ViewGroup;Z)V

    .line 187
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
