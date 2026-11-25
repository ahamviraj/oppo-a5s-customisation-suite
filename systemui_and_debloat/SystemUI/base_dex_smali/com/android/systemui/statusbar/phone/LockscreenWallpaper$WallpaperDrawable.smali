.class public Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable;
.super Landroid/graphics/drawable/DrawableWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/phone/LockscreenWallpaper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WallpaperDrawable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;
    }
.end annotation


# instance fields
.field private final mState:Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;

.field private final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .registers 4

    new-instance v0, Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;

    invoke-direct {v0, p2}, Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable;-><init>(Landroid/content/res/Resources;Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/res/Resources;Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;)V
    .registers 5

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p2}, Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;->-get0(Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x30
    nop

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/res/Resources;Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable;-><init>(Landroid/content/res/Resources;Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@86
    nop

    move-result-object v0

    return-object v0
.end method

.method public getConstantState()Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .registers 10

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    invoke-static {v3}, Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;->-get0(Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;)Landroid/graphics/Bitmap;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    invoke-static {v4}, Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;->-get0(Lcom/android/systemui/statusbar/phone/LockscreenWallpaper$WallpaperDrawable$ConstantState;)Landroid/graphics/Bitmap;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@29
    nop

    move-result v4

    mul-int v5, v3, v2

    mul-int v6, v1, v4

    if-le v5, v6, :cond_61

    int-to-float v1, v2

    int-to-float v5, v4

    div-float/2addr v1, v5

    :goto_2f
    cmpg-float v5, v1, v0

    if-gtz v5, :cond_65

    :goto_33
    int-to-float v1, v2

    int-to-float v2, v4

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v5, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, p1, field@0x14
    nop

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    add-int/2addr v6, v7

    #disallowed odex opcode
    #iget-quick v7, p1, field@0xc
    nop

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v7

    #disallowed odex opcode
    #iget-quick v7, p1, field@0x14
    nop

    int-to-float v4, v4

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v6, v3, v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-super {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;->onBoundsChange(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    int-to-float v1, v1

    int-to-float v5, v3

    div-float/2addr v1, v5

    goto :goto_2f

    :cond_65
    move v0, v1

    goto :goto_33
.end method

.method public setXfermode(Landroid/graphics/Xfermode;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@76
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
