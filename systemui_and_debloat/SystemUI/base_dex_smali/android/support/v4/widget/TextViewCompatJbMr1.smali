.class Landroid/support/v4/widget/TextViewCompatJbMr1;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x11
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getCompoundDrawablesRelative(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;
    .registers 6
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v2

    if-eq v2, v0, :cond_a

    move v0, v1

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@829
    nop

    move-result-object v2

    if-nez v0, :cond_11

    :goto_10
    return-object v2

    :cond_11
    aget-object v0, v2, v4

    aget-object v3, v2, v1

    aput-object v0, v2, v1

    aput-object v3, v2, v4

    goto :goto_10
.end method

.method public static setCompoundDrawablesRelative(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 8
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v2

    if-eq v2, v1, :cond_11

    :goto_8
    if-nez v0, :cond_13

    move-object v1, p1

    :goto_b
    if-nez v0, :cond_15

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2, p3, p4}, vtable@983
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    move v0, v1

    goto :goto_8

    :cond_13
    move-object v1, p3

    goto :goto_b

    :cond_15
    move-object p3, p1

    goto :goto_d
.end method

.method public static setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/widget/TextView;IIII)V
    .registers 8
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v2

    if-eq v2, v1, :cond_11

    :goto_8
    if-nez v0, :cond_13

    move v1, p1

    :goto_b
    if-nez v0, :cond_15

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2, p3, p4}, vtable@987
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    move v0, v1

    goto :goto_8

    :cond_13
    move v1, p3

    goto :goto_b

    :cond_15
    move p3, p1

    goto :goto_d
.end method

.method public static setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 8
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v2

    if-eq v2, v1, :cond_11

    :goto_8
    if-nez v0, :cond_13

    move-object v1, p1

    :goto_b
    if-nez v0, :cond_15

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2, p3, p4}, vtable@988
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    move v0, v1

    goto :goto_8

    :cond_13
    move-object v1, p3

    goto :goto_b

    :cond_15
    move-object p3, p1

    goto :goto_d
.end method
