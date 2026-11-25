.class Landroid/support/v4/view/a/b$a;
.super Landroid/support/v4/view/a/b$f;
.source "AccessibilityNodeInfoCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 1091
    invoke-direct {p0}, Landroid/support/v4/view/a/b$f;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(IIIIZZ)Ljava/lang/Object;
    .registers 8

    .prologue
    .line 1112
    invoke-static/range {p1 .. p6}, Landroid/support/v4/view/a/c;->a(IIIIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public a(IIZI)Ljava/lang/Object;
    .registers 6

    .prologue
    .line 1100
    invoke-static {p1, p2, p3, p4}, Landroid/support/v4/view/a/c;->a(IIZI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
