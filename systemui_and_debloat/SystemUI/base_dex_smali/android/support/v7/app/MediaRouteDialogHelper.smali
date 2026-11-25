.class final Landroid/support/v7/app/MediaRouteDialogHelper;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getDialogWidth(Landroid/content/Context;)I
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0xc
    nop

    if-lt v3, v4, :cond_2c

    :goto_10
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v4

    if-nez v0, :cond_2e

    sget v0, Landroid/support/v7/mediarouter/R$dimen;->mr_dialog_fixed_width_major:I

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v3, v1}, vtable@63
    nop

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x20
    nop

    const/4 v1, 0x5

    if-eq v0, v1, :cond_31

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x20
    nop

    const/4 v1, 0x6

    if-eq v0, v1, :cond_37

    const/4 v0, -0x2

    return v0

    :cond_2c
    move v0, v1

    goto :goto_10

    :cond_2e
    sget v0, Landroid/support/v7/mediarouter/R$dimen;->mr_dialog_fixed_width_minor:I

    goto :goto_1d

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@13
    nop

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_37
    #disallowed odex opcode
    #iget-quick v0, v2, field@0x1c
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, v2, field@0x1c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@15
    nop

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public static getItemBitmapMap(Landroid/content/Context;Landroid/widget/ListView;Landroid/widget/ArrayAdapter;)Ljava/util/HashMap;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Landroid/widget/ListView;",
            "Landroid/widget/ArrayAdapter",
            "<TE;>;)",
            "Ljava/util/HashMap",
            "<TE;",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@959
    nop

    move-result v2

    const/4 v0, 0x0

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v3

    if-lt v0, v3, :cond_11

    return-object v1

    :cond_11
    add-int v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@25
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@837
    nop

    move-result-object v4

    invoke-static {p0, v4}, Landroid/support/v7/app/MediaRouteDialogHelper;->getViewBitmap(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method public static getItemBoundMap(Landroid/widget/ListView;Landroid/widget/ArrayAdapter;)Ljava/util/HashMap;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/widget/ListView;",
            "Landroid/widget/ArrayAdapter",
            "<TE;>;)",
            "Ljava/util/HashMap",
            "<TE;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v2

    const/4 v0, 0x0

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    if-lt v0, v3, :cond_11

    return-object v1

    :cond_11
    add-int v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@25
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v4

    new-instance v5, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@243
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@319
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@288
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@187
    nop

    move-result v4

    invoke-direct {v5, v6, v7, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5}, vtable@18
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method public static getItemsAdded(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List",
            "<TE;>;",
            "Ljava/util/List",
            "<TE;>;)",
            "Ljava/util/Set",
            "<TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@19
    nop

    return-object v0
.end method

.method public static getItemsRemoved(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List",
            "<TE;>;",
            "Ljava/util/List",
            "<TE;>;)",
            "Ljava/util/Set",
            "<TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    return-object v0
.end method

.method private static getViewBitmap(Landroid/content/Context;Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@134
    nop

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static listUnorderedEquals(Ljava/util/List;Ljava/util/List;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List",
            "<TE;>;",
            "Ljava/util/List",
            "<TE;>;)Z"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    return v0
.end method
