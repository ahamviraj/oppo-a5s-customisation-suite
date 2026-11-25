.class public Landroid/support/v4/view/a/a;
.super Ljava/lang/Object;
.source "AccessibilityEventCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/a/a$a;,
        Landroid/support/v4/view/a/a$b;,
        Landroid/support/v4/view/a/a$c;
    }
.end annotation


# static fields
.field private static final gP:Landroid/support/v4/view/a/a$c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_e

    .line 74
    new-instance v0, Landroid/support/v4/view/a/a$a;

    invoke-direct {v0}, Landroid/support/v4/view/a/a$a;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/a;->gP:Landroid/support/v4/view/a/a$c;

    .line 78
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 76
    :cond_e
    new-instance v0, Landroid/support/v4/view/a/a$b;

    invoke-direct {v0}, Landroid/support/v4/view/a/a$b;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/a;->gP:Landroid/support/v4/view/a/a$c;

    goto :goto_d
.end method

.method public static a(Landroid/view/accessibility/AccessibilityEvent;)Landroid/support/v4/view/a/k;
    .registers 2

    .prologue
    .line 233
    new-instance v0, Landroid/support/v4/view/a/k;

    invoke-direct {v0, p0}, Landroid/support/v4/view/a/k;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
