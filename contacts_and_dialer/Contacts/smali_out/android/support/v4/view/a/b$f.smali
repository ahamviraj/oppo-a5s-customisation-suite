.class Landroid/support/v4/view/a/b$f;
.super Landroid/support/v4/view/a/b$e;
.source "AccessibilityNodeInfoCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 1000
    invoke-direct {p0}, Landroid/support/v4/view/a/b$e;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(IIIIZZ)Ljava/lang/Object;
    .registers 8

    .prologue
    .line 1031
    invoke-static {p1, p2, p3, p4, p5}, Landroid/support/v4/view/a/g;->a(IIIIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public a(IIZI)Ljava/lang/Object;
    .registers 6

    .prologue
    .line 1024
    invoke-static {p1, p2, p3, p4}, Landroid/support/v4/view/a/g;->a(IIZI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 1018
    invoke-static {p1, p2}, Landroid/support/v4/view/a/g;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1019
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 1087
    invoke-static {p1, p2}, Landroid/support/v4/view/a/g;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
