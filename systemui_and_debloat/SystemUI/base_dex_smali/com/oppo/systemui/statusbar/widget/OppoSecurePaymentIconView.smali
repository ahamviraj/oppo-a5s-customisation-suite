.class public Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$CallBack;
    }
.end annotation


# static fields
.field private static final ALPHA_FULLY_OPAQUE:I = 0xff

.field private static final ALPHA_HALF_TRANSPARENT:I = 0xb2

.field private static final CIRCLE_STROKE_WIDTH:I = 0x3

.field private static final DURATION_CHECKED_SHOW_RESULT:J = 0xc8L

.field private static final INIT_LARGE_RADIAN_LENGTH:I = 0x8c

.field private static final INIT_LARGE_RADIAN_START:I = 0x6e

.field private static final INIT_SMALL_RADIAN_START:J = 0xaaL

.field private static final LARGE_TIME:J = 0x258L

.field private static final MODE_DETECTED_NO_RISK:I = 0x3

.field private static final MODE_DETECTED_RISK:I = 0x2

.field private static final MODE_DETECTING_START:I = 0x1

.field private static final MODE_NORMAL:I = 0x0

.field private static final ROTATE_SCALE:J = 0x2d0L

.field private static final ROTATE_TIME:J = 0x4b0L

.field private static final ROTATION_HALF_CIRCLE:I = 0xb4

.field private static final TAG:Ljava/lang/String; = "SecurePaymentIconView"


# instance fields
.field private mAnimationTextId:I

.field private mCallBack:Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$CallBack;

.field private mCircleAlpha:I

.field private mCircleFadeAnimator:Landroid/animation/ValueAnimator;

.field private mContentDrawable:Landroid/graphics/drawable/Drawable;

.field private mDiameter:I

.field private mDoCircleFadeAnimation:Z

.field private mDoCircleRotateAnimation:Z

.field private mDoRiskRecoveryAnimation:Z

.field private mFillingRiskDrawable:Landroid/graphics/drawable/Drawable;

.field private mFillingSafeDrawable:Landroid/graphics/drawable/Drawable;

.field private mHeight:I

.field private mMode:I

.field private mNoRiskSymbolScale:F

.field private mPaint:Landroid/graphics/Paint;

.field private mPaintColor:I

.field private mPath:Landroid/graphics/Path;

.field private final mPathInterpolator:Landroid/view/animation/Interpolator;

.field private mRectF:Landroid/graphics/RectF;

.field private mRiskSymbolScale:F

.field private mRotateAngle:F

.field private mRotateRadian:F

.field private mRotationX:F

.field private mRotationY:F

.field private mShieldAlpha:I

.field private mShieldDrawable:Landroid/graphics/drawable/Drawable;

.field private mStartTime:J

.field private mSymbolScaleAnimator:Landroid/animation/ValueAnimator;

.field private mSyncAnimationTextView:Landroid/widget/TextView;

.field private mSyncAnimationTextVisible:I

.field private mWidth:I


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$CallBack;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x256
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x228
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x21c
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x254
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x255
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x256
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x228
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x23c
    nop

    return p1
.end method

.method static synthetic -set6(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x240
    nop

    return p1
.end method

.method static synthetic -set7(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x230
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->updateSyncAnimationTextView(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 11

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v4, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x228
    nop

    const/16 v0, 0x13

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x248
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x244
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x255
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x254
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x256
    nop

    const/16 v0, 0xff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x240
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x23c
    nop

    const/16 v0, 0xb2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x218
    nop

    const/16 v0, 0x8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x234
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->init()V

    return-void
.end method

.method private clearAnimations()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$CallBack;->onAnimationClear()V

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constrain(FFF)F
    .registers 5

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method private getFirstRotateRadian(F)F
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    invoke-interface {v0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method private getSecondRotateRadian(F)F
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method private init()V
    .registers 13

    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x220
    nop

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v3, v10

    int-to-float v4, v10

    add-int/lit8 v5, v0, -0x3

    int-to-float v5, v5

    add-int/lit8 v6, v1, -0x3

    int-to-float v6, v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x200
    nop

    add-int/lit8 v0, v0, 0x0

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v0, v11

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24c
    nop

    add-int/lit8 v0, v1, 0x0

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v0, v11

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x250
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f8
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f4
    nop

    new-array v0, v10, [F

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24c
    nop

    aput v1, v0, v8

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24c
    nop

    aput v1, v0, v9

    const/high16 v1, 0x43480000    # 200.0f

    const/4 v2, 0x2

    aput v1, v0, v2

    new-instance v1, Landroid/graphics/EmbossMaskFilter;

    const v2, 0x3f333333    # 0.7f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v1, v0, v2, v3, v7}, Landroid/graphics/EmbossMaskFilter;-><init>([FFFF)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    const/high16 v1, 0x40400000    # 3.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@96
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@101
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {}, Lcom/oppo/systemui/StatusBarIconTintUtil;->getTextColorId()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f02070a

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f02070c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f02070b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f020709

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x224
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x238
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->initCheckedAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initCheckedAnimation()V
    .registers 7

    const-wide/16 v4, 0xc8

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_4c

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    new-instance v1, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$1;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    new-instance v1, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$2;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$2;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-array v0, v2, [F

    fill-array-data v0, :array_54

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    new-instance v1, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$3;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$3;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    new-instance v1, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$4;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$4;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_4c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_54
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private preparePathAndAngle()V
    .registers 13

    const-wide/16 v10, 0x4b0

    const-wide/16 v8, 0x258

    const/high16 v6, 0x44160000    # 600.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x210
    nop

    sub-long/2addr v0, v2

    rem-long/2addr v0, v10

    cmp-long v2, v0, v10

    if-gtz v2, :cond_38

    long-to-float v2, v0

    const/high16 v3, 0x44960000    # 1200.0f

    div-float/2addr v2, v3

    invoke-direct {p0, v4, v5, v2}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->constrain(FFF)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1fc
    nop

    invoke-interface {v3, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    const/high16 v3, 0x44340000    # 720.0f

    mul-float/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x244
    nop

    cmp-long v2, v0, v8

    if-gtz v2, :cond_53

    long-to-float v0, v0

    div-float/2addr v0, v6

    invoke-direct {p0, v4, v5, v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->constrain(FFF)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->getFirstRotateRadian(F)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x248
    nop

    :cond_38
    :goto_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x200
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x248
    nop

    const/high16 v3, 0x42dc0000    # 110.0f

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x248
    nop

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x430c0000    # 140.0f

    sub-float v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    sub-long/2addr v0, v8

    long-to-float v0, v0

    div-float/2addr v0, v6

    invoke-direct {p0, v4, v5, v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->constrain(FFF)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->getSecondRotateRadian(F)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x248
    nop

    goto :goto_38
.end method

.method private updateSyncAnimationTextView(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getUnlimitedViewWidth()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x238
    nop

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x255
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x254
    nop

    if-eqz v0, :cond_fa

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x255
    nop

    if-eqz v0, :cond_1a

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->preparePathAndAngle()V

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x220
    nop

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x224
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x220
    nop

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@123
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v3}, vtable@102
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@32
    nop

    const/high16 v0, 0x43340000    # 180.0f

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v3}, vtable@102
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x255
    nop

    if-eqz v0, :cond_fa

    const/4 v0, 0x1

    :goto_5f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1ec
    nop

    if-eqz v2, :cond_9b

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x228
    nop

    const/4 v3, 0x2

    if-ne v2, v3, :cond_9b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x240
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x240
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x238
    nop

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x224
    nop

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v4, v5}, vtable@114
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v1, v3, v4}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v1, v3, v4}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f0
    nop

    if-eqz v2, :cond_db

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x228
    nop

    const/4 v3, 0x3

    if-eq v2, v3, :cond_a8

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x256
    nop

    if-eqz v2, :cond_db

    :cond_a8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x23c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x23c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x238
    nop

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x224
    nop

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v4, v5}, vtable@114
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v1, v3, v4}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v1, v3, v4}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    :cond_db
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x204
    nop

    if-eqz v2, :cond_f4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x204
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x204
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v1, v3, v4}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@17
    nop

    :cond_f4
    if-eqz v0, :cond_f9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@558
    nop

    :cond_f9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_fa
    move v0, v1

    goto/16 :goto_5f
.end method

.method protected onMeasure(II)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshStatusBarIcons()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {}, Lcom/oppo/systemui/StatusBarIconTintUtil;->getTextColorId()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f02070a

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f020709

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCallBack(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$CallBack;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSyncAnimationTextViewText(I)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x218
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x218
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSyncAnimationTextViewVisibility(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x234
    nop

    if-eq v0, p1, :cond_f

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSyncAnimationView(Landroid/widget/TextView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startDetectingAnimation()V
    .registers 4

    const/4 v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x210
    nop

    const/16 v0, 0xff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x21c
    nop

    const/16 v0, 0xb2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x228
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x255
    nop

    const v0, 0x7f0b04b9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@799
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@800
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startNoRiskDiscoveryAnimation()V
    .registers 4

    const/4 v2, 0x0

    const-string/jumbo v0, "SecurePaymentIconView"

    const-string/jumbo v1, "startNoRiskDiscoveryAnimation()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->clearAnimations()V

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x228
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x240
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x23c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x256
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startRiskDiscoveryAnimation()V
    .registers 4

    const/4 v2, 0x0

    const-string/jumbo v0, "SecurePaymentIconView"

    const-string/jumbo v1, "startRiskDiscoveryAnimation()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->clearAnimations()V

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x228
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x240
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x23c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x256
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startRiskRecoveryAnimation()V
    .registers 3

    const-string/jumbo v0, "SecurePaymentIconView"

    const-string/jumbo v1, "startRiskRecoveryAnimation()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->clearAnimations()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x256
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x240
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x23c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateTextResources()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@799
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
