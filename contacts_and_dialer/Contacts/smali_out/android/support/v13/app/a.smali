.class public Landroid/support/v13/app/a;
.super Ljava/lang/Object;
.source "FragmentCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v13/app/a$d;,
        Landroid/support/v13/app/a$c;,
        Landroid/support/v13/app/a$a;,
        Landroid/support/v13/app/a$b;
    }
.end annotation


# static fields
.field static final x:Landroid/support/v13/app/a$b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 63
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-lt v0, v1, :cond_e

    .line 64
    new-instance v0, Landroid/support/v13/app/a$d;

    invoke-direct {v0}, Landroid/support/v13/app/a$d;-><init>()V

    sput-object v0, Landroid/support/v13/app/a;->x:Landroid/support/v13/app/a$b;

    .line 70
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 65
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_1c

    .line 66
    new-instance v0, Landroid/support/v13/app/a$c;

    invoke-direct {v0}, Landroid/support/v13/app/a$c;-><init>()V

    sput-object v0, Landroid/support/v13/app/a;->x:Landroid/support/v13/app/a$b;

    goto :goto_d

    .line 68
    :cond_1c
    new-instance v0, Landroid/support/v13/app/a$a;

    invoke-direct {v0}, Landroid/support/v13/app/a$a;-><init>()V

    sput-object v0, Landroid/support/v13/app/a;->x:Landroid/support/v13/app/a$b;

    goto :goto_d
.end method

.method public static a(Landroid/app/Fragment;Z)V
    .registers 3

    .prologue
    .line 77
    sget-object v0, Landroid/support/v13/app/a;->x:Landroid/support/v13/app/a$b;

    invoke-interface {v0, p0, p1}, Landroid/support/v13/app/a$b;->a(Landroid/app/Fragment;Z)V

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/app/Fragment;Z)V
    .registers 3

    .prologue
    .line 85
    sget-object v0, Landroid/support/v13/app/a;->x:Landroid/support/v13/app/a$b;

    invoke-interface {v0, p0, p1}, Landroid/support/v13/app/a$b;->b(Landroid/app/Fragment;Z)V

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
