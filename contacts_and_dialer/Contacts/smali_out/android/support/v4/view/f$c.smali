.class Landroid/support/v4/view/f$c;
.super Landroid/support/v4/view/f$b;
.source "KeyEventCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 144
    invoke-direct {p0}, Landroid/support/v4/view/f$b;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public metaStateHasModifiers(II)Z
    .registers 4

    .prologue
    .line 152
    invoke-static {p1, p2}, Landroid/support/v4/view/h;->metaStateHasModifiers(II)Z

    move-result v0

    return v0
.end method

.method public metaStateHasNoModifiers(I)Z
    .registers 3

    .prologue
    .line 157
    invoke-static {p1}, Landroid/support/v4/view/h;->metaStateHasNoModifiers(I)Z

    move-result v0

    return v0
.end method

.method public normalizeMetaState(I)I
    .registers 3

    .prologue
    .line 147
    invoke-static {p1}, Landroid/support/v4/view/h;->normalizeMetaState(I)I

    move-result v0

    return v0
.end method
