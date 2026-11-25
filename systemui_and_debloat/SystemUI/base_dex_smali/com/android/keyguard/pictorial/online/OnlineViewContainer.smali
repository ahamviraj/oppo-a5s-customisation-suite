.class public Lcom/android/keyguard/pictorial/online/OnlineViewContainer;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/pictorial/online/OnlineViewContainer$OnSingleClickListener;
    }
.end annotation


# static fields
.field private static final CYCLE_INTERPOLATOR_PRAMES:F = 0.5f

.field private static final DURATION_JUMP:I = 0x1f4

.field private static final FIRST_INDEX:I = 0x0

.field private static final HANDURD:F = 100.0f

.field private static final HEIGHT_WEIGHT:F = 0.7f

.field private static final JUMP_WHEN_FINGERPRINT_FAILED_FINNEL:I = -0x4b

.field private static final MAX_FAILED_COUNT:I = 0x3

.field public static final PAGE_LIMIT:I = 0x2

.field private static final SINGLE_OFFSET:I = 0xa

.field private static final TAG:Ljava/lang/String; = "OnlineViewContainer"


# instance fields
.field private mAdapter:Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;

.field private mCurrentGroupFirstInfo:Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mJumpTranslateAnim:Landroid/animation/ValueAnimator;

.field private mManager:Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

.field private mOnlineBackToKeyguard:Landroid/widget/ImageView;

.field private mOnlineViewGuide:Lcom/android/keyguard/pictorial/online/OnlineViewGuide;

.field private mOnlineViewPager:Lcom/android/keyguard/pictorial/online/ViewPager;

.field private mPreOnlineImageInfo:Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

.field private mPrePos:I

.field private mReadyMoving:Z

.field private mScrollFactor:F

.field private mScrollIndicator:Lcom/android/keyguard/pictorial/online/ScrollIndicator;

.field private mStatisticsViewedCounter:I

.field private mStatusBarVisible:Z

.field private mmCurrentGroupFirstBg:Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;)Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cd
    nop

    return v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;)Landroid/view/View;
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->getCurrentPage()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2cd
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getScrollFactor(Landroid/content/res/Resources;F)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/android/keyguard/pictorial/online/OnlineViewContainer$OnSingleClickListener;

    invoke-direct {v1, p0, p1}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer$OnSingleClickListener;-><init>(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;Landroid/content/Context;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doActionForGroupChange(ILcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    if-le p1, v1, :cond_34

    move-object v0, p2

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@50
    nop

    move-result v1

    if-nez v1, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@55
    nop

    move-result v1

    if-eqz v1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    :cond_31
    if-nez v0, :cond_56

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    if-ge p1, v1, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result-object v0

    goto :goto_1c

    :cond_50
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    if-ne p1, v1, :cond_1c

    move-object v0, p2

    goto :goto_1c

    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v1

    if-nez v1, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v1

    if-eqz v1, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    new-instance v2, Lcom/android/keyguard/pictorial/online/-$Lambda$LoHOrc1Uk4S0FQZCrV0Iizfrldc;

    invoke-direct {v2, p0, v0}, Lcom/android/keyguard/pictorial/online/-$Lambda$LoHOrc1Uk4S0FQZCrV0Iizfrldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@38
    nop

    :cond_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findSameItem(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Ljava/util/List;)Lcom/coloros/pictorial/service/ImageInfo;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;)",
            "Lcom/coloros/pictorial/service/ImageInfo;"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@39
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_17

    return-object v0

    :cond_56
    return-object v5
.end method

.method private getCurrentPage()Landroid/view/View;
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_12

    nop

    nop

    return-object v0

    :cond_12
    return-object v2
.end method

.method private initCurrentPageGauss()V
    .registers 3

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->getCurrentPage()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-eqz v1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x7f1402c0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initWhenSerAdapter()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isRTL()Z
    .registers 3

    const/4 v0, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    if-ne v1, v0, :cond_c

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method private jumpWhenFingerprintFailed()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->getCurrentPage()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f1402c1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    const/high16 v2, -0x3d6a0000    # -75.0f

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    if-eqz v1, :cond_50

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    new-instance v2, Lcom/android/keyguard/pictorial/online/OnlineViewContainer$1;

    invoke-direct {v2, p0, v0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer$1;-><init>(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    new-instance v1, Landroid/view/animation/CycleInterpolator;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v1, v2}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private maybeAddOnlineViewGuide()V
    .registers 5

    const/4 v0, 0x0

    const/4 v2, -0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    if-nez v1, :cond_37

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v3

    if-nez v3, :cond_38

    move v1, v0

    :goto_13
    if-eq v1, v2, :cond_37

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0400d9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p0, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/OnlineViewGuide;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@960
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@962
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@44
    nop

    move-result v3

    if-nez v3, :cond_40

    const/4 v1, 0x1

    goto :goto_13

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    move-result v1

    if-nez v1, :cond_48

    const/4 v1, 0x2

    goto :goto_13

    :cond_48
    move v1, v2

    goto :goto_13
.end method

.method private onGestureTouchEvent(Landroid/view/MotionEvent;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private releaseCurrentPageGauss()V
    .registers 3

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->getCurrentPage()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    const v1, 0x7f1402c0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private runOnUiThread(Ljava/lang/Runnable;)V
    .registers 2

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/android/keyguard/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setCurrentWallpaperGaussAlpha(I)V
    .registers 4

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->getCurrentPage()Landroid/view/View;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1a

    const v1, 0x7f1402c0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@56
    nop

    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    const-string/jumbo v0, "OnlineViewContainer"

    const-string/jumbo v1, "setCurrentWallpaperGaussAlpha, can\'t find current GaussDrawable"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a
.end method

.method private setCurrentWallpaperTranslationY(F)V
    .registers 4

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->getCurrentPage()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    const v1, 0x7f1402c0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@756
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public canOnlineBeSeenWhole()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public changeGroup()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2bc
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cleanUp()V
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    :cond_9
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@980
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_25

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_25
    move-exception v0

    const-string/jumbo v1, "OnlineViewContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "cleanUp------> Exception = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v0

    if-ne v0, v2, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cc
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@11
    nop

    :cond_30
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public endMoving(F)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2cc
    nop

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@983
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@982
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@576
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    :cond_1a
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->releaseCurrentPageGauss()V

    :goto_1d
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_WIDGET_NO_ALPHA_ANIM:Z

    if-eqz v0, :cond_42

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->getCurrentPage()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_42

    const v1, 0x7f1402c1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_4b

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_42
    :goto_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@982
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@983
    nop

    goto :goto_1d

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_42
.end method

.method public getCurrentInfo()Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1c

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    instance-of v1, v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v1, :cond_1c

    nop

    nop

    return-object v0

    :cond_1c
    return-object v2
.end method

.method public getGuidingMode()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v0, -0x1

    return v0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@959
    nop

    move-result v0

    return v0
.end method

.method public getViewedCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    return v0
.end method

.method public handleMoving(FI)V
    .registers 7

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    neg-float v1, p1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c8
    nop

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;->alphaCalculate(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->setCurrentWallpaperGaussAlpha(I)V

    :cond_18
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_22

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->setCurrentWallpaperTranslationY(F)V

    :cond_22
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->getCurrentPage()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5a

    const v1, 0x7f1402c1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-eqz v1, :cond_41

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v1

    if-eqz v1, :cond_41

    neg-float v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    :cond_41
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_WIDGET_NO_ALPHA_ANIM:Z

    if-nez v1, :cond_5a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    mul-float/2addr v1, v2

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    div-float v1, p1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isDraggingOut()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_online_OnlineViewContainer_8586(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V
    .registers 5

    if-eqz p3, :cond_a

    new-instance v0, Lcom/android/keyguard/pictorial/online/-$Lambda$LoHOrc1Uk4S0FQZCrV0Iizfrldc$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/android/keyguard/pictorial/online/-$Lambda$LoHOrc1Uk4S0FQZCrV0Iizfrldc$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_online_OnlineViewContainer_8693(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintEvent(II)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    if-lez p1, :cond_10

    const/4 v0, 0x3

    if-ge p1, v0, :cond_11

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->jumpWhenFingerprintFailed()V

    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    invoke-static {}, Lcom/android/keyguard/KeyguardExtraMessager;->getInstance()Lcom/android/keyguard/KeyguardExtraMessager;

    move-result-object v0

    const-string/jumbo v1, "AlarmClock:com.coloros.keyguard.CLEAR_ALARM_WHEN_SHOW_SECURITY_KEYGUARD_SCREEN_BY_FINGERPRINT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@72
    nop

    goto :goto_10
.end method

.method protected onFinishInflate()V
    .registers 4

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    new-instance v0, Lcom/android/keyguard/pictorial/online/ViewPager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Lcom/android/keyguard/pictorial/online/ViewPager;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@986
    nop

    const v0, 0x7f1402b8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const v1, 0x7f020716

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    :cond_3a
    const v0, 0x7f1402b9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ScrollIndicator;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_52

    const-string/jumbo v0, "OnlineViewContainer"

    const-string/jumbo v1, "onFinishInflate------>"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@972
    nop

    move-result v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :cond_11
    return v1

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    return v1

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2b

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->onGestureTouchEvent(Landroid/view/MotionEvent;)V

    :cond_2b
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onPageScrollStateChanged(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageScrolled(IFI)V
    .registers 4

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageSelected(I)V
    .registers 10

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    if-nez v2, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_36

    const-string/jumbo v2, "OnlineViewContainer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPageSelected------> pos = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", getSize = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    if-nez p1, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@42
    nop

    move-result v2

    if-eqz v2, :cond_65

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@33
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@33
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2b4
    nop

    move v3, v1

    :goto_4f
    if-eqz v2, :cond_62

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_62

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@50
    nop

    :cond_62
    :goto_62
    if-nez v2, :cond_73

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@33
    nop

    move-result-object v2

    move v3, v0

    goto :goto_4f

    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result-object v2

    move v3, v0

    goto :goto_62

    :cond_73
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b8
    nop

    if-eqz v4, :cond_8e

    if-eqz p1, :cond_8e

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@35
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@34
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@838
    nop

    :cond_8e
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    if-eqz v4, :cond_b7

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c0
    nop

    if-lt p1, v6, :cond_c2

    :goto_9a
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v5, v0, v3}, vtable@52
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@53
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@67
    nop

    invoke-direct {p0, p1, v2}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->doActionForGroupChange(ILcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    if-ge v0, p1, :cond_b7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@71
    nop

    :cond_b7
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c2
    move v0, v1

    goto :goto_9a
.end method

.method public onWindowFocusChanged(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@47
    nop

    :cond_9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "OnlineViewContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onWindowFocusChanged------> hasWindowFocus = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyMoving(I)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2cc
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->setCurrentWallpaperTranslationY(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@982
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_19
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->initCurrentPageGauss()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Z)V
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "OnlineViewContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reset, needReset = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", getTranslationY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    if-eqz p1, :cond_86

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@756
    nop

    :cond_34
    :goto_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_3d
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->getCurrentPage()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_85

    const v0, 0x7f1402c0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@756
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    if-eqz v0, :cond_5a

    if-eqz p1, :cond_5a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@56
    nop

    :cond_5a
    const v0, 0x7f1402c1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    if-eqz v0, :cond_85

    if-eqz p1, :cond_6d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@756
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    :cond_6d
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_WIDGET_NO_ALPHA_ANIM:Z

    if-eqz v1, :cond_82

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-eqz v1, :cond_82

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_82
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    :cond_85
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_86
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    goto :goto_34
.end method

.method public scrollStateIdle()Z
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v0

    if-nez v0, :cond_20

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    return v2
.end method

.method public setAdapter(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@978
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@984
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@979
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@961
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->initWhenSerAdapter()V

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/online/OnlinePagerTransformer;

    invoke-direct {v1}, Lcom/android/keyguard/pictorial/online/OnlinePagerTransformer;-><init>()V

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@990
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_56

    const-string/jumbo v0, "OnlineViewContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setAdapter------> getCurrentItem = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@961
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPictorialOnlineManager(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@962
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrollIndicator(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result-object v0

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@34
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@838
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBar(Z)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    :goto_d
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2cd
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    goto :goto_d
.end method

.method public setTranslationX(F)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@75
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateAdapterList(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_3e

    if-eqz p1, :cond_3e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_39

    const-string/jumbo v0, "OnlineViewContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAdapterList, currentItem = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@961
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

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
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@40
    nop

    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateImageChangeList(Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_32

    const-string/jumbo v0, "OnlineViewContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateImageChangeList : childCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const/4 v0, 0x0

    move v2, v0

    :goto_34
    if-ge v2, v3, :cond_df

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v1

    if-nez v1, :cond_42

    :cond_3e
    :goto_3e
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_34

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_3e

    invoke-direct {p0, v0, p1}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->findSameItem(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Ljava/util/List;)Lcom/coloros/pictorial/service/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_ce

    sget-boolean v5, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v5, :cond_cb

    const-string/jumbo v5, "OnlineViewContainer"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateImageChangeList item = ("

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@45
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@71
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@72
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, " ) "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, ", info : ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, " )"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    :cond_ce
    const v4, 0x7f1402c1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/view/PictorialMessageView;

    if-eqz v1, :cond_3e

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@959
    nop

    goto/16 :goto_3e

    :cond_df
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateMediaSubState(Ljava/lang/String;Z)V
    .registers 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_b

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "OnlineViewContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateMediaSubState : childCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const/4 v0, 0x0

    move v2, v0

    :goto_31
    if-ge v2, v3, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v1

    if-nez v1, :cond_3f

    :cond_3b
    :goto_3b
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_31

    :cond_3f
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->getCurrentPage()Landroid/view/View;

    move-result-object v0

    if-eq v1, v0, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_3b

    const v4, 0x7f1402c1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/view/PictorialMessageView;

    if-eqz v1, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_3b

    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_93

    const-string/jumbo v4, "OnlineViewContainer"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateMediaSubState : info.getMediaId() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@973
    nop

    goto :goto_3b

    :cond_9a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
