.class Landroid/support/v4/view/a/b$e;
.super Landroid/support/v4/view/a/b$d;
.source "AccessibilityNodeInfoCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 987
    invoke-direct {p0}, Landroid/support/v4/view/a/b$d;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public z(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 991
    invoke-static {p1}, Landroid/support/v4/view/a/f;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
