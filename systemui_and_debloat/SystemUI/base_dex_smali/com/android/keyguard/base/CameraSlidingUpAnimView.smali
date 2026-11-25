.class public Lcom/android/keyguard/base/CameraSlidingUpAnimView;
.super Landroid/view/View;


# static fields
.field private static final ANIM_DURATION:I = 0x230

.field private static final INIT_TRANSLATION_Y:I = 0x640

.field private static final OFFSET:I = 0x5

.field private static final PATH_INTERPOLATOR_PARAM_3:F = 0.07f

.field private static final PATH_INTERPOLATOR_PARAM_4:F = 0.89f

.field private static final SCREEN_ROTATION_IN_ROTATION_270:F = 90.0f

.field private static final SCREEN_ROTATION_IN_ROTATION_90:F = 270.0f

.field private static final TAG:Ljava/lang/String; = "CameraSlidingUpAnimView"

.field private static final TRANSLATION_Y:I = 0xcbc


# instance fields
.field private mMaskCenter:Landroid/graphics/Bitmap;

.field private mMaskLeft:Landroid/graphics/Bitmap;

.field private mMaskRight:Landroid/graphics/Bitmap;

.field private mMaskSideHeight:I

.field private mPDXferMode:Landroid/graphics/PorterDuffXfermode;

.field private mPaint:Landroid/graphics/Paint;

.field private mScreenRotation:I

.field private mTranslationY:F

.field private mViewLeft:Landroid/graphics/Bitmap;

.field private mViewRight:Landroid/graphics/Bitmap;

.field private mViewRightX:I

.field private mViewSideHeight:I

.field private mViewSideWidth:I

.field private mViewTop:Landroid/graphics/Bitmap;

.field private mViewTopHeight:I

.field private mViewTopWidth:I

.field private mViewTopX:I


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/base/CameraSlidingUpAnimView;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/base/CameraSlidingUpAnimView;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x220
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/base/CameraSlidingUpAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/base/CameraSlidingUpAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@105
    nop

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    const/high16 v0, 0x44c80000    # 1600.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 6

    const/4 v4, 0x0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x204
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_39

    const-string/jumbo v0, "CameraSlidingUpAnimView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAttachedToWindow Orientation="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_66

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@70
    nop

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3d8f5c29    # 0.07f

    const v3, 0x3f63d70a    # 0.89f

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    const-wide/16 v2, 0x230

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/android/keyguard/base/CameraSlidingUpAnimView$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/base/CameraSlidingUpAnimView$1;-><init>(Lcom/android/keyguard/base/CameraSlidingUpAnimView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_66
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x204
    nop

    packed-switch v0, :pswitch_data_188

    :goto_a
    :pswitch_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20c
    nop

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_48

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v1, v0

    int-to-float v0, v0

    const/high16 v2, 0x43870000    # 270.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1, v0}, vtable@102
    nop

    goto :goto_a

    :pswitch_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    int-to-float v2, v1

    div-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v3, v2

    int-to-float v2, v2

    const/high16 v4, 0x42b40000    # 90.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v3, v2}, vtable@102
    nop

    sub-int v0, v1, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v0}, vtable@123
    nop

    goto :goto_a

    :cond_48
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x214
    nop

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_ca

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20c
    nop

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_ca

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x220
    nop

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x200
    nop

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v1, v1

    new-instance v2, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x210
    nop

    invoke-direct {v2, v5, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@67
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v6, v6, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v6, v1, v3}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v5}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@67
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x208
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v6, v2}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x208
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    :goto_c9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ca
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x220
    nop

    const/high16 v2, 0x40a00000    # 5.0f

    add-float/2addr v1, v2

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x200
    nop

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v1, v1

    new-instance v2, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x210
    nop

    invoke-direct {v2, v5, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@67
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v6, v6, v3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@133
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v6, v3, v4}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v5}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@67
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x208
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v6, v3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@133
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x208
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v3, v4}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x214
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x200
    nop

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v1, v1

    new-instance v2, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x21c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x21c
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x218
    nop

    add-int/2addr v4, v5

    invoke-direct {v2, v3, v0, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@67
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x21c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v6, v2}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x21c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@14
    nop

    goto/16 :goto_c9

    :pswitch_data_188
    .packed-switch 0x1
        :pswitch_14
        :pswitch_a
        :pswitch_29
    .end packed-switch
.end method

.method public setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .registers 10

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    sub-int v1, v0, v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x21c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
