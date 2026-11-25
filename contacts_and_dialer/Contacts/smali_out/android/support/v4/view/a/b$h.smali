.class public Landroid/support/v4/view/a/b$h;
.super Ljava/lang/Object;
.source "AccessibilityNodeInfoCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field final gR:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 88
    return-void
.end method

.method public static b(IIZI)Landroid/support/v4/view/a/b$h;
    .registers 6

    .prologue
    .line 82
    new-instance v0, Landroid/support/v4/view/a/b$h;

    invoke-static {}, Landroid/support/v4/view/a/b;->aw()Landroid/support/v4/view/a/b$c;

    move-result-object v1

    invoke-interface {v1, p0, p1, p2, p3}, Landroid/support/v4/view/a/b$c;->a(IIZI)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/view/a/b$h;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
