.class public Landroid/support/v4/view/a/b$i;
.super Ljava/lang/Object;
.source "AccessibilityNodeInfoCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field private final gR:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 120
    return-void
.end method

.method static synthetic a(Landroid/support/v4/view/a/b$i;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public static b(IIIIZZ)Landroid/support/v4/view/a/b$i;
    .registers 14

    .prologue
    .line 114
    new-instance v7, Landroid/support/v4/view/a/b$i;

    invoke-static {}, Landroid/support/v4/view/a/b;->aw()Landroid/support/v4/view/a/b$c;

    move-result-object v0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Landroid/support/v4/view/a/b$c;->a(IIIIZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/support/v4/view/a/b$i;-><init>(Ljava/lang/Object;)V

    return-object v7
.end method
