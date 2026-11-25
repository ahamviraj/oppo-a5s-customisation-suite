.class Landroid/support/v4/view/a/h$b;
.super Landroid/support/v4/view/a/h$d;
.source "AccessibilityNodeProviderCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 43
    invoke-direct {p0}, Landroid/support/v4/view/a/h$d;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/support/v4/view/a/h;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 47
    new-instance v0, Landroid/support/v4/view/a/h$b$1;

    invoke-direct {v0, p0, p1}, Landroid/support/v4/view/a/h$b$1;-><init>(Landroid/support/v4/view/a/h$b;Landroid/support/v4/view/a/h;)V

    invoke-static {v0}, Landroid/support/v4/view/a/i;->a(Landroid/support/v4/view/a/i$a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
