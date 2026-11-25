.class public Lcom/android/systemui/qs/SlashDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/SlashDrawable$1;
    }
.end annotation


# static fields
.field private static final CENTER_X:F = 10.65f

.field private static final CENTER_Y:F = 11.869239f

.field public static final CORNER_RADIUS:F = 1.0f

.field private static final DEFAULT_ROTATION:F = -45.0f

.field private static final LEFT:F = 0.40544835f

.field private static final RIGHT:F = 0.4820516f

.field private static final SCALE:F = 24.0f

.field private static final SLASH_HEIGHT:F = 28.0f

.field private static final SLASH_WIDTH:F = 1.8384776f

.field public static final TAG:Ljava/lang/String; = "SlashDrawable"

.field private static final TOP:F = -0.088781714f


# instance fields
.field private mAnim:Landroid/animation/ObjectAnimator;

.field private mAnimationEnabled:Z

.field mArcColor:I

.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mContext:Landroid/content/Context;

.field private mCurrentProgress:I

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private final mLoadingProgressProp:Landroid/util/IntProperty;

.field mLoadingWidth:I

.field private final mPaint:Landroid/graphics/Paint;

.field private final mPath:Landroid/graphics/Path;

.field private mRotation:F

.field mSize:I

.field private final mSlashRect:Landroid/graphics/RectF;

.field private mSlashed:Z

.field private mTintList:Landroid/content/res/ColorStateList;

.field private mTintMode:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/SlashDrawable;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/qs/SlashDrawable;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x54
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x26
    nop

    new-instance v0, Lcom/android/systemui/qs/SlashDrawable$1;

    const-string/jumbo v1, "loadingProgress"

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/qs/SlashDrawable$1;-><init>(Lcom/android/systemui/qs/SlashDrawable;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0449

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f1300da

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const v1, 0x7f0205fa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e009e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    return-void
.end method

.method private scale(FI)F
    .registers 4

    int-to-float v0, p2

    mul-float/2addr v0, p1

    return v0
.end method

.method private updateRect(FFFF)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick p4, v0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    div-int/lit8 v2, v1, 0x4

    new-instance v1, Landroid/graphics/RectF;

    sub-int v3, v0, v2

    int-to-float v3, v3

    sub-int v5, v0, v2

    int-to-float v5, v5

    add-int v6, v0, v2

    int-to-float v6, v6

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-direct {v1, v3, v5, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4, v2, v3}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    add-int/lit8 v0, v0, -0x3c

    int-to-float v2, v0

    const/high16 v3, 0x43a50000    # 330.0f

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x3c
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@13
    nop

    :goto_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4, v1, v2}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_5c
.end method

.method public getIntrinsicHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getIntrinsicWidth()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getOpacity()I
    .registers 2

    const/16 v0, 0xff

    return v0
.end method

.method synthetic lambda$-com_android_systemui_qs_SlashDrawable_7363(Landroid/animation/ValueAnimator;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@59
    nop

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@59
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    const-string/jumbo v0, "SlashDrawable"

    const-string/jumbo v1, "mDrawable == null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c
.end method

.method public setAlpha(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@95
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAnimationEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@63
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@74
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setDrawableTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@73
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRotation(F)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    cmpl-float v0, v0, p1

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSlashed(Z)V
    .registers 6

    const/16 v2, 0x168

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-ne v0, p1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x25
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v1, Lcom/android/systemui/qs/-$Lambda$r1XWAFu85EnFy0D38NZuBYFntYU;

    invoke-direct {v1, p0}, Lcom/android/systemui/qs/-$Lambda$r1XWAFu85EnFy0D38NZuBYFntYU;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-wide/16 v2, 0x5dc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_48
    :goto_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    goto :goto_48
.end method

.method public setTint(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@82
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4c
    nop

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@74
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
