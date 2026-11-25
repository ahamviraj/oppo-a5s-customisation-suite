.class public Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;
.super Landroid/support/v17/leanback/app/DetailsSupportFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$AnimatorListener;,
        Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;,
        Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$OnFadeCompleteListener;
    }
.end annotation


# static fields
.field private static final ANIMATION_MULTIPLIER:I = 0x1

.field public static final BG_DARK:I = 0x1

.field public static final BG_LIGHT:I = 0x2

.field public static final BG_NONE:I = 0x0

.field static final DEBUG:Z = false

.field static final IDLE:I = 0x0

.field private static final IN:I = 0x1

.field static final OUT:I = 0x2

.field static START_FADE_OUT:I = 0x0

.field static final TAG:Ljava/lang/String; = "PlaybackOverlaySupportFragment"


# instance fields
.field private final mAdapterListener:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;

.field mAnimationTranslateY:I

.field private mBackgroundType:I

.field mBgAlpha:I

.field private mBgDarkColor:I

.field private mBgFadeInAnimator:Landroid/animation/ValueAnimator;

.field private mBgFadeOutAnimator:Landroid/animation/ValueAnimator;

.field private mBgLightColor:I

.field private mControlRowFadeInAnimator:Landroid/animation/ValueAnimator;

.field private mControlRowFadeOutAnimator:Landroid/animation/ValueAnimator;

.field private mDescriptionFadeInAnimator:Landroid/animation/ValueAnimator;

.field private mDescriptionFadeOutAnimator:Landroid/animation/ValueAnimator;

.field mFadeCompleteListener:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$OnFadeCompleteListener;

.field private final mFadeListener:Landroid/animation/Animator$AnimatorListener;

.field mFadingEnabled:Z

.field mFadingStatus:I

.field private final mHandler:Landroid/os/Handler;

.field private mInputEventHandler:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;

.field private mItemAnimator:Landroid/support/v7/widget/RecyclerView$ItemAnimator;

.field private mLogAccelerateInterpolator:Landroid/animation/TimeInterpolator;

.field private mLogDecelerateInterpolator:Landroid/animation/TimeInterpolator;

.field private mMajorFadeTranslateY:I

.field private mMinorFadeTranslateY:I

.field private final mObserver:Landroid/support/v17/leanback/widget/ObjectAdapter$DataObserver;

.field private final mOnKeyInterceptListener:Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;

.field private final mOnTouchInterceptListener:Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;

.field private mOtherRowFadeInAnimator:Landroid/animation/ValueAnimator;

.field private mOtherRowFadeOutAnimator:Landroid/animation/ValueAnimator;

.field private mPaddingBottom:I

.field private mPaddingTop:I

.field mResetControlsToPrimaryActionsPending:Z

.field private mRootView:Landroid/view/View;

.field private mShowTimeMs:I

.field private mTranslateAnimationEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x1

    sput v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->START_FADE_OUT:I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/16 v2, 0x64

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/app/DetailsSupportFragment;-><init>()V

    iput v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBackgroundType:I

    iput-boolean v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingEnabled:Z

    iput v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingStatus:I

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$1;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadeListener:Landroid/animation/Animator$AnimatorListener;

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$2;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$2;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mHandler:Landroid/os/Handler;

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$3;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$3;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOnTouchInterceptListener:Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$4;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$4;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOnKeyInterceptListener:Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;

    new-instance v0, Landroid/support/v17/leanback/animation/LogDecelerateInterpolator;

    invoke-direct {v0, v2, v1}, Landroid/support/v17/leanback/animation/LogDecelerateInterpolator;-><init>(II)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mLogDecelerateInterpolator:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/support/v17/leanback/animation/LogAccelerateInterpolator;

    invoke-direct {v0, v2, v1}, Landroid/support/v17/leanback/animation/LogAccelerateInterpolator;-><init>(II)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mLogAccelerateInterpolator:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$11;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$11;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mAdapterListener:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$12;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$12;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mObserver:Landroid/support/v17/leanback/widget/ObjectAdapter$DataObserver;

    return-void
.end method

.method private areControlsHidden()Z
    .registers 3

    const/4 v0, 0x0

    iget v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingStatus:I

    if-eqz v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    iget v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgAlpha:I

    if-nez v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method private static loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;
    .registers 8

    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    mul-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private loadBgAnimator()V
    .registers 4

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$5;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$5;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$animator;->lb_playback_bg_fade_in:I

    invoke-static {v1, v2}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgFadeInAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgFadeInAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadeListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$animator;->lb_playback_bg_fade_out:I

    invoke-static {v1, v2}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgFadeOutAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgFadeOutAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadeListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private loadControlRowAnimator()V
    .registers 5

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$6;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$6;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V

    new-instance v1, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$7;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$7;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$animator;->lb_playback_controls_fade_in:I

    invoke-static {v2, v3}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeInAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeInAnimator:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mLogDecelerateInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$animator;->lb_playback_controls_fade_out:I

    invoke-static {v2, v3}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mLogAccelerateInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method private loadDescriptionAnimator()V
    .registers 4

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$10;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$10;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$animator;->lb_playback_description_fade_in:I

    invoke-static {v1, v2}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mDescriptionFadeInAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mDescriptionFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mDescriptionFadeInAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mLogDecelerateInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$animator;->lb_playback_description_fade_out:I

    invoke-static {v1, v2}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mDescriptionFadeOutAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mDescriptionFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private loadOtherRowAnimator()V
    .registers 5

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$8;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$8;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V

    new-instance v1, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$9;

    invoke-direct {v1, p0, v0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$9;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$animator;->lb_playback_controls_fade_in:I

    invoke-static {v2, v3}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeInAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeInAnimator:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mLogDecelerateInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$animator;->lb_playback_controls_fade_out:I

    invoke-static {v2, v3}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method private static setPadding(Landroid/view/View;II)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, v0, p1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private updateBackground()V
    .registers 4

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgDarkColor:I

    iget v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBackgroundType:I

    packed-switch v1, :pswitch_data_1c

    :goto_c
    :pswitch_c
    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mRootView:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :pswitch_17
    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgLightColor:I

    goto :goto_c

    :pswitch_1a
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_c
        :pswitch_17
    .end packed-switch
.end method


# virtual methods
.method enableVerticalGridAnimations(Z)V
    .registers 3

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/support/v17/leanback/widget/VerticalGridView;->setAnimateChildLayout(Z)V

    goto :goto_6
.end method

.method fade(Z)V
    .registers 8

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_41

    if-nez p1, :cond_42

    :cond_b
    if-eqz p1, :cond_47

    :goto_d
    if-nez p1, :cond_4c

    :cond_f
    if-eqz p1, :cond_53

    :goto_11
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v17/leanback/widget/VerticalGridView;->getSelectedPosition()I

    move-result v0

    if-eqz v0, :cond_58

    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mMinorFadeTranslateY:I

    :goto_1d
    iput v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mAnimationTranslateY:I

    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingStatus:I

    if-eqz v0, :cond_5b

    if-nez p1, :cond_87

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mDescriptionFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    :goto_39
    if-nez p1, :cond_9c

    :cond_3b
    if-nez p1, :cond_bc

    move v0, v1

    :goto_3e
    iput v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingStatus:I

    return-void

    :cond_41
    return-void

    :cond_42
    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingStatus:I

    if-ne v0, v2, :cond_b

    :cond_46
    return-void

    :cond_47
    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingStatus:I

    if-eq v0, v1, :cond_46

    goto :goto_d

    :cond_4c
    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgAlpha:I

    const/16 v4, 0xff

    if-ne v0, v4, :cond_f

    :cond_52
    return-void

    :cond_53
    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgAlpha:I

    if-eqz v0, :cond_52

    goto :goto_11

    :cond_58
    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mMajorFadeTranslateY:I

    goto :goto_1d

    :cond_5b
    if-nez p1, :cond_72

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mDescriptionFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_39

    :cond_72
    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mDescriptionFadeInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_39

    :cond_87
    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mControlRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOtherRowFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mDescriptionFadeOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_39

    :cond_9c
    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingStatus:I

    if-nez v0, :cond_3b

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v17/leanback/widget/VerticalGridView;->getChildCount()I

    move-result v4

    move v0, v3

    :goto_a9
    if-ge v0, v4, :cond_3b

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/support/v17/leanback/widget/VerticalGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget v5, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mAnimationTranslateY:I

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a9

    :cond_bc
    move v0, v2

    goto :goto_3e
.end method

.method public fadeOut()V
    .registers 3

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mHandler:Landroid/os/Handler;

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->START_FADE_OUT:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->fade(Z)V

    return-void
.end method

.method public getBackgroundType()I
    .registers 2

    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBackgroundType:I

    return v0
.end method

.method getControlRowView()Landroid/view/View;
    .registers 4

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/VerticalGridView;->findViewHolderForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0

    :cond_15
    return-object v2

    :cond_16
    return-object v2
.end method

.method public getFadeCompleteListener()Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$OnFadeCompleteListener;
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadeCompleteListener:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$OnFadeCompleteListener;

    return-object v0
.end method

.method public final getInputEventHandler()Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mInputEventHandler:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;

    return-object v0
.end method

.method public isFadingEnabled()Z
    .registers 2

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingEnabled:Z

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/DetailsSupportFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_controls_padding_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mPaddingTop:I

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_controls_padding_bottom:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mPaddingBottom:I

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$color;->lb_playback_controls_background_dark:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgDarkColor:I

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$color;->lb_playback_controls_background_light:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgLightColor:I

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$integer;->lb_playback_controls_show_time_ms:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mShowTimeMs:I

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_major_fade_translate_y:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mMajorFadeTranslateY:I

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_minor_fade_translate_y:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mMinorFadeTranslateY:I

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadBgAnimator()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadControlRowAnimator()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadOtherRowAnimator()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadDescriptionAnimator()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    invoke-super {p0, p1, p2, p3}, Landroid/support/v17/leanback/app/DetailsSupportFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mRootView:Landroid/view/View;

    const/16 v0, 0xff

    iput v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgAlpha:I

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->updateBackground()V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getRowsSupportFragment()Landroid/support/v17/leanback/app/RowsSupportFragment;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mAdapterListener:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/RowsSupportFragment;->setExternalAdapterListener(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mRootView:Landroid/view/View;

    return-object v0
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mRootView:Landroid/view/View;

    invoke-super {p0}, Landroid/support/v17/leanback/app/DetailsSupportFragment;->onDestroyView()V

    return-void
.end method

.method onInterceptInputEvent(Landroid/view/InputEvent;)Z
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->areControlsHidden()Z

    move-result v4

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mInputEventHandler:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;

    if-nez v0, :cond_16

    move v0, v1

    :goto_b
    instance-of v3, p1, Landroid/view/KeyEvent;

    if-nez v3, :cond_1d

    move v3, v1

    :goto_10
    sparse-switch v3, :sswitch_data_48

    if-nez v0, :cond_44

    :cond_15
    :goto_15
    return v0

    :cond_16
    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mInputEventHandler:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;

    invoke-interface {v0, p1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;->handleInputEvent(Landroid/view/InputEvent;)Z

    move-result v0

    goto :goto_b

    :cond_1d
    check-cast p1, Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    goto :goto_10

    :sswitch_24
    if-nez v4, :cond_2a

    :goto_26
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->tickle()V

    goto :goto_15

    :cond_2a
    move v0, v2

    goto :goto_26

    :sswitch_2c
    iget-boolean v3, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingEnabled:Z

    if-nez v3, :cond_36

    :cond_30
    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->tickle()V

    goto :goto_15

    :cond_36
    if-nez v4, :cond_30

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mHandler:Landroid/os/Handler;

    sget v3, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->START_FADE_OUT:I

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->fade(Z)V

    move v0, v2

    goto :goto_15

    :cond_44
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->tickle()V

    goto :goto_15

    :sswitch_data_48
    .sparse-switch
        0x4 -> :sswitch_2c
        0x13 -> :sswitch_24
        0x14 -> :sswitch_24
        0x15 -> :sswitch_24
        0x16 -> :sswitch_24
        0x17 -> :sswitch_24
        0x6f -> :sswitch_2c
    .end sparse-switch
.end method

.method public onResume()V
    .registers 3

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/support/v17/leanback/app/DetailsSupportFragment;->onResume()V

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingEnabled:Z

    if-nez v0, :cond_1b

    :goto_8
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOnTouchInterceptListener:Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/VerticalGridView;->setOnTouchInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mOnKeyInterceptListener:Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/VerticalGridView;->setOnKeyInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;)V

    return-void

    :cond_1b
    invoke-virtual {p0, v1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->setBgAlpha(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->fade(Z)V

    goto :goto_8
.end method

.method public onStart()V
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/app/DetailsSupportFragment;->onStart()V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getRowsSupportFragment()Landroid/support/v17/leanback/app/RowsSupportFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/RowsSupportFragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method resetControlsToPrimaryActions(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;)V
    .registers 4

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    :cond_3
    :goto_3
    if-eqz p1, :cond_20

    invoke-virtual {p1}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;->getPresenter()Landroid/support/v17/leanback/widget/Presenter;

    move-result-object v0

    instance-of v0, v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;

    if-nez v0, :cond_24

    :goto_d
    return-void

    :cond_e
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/VerticalGridView;->findViewHolderForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

    move-object p1, v0

    goto :goto_3

    :cond_20
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mResetControlsToPrimaryActionsPending:Z

    goto :goto_d

    :cond_24
    iput-boolean v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mResetControlsToPrimaryActionsPending:Z

    invoke-virtual {p1}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;->getPresenter()Landroid/support/v17/leanback/widget/Presenter;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;

    invoke-virtual {p1}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;->getViewHolder()Landroid/support/v17/leanback/widget/Presenter$ViewHolder;

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;->showPrimaryActions(Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder;)V

    goto :goto_d
.end method

.method public setAdapter(Landroid/support/v17/leanback/widget/ObjectAdapter;)V
    .registers 4

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getAdapter()Landroid/support/v17/leanback/widget/ObjectAdapter;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_6
    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/DetailsSupportFragment;->setAdapter(Landroid/support/v17/leanback/widget/ObjectAdapter;)V

    if-nez p1, :cond_16

    :goto_b
    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getAdapter()Landroid/support/v17/leanback/widget/ObjectAdapter;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mObserver:Landroid/support/v17/leanback/widget/ObjectAdapter$DataObserver;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/ObjectAdapter;->unregisterObserver(Landroid/support/v17/leanback/widget/ObjectAdapter$DataObserver;)V

    goto :goto_6

    :cond_16
    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mObserver:Landroid/support/v17/leanback/widget/ObjectAdapter$DataObserver;

    invoke-virtual {p1, v0}, Landroid/support/v17/leanback/widget/ObjectAdapter;->registerObserver(Landroid/support/v17/leanback/widget/ObjectAdapter$DataObserver;)V

    goto :goto_b
.end method

.method public setBackgroundType(I)V
    .registers 4

    packed-switch p1, :pswitch_data_18

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Invalid background type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBackgroundType:I

    if-ne p1, v0, :cond_11

    :goto_10
    return-void

    :cond_11
    iput p1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBackgroundType:I

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->updateBackground()V

    goto :goto_10

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method setBgAlpha(I)V
    .registers 3

    iput p1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgAlpha:I

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_7

    :goto_6
    return-void

    :cond_7
    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mRootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_6
.end method

.method public setFadeCompleteListener(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$OnFadeCompleteListener;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadeCompleteListener:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$OnFadeCompleteListener;

    return-void
.end method

.method public setFadingEnabled(Z)V
    .registers 4

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingEnabled:Z

    if-ne p1, v0, :cond_5

    :cond_4
    :goto_4
    return-void

    :cond_5
    iput-boolean p1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingEnabled:Z

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingEnabled:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mHandler:Landroid/os/Handler;

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->START_FADE_OUT:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->fade(Z)V

    goto :goto_4

    :cond_17
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingStatus:I

    if-nez v0, :cond_4

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mHandler:Landroid/os/Handler;

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->START_FADE_OUT:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->startFadeTimer()V

    goto :goto_4
.end method

.method public final setInputEventHandler(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mInputEventHandler:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;

    return-void
.end method

.method setVerticalGridViewLayout(Landroid/support/v17/leanback/widget/VerticalGridView;)V
    .registers 6

    const/4 v3, 0x0

    const/high16 v2, 0x42480000    # 50.0f

    if-eqz p1, :cond_1d

    iget v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mPaddingTop:I

    iget v1, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mPaddingBottom:I

    invoke-static {p1, v0, v1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->setPadding(Landroid/view/View;II)V

    invoke-virtual {p1, v3}, Landroid/support/v17/leanback/widget/VerticalGridView;->setItemAlignmentOffset(I)V

    invoke-virtual {p1, v2}, Landroid/support/v17/leanback/widget/VerticalGridView;->setItemAlignmentOffsetPercent(F)V

    invoke-virtual {p1, v3}, Landroid/support/v17/leanback/widget/VerticalGridView;->setWindowAlignmentOffset(I)V

    invoke-virtual {p1, v2}, Landroid/support/v17/leanback/widget/VerticalGridView;->setWindowAlignmentOffsetPercent(F)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/support/v17/leanback/widget/VerticalGridView;->setWindowAlignment(I)V

    return-void

    :cond_1d
    return-void
.end method

.method startFadeTimer()V
    .registers 5

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mHandler:Landroid/os/Handler;

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->START_FADE_OUT:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mHandler:Landroid/os/Handler;

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->START_FADE_OUT:I

    iget v2, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mShowTimeMs:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_4
.end method

.method public tickle()V
    .registers 3

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingEnabled:Z

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mHandler:Landroid/os/Handler;

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->START_FADE_OUT:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->fade(Z)V

    :goto_19
    return-void

    :cond_1a
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->startFadeTimer()V

    goto :goto_19
.end method

.method updateControlsBottomSpace(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;)V
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    :cond_4
    :goto_4
    if-nez p1, :cond_19

    :cond_6
    :goto_6
    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/support/v17/leanback/widget/VerticalGridView;->findViewHolderForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

    move-object p1, v0

    goto :goto_4

    :cond_19
    invoke-virtual {p1}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;->getPresenter()Landroid/support/v17/leanback/widget/Presenter;

    move-result-object v0

    instance-of v0, v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getAdapter()Landroid/support/v17/leanback/widget/ObjectAdapter;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getAdapter()Landroid/support/v17/leanback/widget/ObjectAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v17/leanback/widget/ObjectAdapter;->size()I

    move-result v0

    move v2, v0

    :goto_30
    invoke-virtual {p1}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;->getPresenter()Landroid/support/v17/leanback/widget/Presenter;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;

    invoke-virtual {p1}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;->getViewHolder()Landroid/support/v17/leanback/widget/Presenter$ViewHolder;

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder;

    if-gt v2, v4, :cond_44

    :goto_3e
    invoke-virtual {v0, v1, v3}, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;->showBottomSpace(Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder;Z)V

    goto :goto_6

    :cond_42
    move v2, v3

    goto :goto_30

    :cond_44
    move v3, v4

    goto :goto_3e
.end method
