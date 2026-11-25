.class public Landroid/support/v17/leanback/app/PlaybackOverlayFragment;
.super Landroid/support/v17/leanback/app/DetailsFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/app/PlaybackOverlayFragment$AnimatorListener;,
        Landroid/support/v17/leanback/app/PlaybackOverlayFragment$InputEventHandler;,
        Landroid/support/v17/leanback/app/PlaybackOverlayFragment$OnFadeCompleteListener;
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

.field static final TAG:Ljava/lang/String; = "PlaybackOverlayFragment"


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

.field mFadeCompleteListener:Landroid/support/v17/leanback/app/PlaybackOverlayFragment$OnFadeCompleteListener;

.field private final mFadeListener:Landroid/animation/Animator$AnimatorListener;

.field mFadingEnabled:Z

.field mFadingStatus:I

.field private final mHandler:Landroid/os/Handler;

.field private mInputEventHandler:Landroid/support/v17/leanback/app/PlaybackOverlayFragment$InputEventHandler;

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

    sput v0, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->START_FADE_OUT:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    const/16 v2, 0x64

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/app/DetailsFragment;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x134
    nop

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$1;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf0
    nop

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$2;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$2;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$3;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$3;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$4;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$4;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    new-instance v0, Landroid/support/v17/leanback/animation/LogDecelerateInterpolator;

    invoke-direct {v0, v2, v1}, Landroid/support/v17/leanback/animation/LogDecelerateInterpolator;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    new-instance v0, Landroid/support/v17/leanback/animation/LogAccelerateInterpolator;

    invoke-direct {v0, v2, v1}, Landroid/support/v17/leanback/animation/LogAccelerateInterpolator;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$11;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$11;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd0
    nop

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$12;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$12;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    return-void
.end method

.method private areControlsHidden()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x134
    nop

    if-eqz v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x128
    nop

    if-nez v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method private static loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;
    .registers 8

    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-wide v2

    const-wide/16 v4, 0x1

    mul-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    return-object v0
.end method

.method private loadBgAnimator()V
    .registers 4

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$5;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$5;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$animator;->lb_playback_bg_fade_in:I

    invoke-static {v1, v2}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$animator;->lb_playback_bg_fade_out:I

    invoke-static {v1, v2}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private loadControlRowAnimator()V
    .registers 5

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$6;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$6;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;)V

    new-instance v1, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$7;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$7;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$animator;->lb_playback_controls_fade_in:I

    invoke-static {v2, v3}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$animator;->lb_playback_controls_fade_out:I

    invoke-static {v2, v3}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private loadDescriptionAnimator()V
    .registers 4

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$10;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$10;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$animator;->lb_playback_description_fade_in:I

    invoke-static {v1, v2}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$animator;->lb_playback_description_fade_out:I

    invoke-static {v1, v2}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private loadOtherRowAnimator()V
    .registers 5

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$8;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$8;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;)V

    new-instance v1, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$9;

    invoke-direct {v1, p0, v0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$9;-><init>(Landroid/support/v17/leanback/app/PlaybackOverlayFragment;Landroid/support/v17/leanback/app/PlaybackOverlayFragment$AnimatorListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$animator;->lb_playback_controls_fade_in:I

    invoke-static {v2, v3}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$animator;->lb_playback_controls_fade_out:I

    invoke-static {v2, v3}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadAnimator(Landroid/content/Context;I)Landroid/animation/ValueAnimator;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static setPadding(Landroid/view/View;II)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, v1, p2}, vtable@713
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateBackground()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x124
    nop

    packed-switch v1, :pswitch_data_1c

    :goto_c
    :pswitch_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@629
    nop

    goto :goto_4

    :pswitch_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x130
    nop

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

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1097
    nop

    goto :goto_6
.end method

.method fade(Z)V
    .registers 8

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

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
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1081
    nop

    move-result v0

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    :goto_1d
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x134
    nop

    if-eqz v0, :cond_5b

    if-nez p1, :cond_87

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    :goto_39
    if-nez p1, :cond_9c

    :cond_3b
    if-nez p1, :cond_bc

    move v0, v1

    :goto_3e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x134
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x134
    nop

    if-ne v0, v2, :cond_b

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x134
    nop

    if-eq v0, v1, :cond_46

    goto :goto_d

    :cond_4c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    const/16 v4, 0xff

    if-ne v0, v4, :cond_f

    :cond_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    if-eqz v0, :cond_52

    goto :goto_11

    :cond_58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x138
    nop

    goto :goto_1d

    :cond_5b
    if-nez p1, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_39

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_39

    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    goto :goto_39

    :cond_9c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x134
    nop

    if-nez v0, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v4

    move v0, v3

    :goto_a9
    if-ge v0, v4, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x120
    nop

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@756
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_a9

    :cond_bc
    move v0, v2

    goto :goto_3e
.end method

.method public fadeOut()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->START_FADE_OUT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@212
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getBackgroundType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    return v0
.end method

.method getControlRowView()Landroid/view/View;
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@987
    nop

    move-result-object v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    return-object v0

    :cond_15
    return-object v2

    :cond_16
    return-object v2
.end method

.method public getFadeCompleteListener()Landroid/support/v17/leanback/app/PlaybackOverlayFragment$OnFadeCompleteListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    return-object v0
.end method

.method public final getInputEventHandler()Landroid/support/v17/leanback/app/PlaybackOverlayFragment$InputEventHandler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method public isFadingEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14c
    nop

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/DetailsFragment;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_controls_padding_top:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_controls_padding_bottom:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$color;->lb_playback_controls_background_dark:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$color;->lb_playback_controls_background_light:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$integer;->lb_playback_controls_show_time_ms:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_major_fade_translate_y:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_minor_fade_translate_y:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x13c
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadBgAnimator()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadControlRowAnimator()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadOtherRowAnimator()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->loadDescriptionAnimator()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    invoke-super {p0, p1, p2, p3}, Landroid/support/v17/leanback/app/DetailsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    const/16 v0, 0xff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->updateBackground()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@197
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@191
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    return-object v0
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    invoke-super {p0}, Landroid/support/v17/leanback/app/DetailsFragment;->onDestroyView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onInterceptInputEvent(Landroid/view/InputEvent;)Z
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->areControlsHidden()Z

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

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
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    invoke-interface {v0, p1}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment$InputEventHandler;->handleInputEvent(Landroid/view/InputEvent;)Z

    move-result v0

    goto :goto_b

    :cond_1d
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v3

    goto :goto_10

    :sswitch_24
    if-nez v4, :cond_2a

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    goto :goto_15

    :cond_2a
    move v0, v2

    goto :goto_26

    :sswitch_2c
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x14c
    nop

    if-nez v3, :cond_36

    :cond_30
    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    goto :goto_15

    :cond_36
    if-nez v4, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    sget v3, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->START_FADE_OUT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@212
    nop

    move v0, v2

    goto :goto_15

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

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

    invoke-super {p0}, Landroid/support/v17/leanback/app/DetailsFragment;->onResume()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14c
    nop

    if-nez v0, :cond_1b

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1117
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1115
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@222
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@212
    nop

    goto :goto_8
.end method

.method public onStart()V
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/app/DetailsFragment;->onStart()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@197
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method resetControlsToPrimaryActions(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;)V
    .registers 4

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    :cond_3
    :goto_3
    if-eqz p1, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;

    if-nez v0, :cond_24

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@987
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

    move-object p1, v0

    goto :goto_3

    :cond_20
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14d
    nop

    goto :goto_d

    :cond_24
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    goto :goto_d
.end method

.method public setAdapter(Landroid/support/v17/leanback/widget/ObjectAdapter;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@195
    nop

    move-result-object v0

    if-nez v0, :cond_c

    :goto_6
    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/DetailsFragment;->setAdapter(Landroid/support/v17/leanback/widget/ObjectAdapter;)V

    if-nez p1, :cond_16

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@195
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_6

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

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
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    if-ne p1, v0, :cond_11

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x124
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->updateBackground()V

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

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x128
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@56
    nop

    goto :goto_6
.end method

.method public setFadeCompleteListener(Landroid/support/v17/leanback/app/PlaybackOverlayFragment$OnFadeCompleteListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFadingEnabled(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14c
    nop

    if-ne p1, v0, :cond_5

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x14c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14c
    nop

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->START_FADE_OUT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@212
    nop

    goto :goto_4

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x134
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->START_FADE_OUT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@226
    nop

    goto :goto_4
.end method

.method public final setInputEventHandler(Landroid/support/v17/leanback/app/PlaybackOverlayFragment$InputEventHandler;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setVerticalGridViewLayout(Landroid/support/v17/leanback/widget/VerticalGridView;)V
    .registers 6

    const/4 v3, 0x0

    const/high16 v2, 0x42480000    # 50.0f

    if-eqz p1, :cond_1d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x140
    nop

    invoke-static {p1, v0, v1}, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->setPadding(Landroid/view/View;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1106
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1107
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1134
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1132
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method startFadeTimer()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->START_FADE_OUT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->START_FADE_OUT:I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x148
    nop

    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    goto :goto_4
.end method

.method public tickle()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14c
    nop

    if-nez v0, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlayFragment;->START_FADE_OUT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@212
    nop

    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@226
    nop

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
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@987
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

    move-object p1, v0

    goto :goto_4

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@195
    nop

    move-result-object v0

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@195
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    move v2, v0

    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder;

    if-gt v2, v4, :cond_44

    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@54
    nop

    goto :goto_6

    :cond_42
    move v2, v3

    goto :goto_30

    :cond_44
    move v3, v4

    goto :goto_3e
.end method
