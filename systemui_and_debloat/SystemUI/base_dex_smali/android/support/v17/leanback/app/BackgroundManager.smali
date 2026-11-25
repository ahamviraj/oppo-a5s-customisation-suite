.class public final Landroid/support/v17/leanback/app/BackgroundManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;,
        Landroid/support/v17/leanback/app/BackgroundManager$BitmapDrawable;,
        Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;,
        Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;,
        Landroid/support/v17/leanback/app/BackgroundManager$FragmentStateQueriable;,
        Landroid/support/v17/leanback/app/BackgroundManager$OptimizedTranslucentLayerDrawable;,
        Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;
    }
.end annotation


# static fields
.field private static final CHANGE_BG_DELAY_MS:I = 0x1f4

.field static final DEBUG:Z = false

.field private static final DIM_ALPHA_ON_SOLID:I = 0xcc

.field private static final FADE_DURATION:I = 0x1f4

.field private static final FRAGMENT_TAG:Ljava/lang/String;

.field static final FULL_ALPHA:I = 0xff

.field static final TAG:Ljava/lang/String; = "BackgroundManager"

.field private static final USE_SEPARATE_WINDOW:Z = false

.field private static final WINDOW_NAME:Ljava/lang/String; = "BackgroundManager"


# instance fields
.field private final mAccelerateInterpolator:Landroid/view/animation/Interpolator;

.field private final mAnimationListener:Landroid/animation/Animator$AnimatorListener;

.field private final mAnimationUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private final mAnimator:Landroid/animation/ValueAnimator;

.field private mAttached:Z

.field private mBackgroundColor:I

.field mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mBgView:Landroid/view/View;

.field mChangeRunnable:Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

.field private mChangeRunnablePending:Z

.field mContext:Landroid/content/Context;

.field private final mDecelerateInterpolator:Landroid/view/animation/Interpolator;

.field private final mDimAnimator:Landroid/animation/ValueAnimator;

.field private mDimDrawable:Landroid/graphics/drawable/Drawable;

.field private final mDimUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mFragmentState:Landroid/support/v17/leanback/app/BackgroundManager$FragmentStateQueriable;

.field mHandler:Landroid/os/Handler;

.field private mHeightPx:I

.field private mLastSetTime:J

.field mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

.field private mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

.field private mThemeDrawableResourceId:I

.field private mWidthPx:I

.field private mWindow:Landroid/view/Window;

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Landroid/support/v17/leanback/app/BackgroundManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/support/v17/leanback/app/BackgroundManager;->FRAGMENT_TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Z)V
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/v17/leanback/app/BackgroundManager$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BackgroundManager$1;-><init>(Landroid/support/v17/leanback/app/BackgroundManager;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAnimationListener:Landroid/animation/Animator$AnimatorListener;

    new-instance v0, Landroid/support/v17/leanback/app/BackgroundManager$2;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BackgroundManager$2;-><init>(Landroid/support/v17/leanback/app/BackgroundManager;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAnimationUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v0, Landroid/support/v17/leanback/app/BackgroundManager$3;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BackgroundManager$3;-><init>(Landroid/support/v17/leanback/app/BackgroundManager;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object p1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;->getInstance()Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mHeightPx:I

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWidthPx:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mHandler:Landroid/os/Handler;

    new-instance v0, Landroid/support/v4/view/animation/FastOutLinearInInterpolator;

    invoke-direct {v0}, Landroid/support/v4/view/animation/FastOutLinearInInterpolator;-><init>()V

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    const v2, 0x10a0005

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAccelerateInterpolator:Landroid/view/animation/Interpolator;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    const v2, 0x10a0006

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDecelerateInterpolator:Landroid/view/animation/Interpolator;

    const/4 v1, 0x2

    new-array v1, v1, [I

    aput v3, v1, v3

    const/16 v2, 0xff

    aput v2, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAnimationListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAnimationUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    new-array v1, v4, [I

    const v2, 0x1010054

    aput v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mThemeDrawableResourceId:I

    iget v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mThemeDrawableResourceId:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez p2, :cond_b1

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/app/BackgroundManager;->createFragment(Landroid/app/Activity;)V

    :goto_b0
    return-void

    :cond_b1
    check-cast p1, Landroid/support/v4/app/FragmentActivity;

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/app/BackgroundManager;->createSupportFragment(Landroid/support/v4/app/FragmentActivity;)V

    goto :goto_b0
.end method

.method private attachBehindWindow(Landroid/view/Window;)V
    .registers 7

    const/4 v4, -0x1

    iput-object p1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWindow:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWindowManager:Landroid/view/WindowManager;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x3e9

    const/high16 v2, 0x1000000

    const/4 v3, -0x3

    invoke-direct {v0, v1, v2, v3}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    const-string/jumbo v1, "BackgroundManager"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$layout;->lb_background_window:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v2, v1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v1}, Landroid/support/v17/leanback/app/BackgroundManager;->attachToView(Landroid/view/View;)V

    return-void
.end method

.method private attachToView(Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBgView:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAttached:Z

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->syncWithService()V

    return-void
.end method

.method static createEmptyDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 4

    const/4 v0, 0x0

    new-instance v1, Landroid/support/v17/leanback/app/BackgroundManager$BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/support/v17/leanback/app/BackgroundManager$BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method private createFragment(Landroid/app/Activity;)V
    .registers 5

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    sget-object v1, Landroid/support/v17/leanback/app/BackgroundManager;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/BackgroundFragment;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BackgroundFragment;->getBackgroundManager()Landroid/support/v17/leanback/app/BackgroundManager;

    move-result-object v1

    if-nez v1, :cond_31

    :goto_14
    invoke-virtual {v0, p0}, Landroid/support/v17/leanback/app/BackgroundFragment;->setBackgroundManager(Landroid/support/v17/leanback/app/BackgroundManager;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mFragmentState:Landroid/support/v17/leanback/app/BackgroundManager$FragmentStateQueriable;

    return-void

    :cond_1a
    new-instance v0, Landroid/support/v17/leanback/app/BackgroundFragment;

    invoke-direct {v0}, Landroid/support/v17/leanback/app/BackgroundFragment;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    sget-object v2, Landroid/support/v17/leanback/app/BackgroundManager;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/FragmentTransaction;->commit()I

    goto :goto_14

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Created duplicated BackgroundManager for same activity, please use getInstance() instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private createOptimizedTranslucentLayerDrawable(Landroid/graphics/drawable/LayerDrawable;)Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v2

    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_12

    new-instance v1, Landroid/support/v17/leanback/app/BackgroundManager$OptimizedTranslucentLayerDrawable;

    invoke-direct {v1, p0, v3}, Landroid/support/v17/leanback/app/BackgroundManager$OptimizedTranslucentLayerDrawable;-><init>(Landroid/support/v17/leanback/app/BackgroundManager;[Landroid/graphics/drawable/Drawable;)V

    :goto_f
    if-lt v0, v2, :cond_1b

    return-object v1

    :cond_12
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1b
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v3

    invoke-virtual {v1, v0, v3}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->setId(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f
.end method

.method private createSupportFragment(Landroid/support/v4/app/FragmentActivity;)V
    .registers 5

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    sget-object v1, Landroid/support/v17/leanback/app/BackgroundManager;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/BackgroundSupportFragment;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BackgroundSupportFragment;->getBackgroundManager()Landroid/support/v17/leanback/app/BackgroundManager;

    move-result-object v1

    if-nez v1, :cond_31

    :goto_14
    invoke-virtual {v0, p0}, Landroid/support/v17/leanback/app/BackgroundSupportFragment;->setBackgroundManager(Landroid/support/v17/leanback/app/BackgroundManager;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mFragmentState:Landroid/support/v17/leanback/app/BackgroundManager$FragmentStateQueriable;

    return-void

    :cond_1a
    new-instance v0, Landroid/support/v17/leanback/app/BackgroundSupportFragment;

    invoke-direct {v0}, Landroid/support/v17/leanback/app/BackgroundSupportFragment;-><init>()V

    invoke-virtual {p1}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v1

    sget-object v2, Landroid/support/v17/leanback/app/BackgroundManager;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/support/v4/app/FragmentTransaction;->add(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Landroid/support/v4/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentTransaction;->commit()I

    goto :goto_14

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Created duplicated BackgroundManager for same activity, please use getInstance() instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getColorWrapper()Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    if-eqz v1, :cond_d

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v1, Landroid/support/v17/leanback/R$id;->background_color:I

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->findWrapperById(I)Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    move-result-object v0

    :cond_d
    return-object v0
.end method

.method public static getInstance(Landroid/app/Activity;)Landroid/support/v17/leanback/app/BackgroundManager;
    .registers 4

    const/4 v2, 0x0

    instance-of v0, p0, Landroid/support/v4/app/FragmentActivity;

    if-nez v0, :cond_19

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    sget-object v1, Landroid/support/v17/leanback/app/BackgroundManager;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/BackgroundFragment;

    if-nez v0, :cond_20

    :cond_13
    new-instance v0, Landroid/support/v17/leanback/app/BackgroundManager;

    invoke-direct {v0, p0, v2}, Landroid/support/v17/leanback/app/BackgroundManager;-><init>(Landroid/app/Activity;Z)V

    return-object v0

    :cond_19
    check-cast p0, Landroid/support/v4/app/FragmentActivity;

    invoke-static {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->getSupportInstance(Landroid/support/v4/app/FragmentActivity;)Landroid/support/v17/leanback/app/BackgroundManager;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BackgroundFragment;->getBackgroundManager()Landroid/support/v17/leanback/app/BackgroundManager;

    move-result-object v0

    if-eqz v0, :cond_13

    return-object v0
.end method

.method private getRunnableDelay()J
    .registers 5

    iget-wide v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLastSetTime:J

    const-wide/16 v2, 0x1f4

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private static getSupportInstance(Landroid/support/v4/app/FragmentActivity;)Landroid/support/v17/leanback/app/BackgroundManager;
    .registers 3

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getSupportFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    sget-object v1, Landroid/support/v17/leanback/app/BackgroundManager;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/BackgroundSupportFragment;

    if-nez v0, :cond_15

    :cond_e
    new-instance v0, Landroid/support/v17/leanback/app/BackgroundManager;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroid/support/v17/leanback/app/BackgroundManager;-><init>(Landroid/app/Activity;Z)V

    return-object v0

    :cond_15
    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BackgroundSupportFragment;->getBackgroundManager()Landroid/support/v17/leanback/app/BackgroundManager;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0
.end method

.method private getThemeDrawable()Landroid/graphics/drawable/Drawable;
    .registers 4

    const/4 v0, 0x0

    iget v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mThemeDrawableResourceId:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_9

    :goto_6
    if-eqz v0, :cond_14

    :goto_8
    return-object v0

    :cond_9
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    iget v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mThemeDrawableResourceId:I

    invoke-virtual {v0, v1, v2}, Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_6

    :cond_14
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/support/v17/leanback/app/BackgroundManager;->createEmptyDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_8
.end method

.method private lazyInit()V
    .registers 4

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    if-nez v0, :cond_37

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    sget v1, Landroid/support/v17/leanback/R$drawable;->lb_background:I

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/BackgroundManager;->createOptimizedTranslucentLayerDrawable(Landroid/graphics/drawable/LayerDrawable;)Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBgView:Landroid/view/View;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    invoke-static {v0, v1}, Landroid/support/v17/leanback/widget/BackgroundHelper;->setBackgroundPreservingAlpha(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v1, Landroid/support/v17/leanback/R$id;->background_imageout:I

    iget-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->clearDrawable(ILandroid/content/Context;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v1, Landroid/support/v17/leanback/R$id;->background_theme:I

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->getThemeDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->updateDrawable(ILandroid/graphics/drawable/Drawable;)Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->updateDimWrapper()V

    return-void

    :cond_37
    return-void
.end method

.method private setDrawableInternal(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    const/4 v2, 0x0

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAttached:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnable:Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

    if-nez v0, :cond_1d

    :goto_9
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    if-nez v0, :cond_32

    :cond_d
    invoke-virtual {p0, p1}, Landroid/support/v17/leanback/app/BackgroundManager;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->updateImmediate()V

    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Must attach before setting background drawable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnable:Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

    iget-object v0, v0, Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v0}, Landroid/support/v17/leanback/app/BackgroundManager;->sameDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnable:Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnable:Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

    goto :goto_9

    :cond_31
    return-void

    :cond_32
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

    invoke-direct {v0, p0, p1}, Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;-><init>(Landroid/support/v17/leanback/app/BackgroundManager;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnable:Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnablePending:Z

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->postChangeRunnable()V

    return-void
.end method

.method private showWallpaper(Z)V
    .registers 5

    const/high16 v2, 0x100000

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWindow:Landroid/view/Window;

    if-eqz v0, :cond_21

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-nez p1, :cond_22

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2e

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, -0x100001

    and-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_1b
    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWindow:Landroid/view/Window;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_21
    return-void

    :cond_22
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr v1, v2

    if-nez v1, :cond_2d

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_1b

    :cond_2d
    return-void

    :cond_2e
    return-void
.end method

.method private syncWithService()V
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    invoke-virtual {v1}, Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;->getColor()I

    move-result v1

    iget-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    invoke-virtual {v2}, Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundColor:I

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1d
    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->updateImmediate()V

    return-void
.end method

.method private updateDimWrapper()V
    .registers 4

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1d

    :goto_4
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    if-nez v1, :cond_24

    :goto_1c
    return-void

    :cond_1d
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->getDefaultDimLayer()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_24
    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v2, Landroid/support/v17/leanback/R$id;->background_dim:I

    invoke-virtual {v1, v2, v0}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->updateDrawable(ILandroid/graphics/drawable/Drawable;)Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    goto :goto_1c
.end method

.method private updateImmediate()V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->lazyInit()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->getColorWrapper()Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    move-result-object v0

    if-nez v0, :cond_27

    :goto_a
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->getDimWrapper()Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    move-result-object v2

    if-nez v2, :cond_2d

    :goto_10
    iget v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundColor:I

    if-eqz v0, :cond_39

    :goto_14
    invoke-direct {p0, v1}, Landroid/support/v17/leanback/app/BackgroundManager;->showWallpaper(Z)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3b

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v1, Landroid/support/v17/leanback/R$id;->background_imagein:I

    iget-object v3, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v3}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->updateDrawable(ILandroid/graphics/drawable/Drawable;)Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    if-nez v2, :cond_45

    :goto_26
    return-void

    :cond_27
    iget v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundColor:I

    invoke-virtual {v0, v2}, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;->setColor(I)V

    goto :goto_a

    :cond_2d
    iget v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundColor:I

    if-eqz v0, :cond_37

    const/16 v0, 0xcc

    :goto_33
    invoke-virtual {v2, v0}, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;->setAlpha(I)V

    goto :goto_10

    :cond_37
    move v0, v1

    goto :goto_33

    :cond_39
    const/4 v1, 0x1

    goto :goto_14

    :cond_3b
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v1, Landroid/support/v17/leanback/R$id;->background_imagein:I

    iget-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->clearDrawable(ILandroid/content/Context;)V

    goto :goto_26

    :cond_45
    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;->setAlpha(I)V

    goto :goto_26
.end method


# virtual methods
.method applyBackgroundChanges()V
    .registers 9

    const-wide/16 v6, 0x1f4

    const/16 v2, 0xff

    const/4 v1, 0x0

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAttached:Z

    if-eqz v0, :cond_27

    const/4 v0, -0x1

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->getImageOutWrapper()Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    move-result-object v3

    if-nez v3, :cond_28

    :goto_10
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->getImageInWrapper()Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    move-result-object v3

    if-eqz v3, :cond_31

    :cond_16
    :goto_16
    iget-object v3, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->getDimWrapper()Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    move-result-object v3

    if-nez v3, :cond_44

    :cond_26
    :goto_26
    return-void

    :cond_27
    return-void

    :cond_28
    iget v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundColor:I

    if-eqz v0, :cond_2f

    const/16 v0, 0xcc

    goto :goto_10

    :cond_2f
    move v0, v1

    goto :goto_10

    :cond_31
    iget-object v3, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_16

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v3, Landroid/support/v17/leanback/R$id;->background_imagein:I

    iget-object v4, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3, v4}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->updateDrawable(ILandroid/graphics/drawable/Drawable;)Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;->setAlpha(I)V

    move v0, v2

    goto :goto_16

    :cond_44
    if-ltz v0, :cond_26

    iget-object v4, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v4, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimAnimator:Landroid/animation/ValueAnimator;

    const/4 v5, 0x2

    new-array v5, v5, [I

    invoke-virtual {v3}, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;->getAlpha()I

    move-result v3

    aput v3, v5, v1

    const/4 v1, 0x1

    aput v0, v5, v1

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimAnimator:Landroid/animation/ValueAnimator;

    if-eq v0, v2, :cond_70

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAccelerateInterpolator:Landroid/view/animation/Interpolator;

    :goto_67
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_26

    :cond_70
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDecelerateInterpolator:Landroid/view/animation/Interpolator;

    goto :goto_67
.end method

.method public attach(Landroid/view/Window;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/BackgroundManager;->attachToView(Landroid/view/View;)V

    return-void
.end method

.method detach()V
    .registers 4

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->release()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_16

    :cond_8
    :goto_8
    iput-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWindowManager:Landroid/view/WindowManager;

    iput-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWindow:Landroid/view/Window;

    iput-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBgView:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAttached:Z

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    if-nez v0, :cond_22

    :goto_15
    return-void

    :cond_16
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBgView:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBgView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    goto :goto_8

    :cond_22
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;->unref()V

    iput-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    goto :goto_15
.end method

.method public final getColor()I
    .registers 2
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation

    iget v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundColor:I

    return v0
.end method

.method public getDefaultDimLayer()Landroid/graphics/drawable/Drawable;
    .registers 3

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    sget v1, Landroid/support/v17/leanback/R$color;->lb_background_protection:I

    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getDimLayer()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method getDimWrapper()Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    if-eqz v1, :cond_d

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v1, Landroid/support/v17/leanback/R$id;->background_dim:I

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->findWrapperById(I)Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    move-result-object v0

    :cond_d
    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method getImageInWrapper()Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    if-eqz v1, :cond_d

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v1, Landroid/support/v17/leanback/R$id;->background_imagein:I

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->findWrapperById(I)Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    move-result-object v0

    :cond_d
    return-object v0
.end method

.method getImageOutWrapper()Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    if-eqz v1, :cond_d

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v1, Landroid/support/v17/leanback/R$id;->background_imageout:I

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->findWrapperById(I)Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    move-result-object v0

    :cond_d
    return-object v0
.end method

.method public isAttached()Z
    .registers 2

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAttached:Z

    return v0
.end method

.method onActivityStart()V
    .registers 3

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    if-eqz v0, :cond_17

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    if-eqz v0, :cond_18

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    iget v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;->setColor(I)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_16
    return-void

    :cond_17
    return-void

    :cond_18
    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->syncWithService()V

    goto :goto_16
.end method

.method onResume()V
    .registers 1

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->postChangeRunnable()V

    return-void
.end method

.method postChangeRunnable()V
    .registers 6

    const/4 v4, 0x0

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnable:Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnablePending:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mFragmentState:Landroid/support/v17/leanback/app/BackgroundManager$FragmentStateQueriable;

    invoke-interface {v0}, Landroid/support/v17/leanback/app/BackgroundManager$FragmentStateQueriable;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->getAlpha()I

    move-result v0

    const/16 v1, 0xff

    if-lt v0, v1, :cond_37

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->getRunnableDelay()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLastSetTime:J

    iget-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnable:Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnablePending:Z

    :cond_37
    return-void
.end method

.method public release()V
    .registers 5

    const/4 v3, 0x0

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    if-nez v0, :cond_d

    :goto_5
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnable:Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

    if-nez v0, :cond_2b

    :goto_9
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->releaseBackgroundBitmap()V

    return-void

    :cond_d
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v1, Landroid/support/v17/leanback/R$id;->background_imagein:I

    iget-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->clearDrawable(ILandroid/content/Context;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v1, Landroid/support/v17/leanback/R$id;->background_imageout:I

    iget-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->clearDrawable(ILandroid/content/Context;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    sget v1, Landroid/support/v17/leanback/R$id;->background_theme:I

    iget-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->clearDrawable(ILandroid/content/Context;)V

    iput-object v3, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mLayerDrawable:Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;

    goto :goto_5

    :cond_2b
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnable:Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mChangeRunnable:Landroid/support/v17/leanback/app/BackgroundManager$ChangeBackgroundRunnable;

    goto :goto_9
.end method

.method releaseBackgroundBitmap()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method sameDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_5

    :cond_4
    return v2

    :cond_5
    if-eqz p2, :cond_4

    if-eq p1, p2, :cond_e

    instance-of v0, p1, Landroid/support/v17/leanback/app/BackgroundManager$BitmapDrawable;

    if-nez v0, :cond_f

    :cond_d
    return v2

    :cond_e
    return v3

    :cond_f
    instance-of v0, p2, Landroid/support/v17/leanback/app/BackgroundManager$BitmapDrawable;

    if-eqz v0, :cond_d

    check-cast p1, Landroid/support/v17/leanback/app/BackgroundManager$BitmapDrawable;

    invoke-virtual {p1}, Landroid/support/v17/leanback/app/BackgroundManager$BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast p2, Landroid/support/v17/leanback/app/BackgroundManager$BitmapDrawable;

    invoke-virtual {p2}, Landroid/support/v17/leanback/app/BackgroundManager$BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v3
.end method

.method setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iput-object p1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .registers 7

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-gtz v1, :cond_f

    :cond_a
    return-void

    :cond_b
    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/BackgroundManager;->setDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWidthPx:I

    if-eq v1, v2, :cond_60

    :cond_1d
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mHeightPx:I

    mul-int/2addr v2, v1

    iget v3, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWidthPx:I

    mul-int/2addr v3, v0

    if-gt v2, v3, :cond_69

    iget v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWidthPx:I

    int-to-float v0, v0

    int-to-float v2, v1

    div-float/2addr v0, v2

    :goto_32
    iget v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mWidthPx:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    float-to-int v2, v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    neg-int v0, v2

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    move-object v0, v1

    :goto_51
    new-instance v1, Landroid/support/v17/leanback/app/BackgroundManager$BitmapDrawable;

    iget-object v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1, v0}, Landroid/support/v17/leanback/app/BackgroundManager$BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    invoke-direct {p0, v1}, Landroid/support/v17/leanback/app/BackgroundManager;->setDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_60
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mHeightPx:I

    if-ne v1, v2, :cond_1d

    goto :goto_51

    :cond_69
    iget v2, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mHeightPx:I

    int-to-float v2, v2

    int-to-float v0, v0

    div-float v0, v2, v0

    goto :goto_32
.end method

.method public setColor(I)V
    .registers 4
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundColor:I

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mService:Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;

    iget v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/BackgroundManager$BackgroundContinuityService;->setColor(I)V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->getColorWrapper()Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_f
    return-void

    :cond_10
    iget v1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;->setColor(I)V

    goto :goto_f
.end method

.method public setDimLayer(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mDimDrawable:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager;->updateDimWrapper()V

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/app/BackgroundManager;->setDrawableInternal(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setThemeDrawableResourceId(I)V
    .registers 2

    iput p1, p0, Landroid/support/v17/leanback/app/BackgroundManager;->mThemeDrawableResourceId:I

    return-void
.end method
