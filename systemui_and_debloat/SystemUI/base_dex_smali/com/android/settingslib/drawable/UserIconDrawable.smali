.class public Lcom/android/settingslib/drawable/UserIconDrawable;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field private mBadge:Landroid/graphics/drawable/Drawable;

.field private mBadgeMargin:F

.field private mBadgeRadius:F

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mClearPaint:Landroid/graphics/Paint;

.field private mDisplayRadius:F

.field private mFrameColor:Landroid/content/res/ColorStateList;

.field private mFramePadding:F

.field private mFramePaint:Landroid/graphics/Paint;

.field private mFrameWidth:F

.field private final mIconMatrix:Landroid/graphics/Matrix;

.field private final mIconPaint:Landroid/graphics/Paint;

.field private mIntrinsicRadius:F

.field private mInvalidated:Z

.field private mPadding:F

.field private final mPaint:Landroid/graphics/Paint;

.field private mSize:I

.field private mTintColor:Landroid/content/res/ColorStateList;

.field private mTintMode:Landroid/graphics/PorterDuff$Mode;

.field private mUserDrawable:Landroid/graphics/drawable/Drawable;

.field private mUserIcon:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/settingslib/drawable/UserIconDrawable;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x48
    nop

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@104
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@104
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    if-gtz p1, :cond_44

    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@90
    nop

    return-void

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2, p1, p1}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@92
    nop

    goto :goto_40
.end method

.method public static getManagedUserBadgeDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    sget v2, Lcom/android/settingslib/R$drawable;->ic_corp_user_badge:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@33
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getSizeForList(Landroid/content/Context;)I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/android/settingslib/R$dimen;->circle_avatar_size:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private initFramePaint()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    goto :goto_4
.end method

.method private rebake()V
    .registers 10

    const v7, 0x3a83126f    # 0.001f

    const/4 v6, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_d

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_55

    :goto_11
    new-instance v0, Landroid/graphics/Canvas;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    if-nez v1, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    if-nez v1, :cond_60

    :goto_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-nez v1, :cond_84

    :goto_29
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x68
    nop

    add-float/2addr v1, v2

    cmpl-float v1, v1, v7

    if-lez v1, :cond_50

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    mul-float/2addr v2, v8

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1, v4}, vtable@21
    nop

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-nez v1, :cond_94

    :cond_54
    :goto_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_c

    goto :goto_11

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto :goto_25

    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@103
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@73
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v8

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v8

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4, v5}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    goto :goto_25

    :cond_84
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v6}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@98
    nop

    goto :goto_29

    :cond_94
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    cmpl-float v1, v1, v7

    if-lez v1, :cond_54

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    float-to-int v5, v3

    float-to-int v6, v2

    add-float v7, v3, v1

    float-to-int v7, v7

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6, v7, v1}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v8

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x5c
    nop

    add-float/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x60
    nop

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x60
    nop

    add-float/2addr v2, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2, v1, v4}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_54
.end method


# virtual methods
.method public bake()Lcom/android/settingslib/drawable/UserIconDrawable;
    .registers 6

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-lez v0, :cond_24

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    invoke-direct {v0, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    invoke-direct {p0}, Lcom/android/settingslib/drawable/UserIconDrawable;->rebake()V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_35

    :goto_23
    return-object p0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Baking requires an explicit intrinsic size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@60
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x50
    nop

    goto :goto_23

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x54
    nop

    goto :goto_23
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-nez v0, :cond_b

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_f

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    invoke-direct {p0}, Lcom/android/settingslib/drawable/UserIconDrawable;->rebake()V

    goto :goto_6

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/PorterDuffColorFilter;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/PorterDuffColorFilter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    :goto_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4, v4, v1}, vtable@14
    nop

    goto :goto_a

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    goto :goto_43

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@99
    nop

    goto :goto_43
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 3

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-lez v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    goto :goto_6
.end method

.method public getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public invalidateSelf()V
    .registers 2

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isStateful()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .registers 9

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v6, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_72

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    mul-float v1, v0, v3

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    if-nez v2, :cond_77

    :cond_24
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_7e

    :goto_2a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x6c
    nop

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x68
    nop

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
    nop

    sub-float/2addr v0, v1

    new-instance v1, Landroid/graphics/RectF;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v2

    sub-float/2addr v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v3

    sub-float/2addr v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v4

    add-float/2addr v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v5

    add-float/2addr v0, v5

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_84

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_a6

    :goto_6e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_a

    goto :goto_f

    :cond_77
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x64
    nop

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-ne v1, v2, :cond_24

    goto :goto_32

    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    goto :goto_2a

    :cond_84
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@59
    nop

    goto :goto_6e

    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v6

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x70
    nop

    new-instance v3, Landroid/graphics/RectF;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x70
    nop

    sub-float v4, v0, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x70
    nop

    sub-float v5, v2, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x70
    nop

    add-float/2addr v0, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x70
    nop

    add-float/2addr v2, v6

    invoke-direct {v3, v4, v5, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2}, vtable@47
    nop

    goto :goto_6e
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3, p4}, vtable@55
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@95
    nop

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBadge(Landroid/graphics/drawable/Drawable;)Lcom/android/settingslib/drawable/UserIconDrawable;
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :goto_9
    return-object p0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_16

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    goto :goto_9

    :cond_16
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    goto :goto_e
.end method

.method public setBadgeIfManagedUser(Landroid/content/Context;I)Lcom/android/settingslib/drawable/UserIconDrawable;
    .registers 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v0, Landroid/app/admin/DevicePolicyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@121
    nop

    move-result-object v0

    if-nez v0, :cond_19

    move v0, v1

    :goto_11
    if-nez v0, :cond_1b

    move-object v0, v2

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@82
    nop

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x1

    goto :goto_11

    :cond_1b
    invoke-static {p1}, Lcom/android/settingslib/drawable/UserIconDrawable;->getManagedUserBadgeDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_14
.end method

.method public setBadgeMargin(F)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBadgeRadius(F)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFrameColor(I)V
    .registers 3

    invoke-direct {p0}, Lcom/android/settingslib/drawable/UserIconDrawable;->initFramePaint()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFrameColor(Landroid/content/res/ColorStateList;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/settingslib/drawable/UserIconDrawable;->initFramePaint()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFramePadding(F)V
    .registers 3

    invoke-direct {p0}, Lcom/android/settingslib/drawable/UserIconDrawable;->initFramePaint()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFrameWidth(F)V
    .registers 3

    invoke-direct {p0}, Lcom/android/settingslib/drawable/UserIconDrawable;->initFramePaint()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@121
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIcon(Landroid/graphics/Bitmap;)Lcom/android/settingslib/drawable/UserIconDrawable;
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_21

    :goto_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@115
    nop

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    return-object p0

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x50
    nop

    goto :goto_5

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@115
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    goto :goto_19
.end method

.method public setIconDrawable(Landroid/graphics/drawable/Drawable;)Lcom/android/settingslib/drawable/UserIconDrawable;
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_1a

    :goto_5
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@60
    nop

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    return-object p0

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    goto :goto_5

    :cond_20
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    goto :goto_12
.end method

.method public setIntrinsicSize(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPadding(F)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4c
    nop

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@77
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
