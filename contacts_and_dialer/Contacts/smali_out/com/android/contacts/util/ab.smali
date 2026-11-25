.class public Lcom/android/contacts/util/ab;
.super Ljava/lang/Object;
.source "ThemeUtils.java"


# direct methods
.method public static a(Landroid/content/res/Resources$Theme;)I
    .registers 2

    .prologue
    .line 39
    const v0, 0x10102fd

    invoke-static {p0, v0}, Lcom/android/contacts/util/ab;->a(Landroid/content/res/Resources$Theme;I)I

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/res/Resources$Theme;I)I
    .registers 4

    .prologue
    .line 30
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 31
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@26
    nop

    .line 32
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    return v0
.end method
