.class public Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundPolicy;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static createBitmapWithBrightness(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 10

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v7

    mul-int v0, v3, v7

    new-array v1, v0, [I

    move-object v0, p0

    move v4, v2

    move v5, v2

    move v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@35
    nop

    const v0, 0xffffff

    and-int v4, p1, v0

    move v0, v2

    :goto_1e
    array-length v5, v1

    if-ge v0, v5, :cond_2c

    aget v5, v1, v0

    const/high16 v6, -0x1000000

    and-int/2addr v5, v6

    or-int/2addr v5, v4

    aput v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_2c
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move v4, v2

    move v5, v2

    move v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@61
    nop

    return-object v0
.end method

.method public static createBitmapWithBrightness(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-static {p0}, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundPolicy;->drawable2Bitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundPolicy;->createBitmapWithBrightness(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static drawable2Bitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 6

    const/4 v4, 0x0

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_c

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, p0, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_39

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_21
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v4, v2, v3}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@17
    nop

    return-object v0

    :cond_39
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_21

    :cond_3c
    const/4 v0, 0x0

    return-object v0
.end method
