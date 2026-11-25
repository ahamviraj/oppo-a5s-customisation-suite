.class public Landroid/support/v4/content/res/TypedArrayUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getAttr(Landroid/content/Context;II)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, v2}, vtable@26
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    if-nez v0, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public static getBoolean(Landroid/content/res/TypedArray;IIZ)Z
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public static getDrawable(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@21
    nop

    move-result-object v0

    goto :goto_0
.end method

.method public static getInt(Landroid/content/res/TypedArray;III)I
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public static getResourceId(Landroid/content/res/TypedArray;III)I
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroid/support/annotation/AnyRes;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/AnyRes;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@35
    nop

    move-result v0

    return v0
.end method

.method public static getString(Landroid/content/res/TypedArray;II)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@37
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@37
    nop

    move-result-object v0

    goto :goto_0
.end method

.method public static getText(Landroid/content/res/TypedArray;II)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@38
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@38
    nop

    move-result-object v0

    goto :goto_0
.end method

.method public static getTextArray(Landroid/content/res/TypedArray;II)[Ljava/lang/CharSequence;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/support/annotation/StyleableRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@39
    nop

    move-result-object v0

    goto :goto_0
.end method
