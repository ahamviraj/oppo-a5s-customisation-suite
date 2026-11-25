.class public Lcom/android/systemui/statusbar/phone/NotificationPanelView;
.super Lcom/android/systemui/statusbar/phone/PanelView;

# interfaces
.implements Lcom/android/systemui/statusbar/ExpandableView$OnHeightChangedListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnOverscrollTopChangedListener;
.implements Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnEmptySpaceClickListener;
.implements Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;
.implements Lcom/android/systemui/plugins/qs/QS$HeightListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/NotificationPanelView$1;,
        Lcom/android/systemui/statusbar/phone/NotificationPanelView$2;,
        Lcom/android/systemui/statusbar/phone/NotificationPanelView$3;,
        Lcom/android/systemui/statusbar/phone/NotificationPanelView$4;,
        Lcom/android/systemui/statusbar/phone/NotificationPanelView$5;
    }
.end annotation


# static fields
.field private static final CAP_HEIGHT:I = 0x5b0

.field static final COUNTER_PANEL_OPEN:Ljava/lang/String; = "panel_open"

.field private static final COUNTER_PANEL_OPEN_PEEK:Ljava/lang/String; = "panel_open_peek"

.field static final COUNTER_PANEL_OPEN_QS:Ljava/lang/String; = "panel_open_qs"

.field private static final DEBUG:Z = false

.field public static final DOZE_ANIMATION_DURATION:J = 0x2bcL

.field private static final FONT_HEIGHT:I = 0x873

.field private static final LOCK_ICON_ACTIVE_SCALE:F = 1.2f

.field private static final SET_DARK_AMOUNT_PROPERTY:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty",
            "<",
            "Lcom/android/systemui/statusbar/phone/NotificationPanelView;",
            ">;"
        }
    .end annotation
.end field

.field private static final mDummyDirtyRect:Landroid/graphics/Rect;


# instance fields
.field private final mAnimateKeyguardStatusBarInvisibleEndRunnable:Ljava/lang/Runnable;

.field private mAnimateNextTopPaddingChange:Z

.field private mBlockTouches:Z

.field private mBlockTouchsInKeyguard:Z

.field private mClockAnimationTarget:I

.field private mClockAnimator:Landroid/animation/ObjectAnimator;

.field private mClosingWithAlphaFadeOut:Z

.field private mCollapsedOnDown:Z

.field private mConflictingQsExpansionGesture:Z

.field private mDarkAmount:F

.field private mDarkAnimator:Landroid/animation/ValueAnimator;

.field private mDozing:Z

.field private mDozingOnDown:Z

.field private mEmptyDragAmount:F

.field private mExpandingFromHeadsUp:Z

.field private mFalsingManager:Lcom/android/systemui/classifier/FalsingManager;

.field private mFlingAnimationUtils:Lcom/android/systemui/statusbar/FlingAnimationUtils;

.field private final mFragmentListener:Lcom/android/systemui/fragments/FragmentHostManager$FragmentListener;

.field private mGroupManager:Lcom/android/systemui/statusbar/phone/NotificationGroupManager;

.field private mHeadsUpAnimatingAway:Z

.field private mHeadsUpExistenceChangedRunnable:Ljava/lang/Runnable;

.field private mHeadsUpTouchHelper:Lcom/android/systemui/statusbar/phone/HeadsUpTouchHelper;

.field private mIncreasePaddingTop:I

.field private mIndicationBottomMargin:I

.field private mIndicationBottomPadding:I

.field private mInitialHeightOnTouch:F

.field private mInitialTouchX:F

.field private mInitialTouchY:F

.field private mIntercepting:Z

.field private mIsExpanding:Z

.field private mIsExpansionFromHeadsUp:Z

.field private mIsFullWidth:Z

.field private mIsLaunchTransitionFinished:Z

.field private mIsLaunchTransitionRunning:Z

.field private mIsOpengingQsPanel:Z

.field private mKeyguardNotificationScrollerPadding:I

.field private mKeyguardShowing:Z

.field private mKeyguardStatusBar:Lcom/android/systemui/statusbar/phone/KeyguardStatusBarView;

.field private mKeyguardStatusBarAnimateAlpha:F

.field private mKeyguardStatusViewAnimating:Z

.field private mKeyguardUserSwitcher:Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcher;

.field private mLastAnnouncementWasQuickSettings:Z

.field private mLastCameraLaunchSource:Ljava/lang/String;

.field private mLastOrientation:I

.field private mLastOverscroll:F

.field private mLastTouchX:F

.field private mLastTouchY:F

.field private mLaunchAnimationEndRunnable:Ljava/lang/Runnable;

.field private mLaunchingAffordance:Z

.field private mListenForHeadsUp:Z

.field private mLockscreenGestureLogger:Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;

.field private mMaxContentHeightInKgd:I

.field private mMaxFadeoutHeight:I

.field private mNavigationBarBottomHeight:I

.field private mNoVisibleNotifications:Z

.field private mNotificationCloseBtn:Landroid/widget/Button;

.field protected mNotificationContainerParent:Lcom/android/systemui/statusbar/phone/NotificationsQuickSettingsContainer;

.field private mNotificationIndication:Lcom/android/systemui/statusbar/phone/KeyguardIndicationTextView;

.field private mNotificationScrimWaitDistance:I

.field protected mNotificationStackScroller:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;

.field private mNotificationsHeaderCollideDistance:I

.field private mOldLayoutDirection:I

.field private mOnlyAffordanceInThisMotion:Z

.field private mPanelExpanded:Z

.field private mPanelFullyExpanded:Z

.field private mPositionMinSideMargin:I

.field private mQs:Lcom/android/systemui/plugins/qs/QS;

.field private mQsAnimatorExpand:Z

.field private mQsExpandImmediate:Z

.field private mQsExpanded:Z

.field private mQsExpandedWhenExpandingStarted:Z

.field private mQsExpansionAnimator:Landroid/animation/ValueAnimator;

.field protected mQsExpansionEnabled:Z

.field private mQsExpansionFromOverscroll:Z

.field protected mQsExpansionHeight:F

.field private mQsFalsingThreshold:I

.field private mQsFrame:Landroid/widget/FrameLayout;

.field private mQsFullyExpanded:Z

.field protected mQsMaxExpansionHeight:I

.field protected mQsMinExpansionHeight:I

.field private mQsNavbarScrim:Landroid/view/View;

.field private mQsOverscrollExpansionEnabled:Z

.field private mQsPeekHeight:I

.field private mQsScrimEnabled:Z

.field private mQsSizeChangeAnimator:Landroid/animation/ValueAnimator;

.field private mQsTouchAboveFalsingThreshold:Z

.field private mQsTracking:Z

.field private mQsVelocityTracker:Landroid/view/VelocityTracker;

.field private mReserveNotificationSpace:Landroid/view/View;

.field private mRoundCornerRadiusSize:I

.field private mShowEmptyShadeView:Z

.field private mShowIconsWhenExpanded:Z

.field private mShowingHeadsUp:Lcom/android/systemui/statusbar/ExpandableNotificationRow;

.field private mStackScrollerOverscrolling:Z

.field private final mStatusBarAnimateAlphaListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mStatusBarMinHeight:I

.field protected mStatusBarState:I

.field private mTest:Z

.field private mTopPaddingAdjustment:I

.field private mTrackingPointer:I

.field private mTwoFingerQsExpandPossible:Z

.field private mUnlockIconActive:Z

.field private mUnlockMoveDistance:I


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3f0
    nop

    return v0
.end method

.method static synthetic -get2()Landroid/graphics/Rect;
    .registers 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->mDummyDirtyRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x426
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)Lcom/android/systemui/statusbar/phone/KeyguardStatusBarView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)Lcom/android/systemui/plugins/qs/QS;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/NotificationPanelView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x425
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/phone/NotificationPanelView;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x404
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/phone/NotificationPanelView;Lcom/android/systemui/plugins/qs/QS;)Lcom/android/systemui/plugins/qs/QS;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x370
    nop

    return-object p1
.end method

.method static synthetic -set3(Lcom/android/systemui/statusbar/phone/NotificationPanelView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x374
    nop

    return-object p1
.end method

.method static synthetic -set4(Lcom/android/systemui/statusbar/phone/NotificationPanelView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x380
    nop

    return-object p1
.end method

.method static synthetic -set5(Lcom/android/systemui/statusbar/phone/NotificationPanelView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x43c
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/phone/NotificationPanelView;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setDarkAmount(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/phone/NotificationPanelView;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setListening(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/phone/NotificationPanelView;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setOverScrolling(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/statusbar/phone/NotificationPanelView;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpansion(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateHeaderKeyguardAlpha()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateQsState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->mDummyDirtyRect:Landroid/graphics/Rect;

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView$1;

    const-string/jumbo v1, "mDarkAmount"

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->SET_DARK_AMOUNT_PROPERTY:Landroid/util/FloatProperty;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    const/4 v2, -0x1

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/PanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x433
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x394
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x437
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x404
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3a8
    nop

    const-string/jumbo v0, "lockscreen_affordance"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x354
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$2;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x344
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x42b
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x425
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$3;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x328
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$4;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x390
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView$5;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$5;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@763
    nop

    invoke-static {p1}, Lcom/android/systemui/classifier/FalsingManager;->getInstance(Landroid/content/Context;)Lcom/android/systemui/classifier/FalsingManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f12001f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x436
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a4
    nop

    return-void
.end method

.method private adjustQsTopPadding(I)F
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->getQsMinExpansionHeight()I

    move-result v0

    :cond_b
    if-gtz p1, :cond_f

    int-to-float v0, v0

    return v0

    :cond_f
    const/16 v1, 0x44c

    if-le p1, v1, :cond_19

    if-lez v0, :cond_19

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_19
    int-to-float v0, p1

    return v0
.end method

.method private animateKeyguardStatusBarIn(J)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_28

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x390
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@68
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_28
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private animateKeyguardStatusBarOut()V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [F

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@175
    nop

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x390
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@142
    nop

    move-result v0

    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@81
    nop

    move-result-wide v0

    :goto_27
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@142
    nop

    move-result v0

    if-eqz v0, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    move-result-wide v0

    const-wide/16 v4, 0x2

    div-long/2addr v0, v4

    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@68
    nop

    sget-object v0, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@40
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView$9;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$9;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4f
    const-wide/16 v0, 0x0

    goto :goto_27

    :cond_52
    const-wide/16 v0, 0x168

    goto :goto_3b
.end method

.method private calculatePanelHeightQsExpanded()I
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@981
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1000
    nop

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@993
    nop

    move-result v1

    if-nez v1, :cond_80

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43a
    nop

    if-eqz v1, :cond_84

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@982
    nop

    move-result v0

    int-to-float v0, v0

    move v1, v0

    :goto_2a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x380
    nop

    if-eqz v3, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    :cond_3c
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3e0
    nop

    const/4 v4, 0x1

    if-ne v3, v4, :cond_45

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3e4
    nop

    rsub-int/lit8 v2, v2, 0x0

    :cond_45
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1001
    nop

    move-result v2

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_82

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@990
    nop

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_70
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_7e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    :cond_7e
    float-to-int v0, v0

    return v0

    :cond_80
    move v1, v0

    goto :goto_2a

    :cond_82
    move v0, v1

    goto :goto_70

    :cond_84
    move v1, v0

    goto :goto_2a
.end method

.method private calculatePanelHeightShade()I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3dc
    nop

    if-gt v0, v1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@70
    nop

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    :cond_1f
    return v0
.end method

.method private calculateQsTopPadding()F
    .registers 7

    const/4 v0, 0x0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_83

    sget-object v1, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "calculateQsTopPadding--1.mStatusBarState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ",mKeyguardShowing:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x426
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ",mQsExpandImmediate:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x430
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ",mIsExpanding:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x420
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ",mQsExpandedWhenExpandingStarted:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x432
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ",2.mQsSizeChangeAnimator:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ",mQsMinExpansionHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ",realQsMinExpansionHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x370
    nop

    if-eqz v3, :cond_78

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->getQsMinExpansionHeight()I

    move-result v0

    :cond_78
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_83
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x426
    nop

    if-eqz v0, :cond_fc

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x430
    nop

    if-nez v0, :cond_93

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x420
    nop

    if-eqz v0, :cond_fc

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x432
    nop

    if-eqz v0, :cond_fc

    :cond_93
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getTempQsMaxExpansion()I

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    if-lez v0, :cond_9d

    add-int/lit8 v0, v0, 0x1

    :cond_9d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    move-result v2

    int-to-float v3, v0

    int-to-float v4, v1

    invoke-static {v2, v3, v4}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->interpolate(FFF)F

    move-result v2

    float-to-int v2, v2

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v3, :cond_f7

    sget-object v3, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "calculateQsTopPadding--1.mQsMinExpansionHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ",qsMinExpansionHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v4, ",getExpandedFraction():"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v4, ",max:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ",result::"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f7
    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->adjustQsTopPadding(I)F

    move-result v0

    return v0

    :cond_fc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    if-eqz v0, :cond_141

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_130

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "calculateQsTopPadding--2.getAnimatedValue():"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ",mIncreasePaddingTop:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x398
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x398
    nop

    add-int/2addr v0, v1

    int-to-float v0, v0

    return v0

    :cond_141
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x426
    nop

    if-eqz v0, :cond_1a7

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getQsExpansionFraction()F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@988
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3cc
    nop

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->interpolate(FFF)F

    move-result v0

    float-to-int v0, v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_1a2

    sget-object v1, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "calculateQsTopPadding--3.getQsExpansionFraction():"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getQsExpansionFraction()F

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, ",padding:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@988
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ",mQsMaxExpansionHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ",tempPadding:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a2
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->adjustQsTopPadding(I)F

    move-result v0

    return v0

    :cond_1a7
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_1d3

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "calculateQsTopPadding--4.mQsExpansionHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x414
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ",mIncreasePaddingTop:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x398
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x414
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x398
    nop

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method private cancelQsAnimation()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clipHeight(Landroid/graphics/Canvas;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "clip  HeadsUp"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41e
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "clipHeight() called with mHeadsUpAnimatingAway"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v2, v0, v1}, vtable@64
    nop

    goto :goto_15
.end method

.method private flingExpandsQs(F)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->isFalseTouch()Z

    move-result v2

    if-eqz v2, :cond_9

    return v1

    :cond_9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_24

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getQsExpansionFraction()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_22

    :goto_21
    return v0

    :cond_22
    move v0, v1

    goto :goto_21

    :cond_24
    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-lez v2, :cond_2a

    :goto_29
    return v0

    :cond_2a
    move v0, v1

    goto :goto_29
.end method

.method private flingQsWithCurrentVelocity(FZ)V
    .registers 5

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getCurrentQSVelocity()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->flingExpandsQs(F)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->logQsSwipeDown(F)V

    :cond_d
    if-eqz v0, :cond_15

    xor-int/lit8 v0, p2, 0x1

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@1038
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private getCurrentQSVelocity()F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method private getFadeoutAlpha()F
    .registers 5

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getNotificationsTopY()F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@986
    nop

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d0
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method private getFalsingThreshold()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@155
    nop

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c8
    nop

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a
.end method

.method private getKeyguardContentsAlpha()F
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_28

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getNotificationsTopY()F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3bc
    nop

    add-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    :goto_18
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0

    :cond_28
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getNotificationsTopY()F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_18
.end method

.method private getKeyguardOrLockScreenString()Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->isCustomizing()Z

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b0066

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b0060

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b0062

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method private getNotificationsTopY()F
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    move-result v0

    if-nez v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@978
    nop

    move-result v0

    return v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@995
    nop

    move-result v0

    return v0
.end method

.method private getQsExpansionFraction()F
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x414
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d0
    nop

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getTempQsMaxExpansion()I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d0
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method private getTempQsMaxExpansion()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3cc
    nop

    return v0
.end method

.method private handHighlightMode(Landroid/view/MotionEvent;)Z
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x400
    nop

    sub-float v4, v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v5

    packed-switch v5, :pswitch_data_46

    :cond_15
    :goto_15
    :pswitch_15
    return v2

    :pswitch_16
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x400
    nop

    goto :goto_15

    :pswitch_19
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x41f
    nop

    if-eqz v5, :cond_43

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3dc
    nop

    int-to-float v5, v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_43

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x400
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3dc
    nop

    int-to-float v5, v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_43

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_41

    move v0, v1

    :goto_39
    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@107
    nop

    return v1

    :cond_41
    move v0, v2

    goto :goto_39

    :cond_43
    move v0, v2

    goto :goto_39

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_16
        :pswitch_19
        :pswitch_15
        :pswitch_19
    .end packed-switch
.end method

.method private handleQSKeyguardTouch(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-gez v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3e8
    nop

    move v0, v1

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x400
    nop

    sub-float v3, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v4

    packed-switch v4, :pswitch_data_9a

    :goto_20
    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v4, :cond_62

    sget-object v4, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "handleQSKeyguardTouch--mInitialTouchY:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x400
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, ",mStatusBarMinHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x3dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ",h:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, ",y:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@71
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_62
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x400
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3dc
    nop

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_94

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3dc
    nop

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_94

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    const/4 v3, 0x2

    if-eq v0, v3, :cond_98

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_83

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "handleQSKeyguardTouch goToLockedShade:"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_83
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_94

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@106
    nop

    move v1, v2

    :cond_94
    return v1

    :pswitch_95
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x400
    nop

    goto :goto_20

    :cond_98
    return v2

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_95
    .end packed-switch
.end method

.method private handleQsDown(Landroid/view/MotionEvent;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->shouldQuickSettingsIntercept(FFF)Z

    move-result v0

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x439
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->onQsExpansionStarted()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x414
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x400
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1001
    nop

    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleQsTouch(Landroid/view/MotionEvent;)Z
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_46

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "StatusBarEvent--NotificationPanelView--handleQsTouch--ev:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ",mClosing:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x30e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",mIsOpengingQsPanel:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x425
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",mBlockTouches:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x325
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@127
    nop

    move-result v0

    if-eqz v0, :cond_4f

    return v4

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@132
    nop

    move-result v0

    if-nez v0, :cond_58

    return v4

    :cond_58
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_84

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " mStatusBarState "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mKeyguardShowing "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x426
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_84
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    if-eq v0, v3, :cond_8c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x426
    nop

    if-eqz v0, :cond_91

    :cond_8c
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->handleQSKeyguardTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_91
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_ca

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_ca

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@70
    nop

    move-result v1

    if-eq v1, v3, :cond_ca

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x431
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_ca

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x433
    nop

    if-eqz v1, :cond_ca

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x439
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x41a
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->onQsExpansionStarted()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x414
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x400
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3fc
    nop

    :cond_ca
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v1

    if-nez v1, :cond_d3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->handleQsDown(Landroid/view/MotionEvent;)V

    :cond_d3
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x430
    nop

    if-nez v1, :cond_e3

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x439
    nop

    if-eqz v1, :cond_e3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->onQsTouch(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x41a
    nop

    if-nez v1, :cond_e3

    return v3

    :cond_e3
    const/4 v1, 0x3

    if-eq v0, v1, :cond_e8

    if-ne v0, v3, :cond_ea

    :cond_e8
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x41a
    nop

    :cond_ea
    if-nez v0, :cond_f8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_f8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x433
    nop

    if-eqz v0, :cond_f8

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x43e
    nop

    :cond_f8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43e
    nop

    if-eqz v0, :cond_121

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->isOpenQsEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_121

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3dc
    nop

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_121

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "panel_open_qs"

    invoke-static {v0, v1, v3}, Lcom/android/internal/logging/MetricsLogger;->count(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x430
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setListening(Z)V

    :cond_121
    return v4
.end method

.method private initDownStates(Landroid/view/MotionEvent;)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    if-nez v1, :cond_31

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_13

    sget-object v1, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "initDownStates()"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x435
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x438
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@990
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x419
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x419
    nop

    if-eqz v1, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    :cond_2f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42a
    nop

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initVelocityTracker()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    :cond_9
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x384
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static interpolate(FFF)F
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    mul-float v1, p0, p2

    add-float/2addr v0, v1

    return v0
.end method

.method private isFalseTouch()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0

    :cond_16
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x438
    nop

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private isForegroundApp(Ljava/lang/String;)Z
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-class v2, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@51
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    :goto_28
    return v0

    :cond_29
    move v0, v1

    goto :goto_28
.end method

.method private isInQsArea(FF)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@345
    nop

    move-result v2

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_45

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@345
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_45

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@972
    nop

    move-result v2

    cmpg-float v2, p2, v2

    if-lez v2, :cond_42

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x370
    nop

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QS;->getView()Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@346
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x370
    nop

    invoke-interface {v3}, Lcom/android/systemui/plugins/qs/QS;->getView()Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@225
    nop

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_43

    :cond_42
    :goto_42
    return v0

    :cond_43
    move v0, v1

    goto :goto_42

    :cond_45
    move v0, v1

    goto :goto_42
.end method

.method private isOnKeyguard()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@70
    nop

    move-result v1

    if-ne v1, v0, :cond_a

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method private isOpenQsEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v4

    const/4 v3, 0x5

    if-ne v4, v3, :cond_35

    if-ne v2, v5, :cond_33

    move v3, v1

    :goto_11
    if-nez v4, :cond_39

    const/16 v2, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@99
    nop

    move-result v2

    if-nez v2, :cond_37

    const/16 v2, 0x40

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@99
    nop

    move-result v2

    :goto_21
    if-nez v4, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@99
    nop

    move-result v0

    if-nez v0, :cond_3b

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@99
    nop

    move-result v0

    :cond_2e
    :goto_2e
    if-nez v3, :cond_3d

    if-nez v2, :cond_3d

    :goto_32
    return v0

    :cond_33
    move v3, v0

    goto :goto_11

    :cond_35
    move v3, v0

    goto :goto_11

    :cond_37
    move v2, v1

    goto :goto_21

    :cond_39
    move v2, v0

    goto :goto_21

    :cond_3b
    move v0, v1

    goto :goto_2e

    :cond_3d
    move v0, v1

    goto :goto_32
.end method

.method private logQsSwipeDown(F)V
    .registers 7

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getCurrentQSVelocity()F

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    const/4 v2, 0x1

    if-ne v0, v2, :cond_25

    const/16 v0, 0xc1

    :goto_b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x35c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x400
    nop

    sub-float v3, p1, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@74
    nop

    move-result v4

    div-float/2addr v3, v4

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@74
    nop

    move-result v4

    div-float/2addr v1, v4

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    const/16 v0, 0xc2

    goto :goto_b
.end method

.method private onQsExpansionStarted()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1067
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onQsIntercept(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@127
    nop

    move-result v0

    if-eqz v0, :cond_b

    return v1

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-gez v0, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3e8
    nop

    move v0, v1

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v4

    packed-switch v4, :pswitch_data_f2

    :cond_29
    :goto_29
    :pswitch_29
    return v1

    :pswitch_2a
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x41f
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x400
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x3fc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->initVelocityTracker()V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->trackMovement(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3fc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x400
    nop

    const/4 v4, 0x0

    invoke-direct {p0, v0, v3, v4}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->shouldQuickSettingsIntercept(FFF)Z

    move-result v0

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-eqz v0, :cond_29

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->onQsExpansionStarted()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x414
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3f8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x439
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1038
    nop

    goto :goto_29

    :pswitch_5d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3e8
    nop

    if-ne v3, v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v3

    if-eq v3, v0, :cond_83

    move v0, v1

    :goto_70
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x400
    nop

    goto :goto_29

    :cond_83
    move v0, v2

    goto :goto_70

    :pswitch_85
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x400
    nop

    sub-float v4, v0, v4

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->trackMovement(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x439
    nop

    if-eqz v5, :cond_9c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3f8
    nop

    add-float/2addr v0, v4

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpansion(F)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->trackMovement(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41f
    nop

    return v2

    :cond_9c
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2d8
    nop

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_29

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x3fc
    nop

    sub-float v6, v3, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_29

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3fc
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x400
    nop

    invoke-direct {p0, v5, v6, v4}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->shouldQuickSettingsIntercept(FFF)Z

    move-result v4

    if-eqz v4, :cond_29

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x439
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->onQsExpansionStarted()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1001
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x414
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x3f8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x400
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x3fc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1038
    nop

    return v2

    :pswitch_d9
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->trackMovement(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x439
    nop

    if-eqz v3, :cond_ec

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_f0

    :goto_e7
    invoke-direct {p0, v0, v2}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->flingQsWithCurrentVelocity(FZ)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x439
    nop

    :cond_ec
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41f
    nop

    goto/16 :goto_29

    :cond_f0
    move v2, v1

    goto :goto_e7

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_d9
        :pswitch_85
        :pswitch_d9
        :pswitch_29
        :pswitch_29
        :pswitch_5d
    .end packed-switch
.end method

.method private onQsTouch(Landroid/view/MotionEvent;)V
    .registers 9

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-gez v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3e8
    nop

    move v0, v1

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x400
    nop

    sub-float v4, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v5

    packed-switch v5, :pswitch_data_aa

    :cond_25
    :goto_25
    :pswitch_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_26
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x439
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x400
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3fc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->onQsExpansionStarted()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x414
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3f8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->initVelocityTracker()V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->trackMovement(Landroid/view/MotionEvent;)V

    goto :goto_25

    :pswitch_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3e8
    nop

    if-ne v3, v0, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v3

    if-eq v3, v0, :cond_63

    :goto_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3e8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x414
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3f8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x400
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3fc
    nop

    goto :goto_25

    :cond_63
    move v1, v2

    goto :goto_4c

    :pswitch_65
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3f8
    nop

    add-float/2addr v0, v4

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpansion(F)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getFalsingThreshold()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_76

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x438
    nop

    :cond_76
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->trackMovement(Landroid/view/MotionEvent;)V

    goto :goto_25

    :pswitch_7a
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x439
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3e8
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->trackMovement(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getQsExpansionFraction()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-nez v0, :cond_91

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x400
    nop

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_9b

    :cond_91
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_a8

    :goto_98
    invoke-direct {p0, v3, v2}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->flingQsWithCurrentVelocity(FZ)V

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x384
    nop

    goto/16 :goto_25

    :cond_a8
    move v2, v1

    goto :goto_98

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_26
        :pswitch_7a
        :pswitch_65
        :pswitch_7a
        :pswitch_25
        :pswitch_25
        :pswitch_3a
    .end packed-switch
.end method

.method private positionClockAndNotifications()V
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1006
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->getQsMinExpansionHeight()I

    move-result v0

    :goto_16
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d4
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d4
    nop

    if-le v0, v3, :cond_1f

    add-int/lit8 v0, v0, 0x1

    :cond_1f
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x398
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3e4
    nop

    const/16 v3, 0x3e8

    if-le v0, v3, :cond_74

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_74

    sget-object v3, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "positionClockAndNotifications() on keyguard setIntrinsicPadding:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ",qsMinHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x370
    nop

    if-eqz v5, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QS;->getQsMinExpansionHeight()I

    move-result v1

    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v4, ",mQsPeekHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v4, ",mIncreasePaddingTop:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x398
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_74
    :goto_74
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1070
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1073
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7d
    move v0, v1

    goto :goto_16

    :cond_7f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x39c
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x368
    nop

    if-eqz v1, :cond_74

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    add-int/2addr v0, v1

    goto :goto_74
.end method

.method private resetVerticalPanelPosition()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1091
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setClosingWithAlphaFadeout(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x418
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@965
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setDarkAmount(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3f0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->positionClockAndNotifications()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setIsFullWidth(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x422
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1071
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setLaunchingAffordance(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setListening(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@964
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x426
    nop

    if-nez v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    move-result v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/qs/QS;->setListening(Z)V

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setOverScrolling(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x43c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/qs/QS;->setOverscrolling(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setQsCollapseFromShade()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x431
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateQsState()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@280
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@971
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setQsExpanded(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eq v0, p1, :cond_1f

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x431
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateQsState()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@280
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@971
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    const/4 v0, 0x0

    goto :goto_5
.end method

.method private setQsExpansion(F)V
    .registers 8

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->getQsMinExpansionHeight()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->getDesiredHeight()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3cc
    nop

    :cond_17
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_9e

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setQsExpansion: -- startheight: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v5, " ,mQsMinExpansionHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v5, " ,mQsMaxExpansionHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v5, " ,mQsExpanded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x431
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v5, " ,mQsExpansionHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x414
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v5, " ,mLastOverscroll:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x408
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v5, " ,mExpandedHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v5, " ,panelVisible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v5, " ,mQsExpansionAnimator:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3cc
    nop

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3cc
    nop

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-nez v0, :cond_115

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3cc
    nop

    if-eqz v0, :cond_115

    move v0, v4

    :goto_b8
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x435
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_117

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_117

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eqz v0, :cond_d0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    const/4 v5, 0x2

    if-ne v0, v5, :cond_117

    :cond_d0
    invoke-direct {p0, v4}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpanded(Z)V

    :cond_d3
    :goto_d3
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x414
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1096
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@1073
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x426
    nop

    if-eqz v0, :cond_e2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateHeaderKeyguardAlpha()V

    :cond_e2
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_101

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x435
    nop

    if-eqz v0, :cond_101

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x428
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_101

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v2, 0x7f0b0065

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@24
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x428
    nop

    :cond_101
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x435
    nop

    if-eqz v0, :cond_114

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_114

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    move-object v2, v1

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@63
    nop

    :cond_114
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_115
    move v0, v3

    goto :goto_b8

    :cond_117
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_d3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_d3

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpanded(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x428
    nop

    if-eqz v0, :cond_d3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getKeyguardOrLockScreenString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@24
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x428
    nop

    goto :goto_d3
.end method

.method private shouldQuickSettingsIntercept(FFF)Z
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x433
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x419
    nop

    if-eqz v0, :cond_b

    :cond_a
    return v2

    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x426
    nop

    if-eqz v0, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@345
    nop

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@345
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@336
    nop

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_5b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->getQsMinExpansionHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_59

    move v0, v1

    :goto_42
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x431
    nop

    if-eqz v3, :cond_5f

    if-nez v0, :cond_51

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_5d

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->isInQsArea(FF)Z

    move-result v1

    :cond_51
    :goto_51
    return v1

    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->getHeader()Landroid/view/View;

    move-result-object v0

    goto :goto_11

    :cond_59
    move v0, v2

    goto :goto_42

    :cond_5b
    move v0, v2

    goto :goto_42

    :cond_5d
    move v1, v2

    goto :goto_51

    :cond_5f
    return v0
.end method

.method private startHighlightIconAnimation(Lcom/android/systemui/statusbar/KeyguardAffordanceView;)V
    .registers 10

    sget-object v6, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    new-instance v7, Lcom/android/systemui/statusbar/phone/NotificationPanelView$14;

    invoke-direct {v7, p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$14;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;Lcom/android/systemui/statusbar/KeyguardAffordanceView;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const-wide/16 v4, 0xc8

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@844
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startQsSizeChangeAnimation(II)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result p1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_15
    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/NotificationPanelView$6;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$6;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/NotificationPanelView$7;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$7;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private trackMovement(Landroid/view/MotionEvent;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x410
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateDozingVisibilities(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41b
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    if-eqz p1, :cond_a

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->animateKeyguardStatusBarIn(J)V

    goto :goto_a
.end method

.method private updateEmptyShadeView()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43a
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1099
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private updateFullyVisibleState(Z)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x36c
    nop

    if-nez p1, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_14

    :cond_10
    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1082
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v3

    if-nez v3, :cond_10

    move v0, v1

    goto :goto_10
.end method

.method private updateHeader()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateHeaderKeyguardAlpha()V

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1096
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateHeaderKeyguardAlpha()V
    .registers 4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getQsExpansionFraction()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v2, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getKeyguardContentsAlpha()F

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x404
    nop

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41b
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    const/4 v0, 0x0

    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    const/4 v0, 0x4

    goto :goto_33
.end method

.method private updateMaxHeadsUpTranslation()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1066
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNotificationTranslucency()V
    .registers 3

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x418
    nop

    if-eqz v1, :cond_1a

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x41d
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getFadeoutAlpha()F

    move-result v0

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updatePanelExpanded()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x42d
    nop

    if-eq v1, v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@278
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42d
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x42e
    nop

    if-eq v1, v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@279
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42e
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateQsState()V
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x431
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1085
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x36c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    if-eq v0, v1, :cond_34

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x434
    nop

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1087
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateEmptyShadeView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-nez v0, :cond_36

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    move v0, v1

    goto :goto_14

    :cond_34
    const/4 v0, 0x0

    goto :goto_14

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x431
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/qs/QS;->setExpanded(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateStatusBarHeaderVisible()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateStatusBarIcons()V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1049
    nop

    move-result v0

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@978
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2d

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x42b
    nop

    if-eqz v2, :cond_21

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->isOnKeyguard()Z

    move-result v2

    if-eqz v2, :cond_21

    move v0, v1

    :cond_21
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x43b
    nop

    if-eq v0, v2, :cond_2c

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x43b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@252
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move v0, v1

    goto :goto_14
.end method


# virtual methods
.method public animateCloseQs()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42f
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x414
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpansion(F)V

    :cond_13
    const/4 v0, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@1038
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateToFullShade(J)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x326
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1003
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public canCameraGestureBeLaunched(Z)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public clearNotificationEffects()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeQs()V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->cancelQsAnimation()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpansion(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeQsDetail()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->closeDetail()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeQsFromShadeToKeyguard()V
    .registers 4

    const/4 v2, 0x0

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "closeQsFromShadeToKeyguard"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->cancelQsAnimation()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x430
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x414
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpanded(Z)V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x432
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x414
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsCollapseFromShade()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1073
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public computeMaxKeyguardNotifications(I)I
    .registers 11

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0e0336

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@994
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    move-result v1

    add-int/2addr v1, v5

    int-to-float v6, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3ac
    nop

    int-to-float v1, v1

    move v2, v0

    move v3, v0

    move v4, v1

    :goto_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v2, v0, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v1, :cond_3c

    move v1, v3

    move v3, v4

    :goto_36
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v4, v3

    move v3, v1

    goto :goto_20

    :cond_3c
    move-object v1, v0

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1102
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@19
    nop

    move-result v7

    if-eqz v7, :cond_4e

    move v1, v3

    move v3, v4

    goto :goto_36

    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1102
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@295
    nop

    move-result v7

    if-nez v7, :cond_5d

    move v1, v3

    move v3, v4

    goto :goto_36

    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1121
    nop

    move-result v1

    if-eqz v1, :cond_66

    move v1, v3

    move v3, v4

    goto :goto_36

    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@972
    nop

    move-result v0

    add-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_79

    if-ge v3, p1, :cond_79

    add-int/lit8 v3, v3, 0x1

    move v1, v3

    move v3, v4

    goto :goto_36

    :cond_79
    neg-float v0, v6

    cmpl-float v0, v4, v0

    if-lez v0, :cond_99

    add-int/lit8 v0, v2, 0x1

    :goto_80
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_96

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@837
    nop

    move-result-object v1

    instance-of v1, v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_93

    return v3

    :cond_93
    add-int/lit8 v0, v0, 0x1

    goto :goto_80

    :cond_96
    add-int/lit8 v0, v3, 0x1

    return v0

    :cond_99
    return v3

    :cond_9a
    return v3
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->clipHeight(Landroid/graphics/Canvas;)V

    :cond_c
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->dispatchDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchPopulateAccessibilityEventInternal(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getKeyguardOrLockScreenString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x428
    nop

    const/4 v0, 0x1

    return v0

    :cond_18
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->dispatchPopulateAccessibilityEventInternal(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public enableTouchs()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x327
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public expand(Z)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->expand(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setListening(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public expandWithQs()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x433
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x430
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@967
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fling(FZ)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    check-cast v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@77
    nop

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fling "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_43

    const-string/jumbo v0, "open"

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "notifications,v="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@71
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    :cond_3f
    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/PanelView;->fling(FZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    const-string/jumbo v0, "closed"

    goto :goto_20
.end method

.method protected flingExpands(FFFF)Z
    .registers 7

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/phone/PanelView;->flingExpands(FFFF)Z

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method public flingSettings(FZ)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v1}, vtable@1039
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected flingSettings(FZLjava/lang/Runnable;Z)V
    .registers 11

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3cc
    nop

    :goto_7
    int-to-float v4, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x414
    nop

    cmpl-float v0, v4, v0

    if-nez v0, :cond_19

    if-eqz p3, :cond_15

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x425
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    goto :goto_7

    :cond_19
    cmpl-float v0, p1, v3

    if-lez v0, :cond_21

    xor-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_27

    :cond_21
    cmpg-float v0, p1, v3

    if-gez v0, :cond_61

    if-eqz p2, :cond_6b

    :cond_27
    move v0, v1

    move p1, v3

    :goto_29
    const/4 v3, 0x2

    new-array v3, v3, [F

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x414
    nop

    aput v5, v3, v2

    aput v4, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz p4, :cond_63

    sget-object v2, Lcom/android/systemui/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    const-wide/16 v2, 0x170

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    :goto_42
    if-eqz v0, :cond_49

    const-wide/16 v2, 0x15e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    :cond_49
    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView$10;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$10;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@48
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView$11;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$11;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x374
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x42f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    move v0, v2

    goto :goto_29

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x414
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, v4, p1}, vtable@11
    nop

    goto :goto_42

    :cond_6b
    move v0, v2

    goto :goto_29
.end method

.method public flingSettings(Ljava/lang/Runnable;)V
    .registers 5

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x425
    nop

    const/4 v0, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, p1, v1}, vtable@1039
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected flingToHeight(FZFFZ)V
    .registers 9

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    xor-int/lit8 v2, p2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    if-nez p2, :cond_15

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getFadeoutAlpha()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_15

    const/4 v0, 0x1

    :cond_15
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setClosingWithAlphaFadeout(Z)V

    invoke-super/range {p0 .. p5}, Lcom/android/systemui/statusbar/phone/PanelView;->flingToHeight(FZFFZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public flingTopOverscroll(FZ)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x436
    nop

    if-nez v2, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x408
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x434
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x414
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpansion(F)V

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x433
    nop

    if-nez v2, :cond_17

    if-eqz p2, :cond_17

    move p1, v0

    :cond_17
    if-eqz p2, :cond_24

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x433
    nop

    :goto_1b
    new-instance v2, Lcom/android/systemui/statusbar/phone/NotificationPanelView$8;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$8;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v2, v1}, vtable@1039
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    move v0, v1

    goto :goto_1b
.end method

.method protected fullyExpandedClearAllVisible()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1009
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1015
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x430
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_14
    return v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_14
.end method

.method protected getClearAllHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    move-result v0

    return v0
.end method

.method protected getHeaderTranslation()F
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    return v3

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@970
    nop

    move-result v1

    invoke-static {v0, v3, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method protected getMaxPanelHeight()I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@70
    nop

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@993
    nop

    move-result v1

    if-nez v1, :cond_20

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d0
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@982
    nop

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_20
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->calculatePanelHeightShade()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method protected getOpeningHeight()F
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    move-result v0

    return v0
.end method

.method protected getOverExpansionAmount()F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@978
    nop

    move-result v0

    return v0
.end method

.method protected getOverExpansionPixels()F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@979
    nop

    move-result v0

    return v0
.end method

.method protected getPeekHeight()F
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    move-result v0

    if-lez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@997
    nop

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    int-to-float v0, v0

    return v0
.end method

.method public goToKeyguard()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@104
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected hasConflictingGestures()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@70
    nop

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41b
    nop

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hideNotificationIndication()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    if-nez v0, :cond_e

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, " Notification Indication null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1084
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hideQs()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1033
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->setHeaderSlidingOut()V

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hideStatusBarIconsWhenExpanded()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1049
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43b
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method protected isClearAllVisible()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1010
    nop

    move-result v0

    return v0
.end method

.method public isCustomizing()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->isCustomizing()Z

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public isDozing()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41b
    nop

    return v0
.end method

.method public isExpanding()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x420
    nop

    return v0
.end method

.method public isFullWidth()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x422
    nop

    return v0
.end method

.method protected isInContentBounds(FF)Z
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@345
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x36c
    nop

    sub-float v3, p1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p2}, vtable@1008
    nop

    move-result v2

    if-nez v2, :cond_22

    cmpg-float v2, v1, p1

    if-gez v2, :cond_22

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    cmpg-float v1, p1, v1

    if-gez v1, :cond_22

    const/4 v0, 0x1

    :cond_22
    return v0
.end method

.method public isInSettings()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    return v0
.end method

.method public isLaunchTransitionFinished()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x423
    nop

    return v0
.end method

.method public isLaunchTransitionRunning()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x424
    nop

    return v0
.end method

.method protected isPanelVisibleBecauseOfHeadsUp()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41e
    nop

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method public isQsDetailShowing()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->isShowingDetail()Z

    move-result v0

    return v0
.end method

.method public isQsExpanded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    return v0
.end method

.method protected isScrolledToBottom()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1050
    nop

    move-result v1

    if-nez v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@70
    nop

    move-result v1

    if-eq v1, v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1015
    nop

    move-result v0

    :cond_15
    return v0

    :cond_16
    return v0
.end method

.method protected isTrackingBlocked()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41a
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public launchCamera(ZI)V
    .registers 5

    const/4 v1, 0x1

    if-ne p2, v1, :cond_11

    const-string/jumbo v0, "power_double_tap"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x354
    nop

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x429
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    if-nez p2, :cond_19

    const-string/jumbo v0, "wiggle_gesture"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x354
    nop

    goto :goto_8

    :cond_19
    const-string/jumbo v0, "lockscreen_affordance"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x354
    nop

    goto :goto_8
.end method

.method protected loadDimens()V
    .registers 4

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->loadDimens()V

    new-instance v0, Lcom/android/systemui/statusbar/FlingAnimationUtils;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/FlingAnimationUtils;-><init>(Landroid/content/Context;F)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_status_bar_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0450

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e01c1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e04ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0351

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0436

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e034e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e030d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e01fd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e033e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyStartFading()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateFullyVisibleState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAffordanceLaunchEnded()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x429
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3b4
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateMaxHeadsUpTranslation()V

    return-object p1
.end method

.method protected onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->onAttachedToWindow()V

    invoke-static {p0}, Lcom/android/systemui/fragments/FragmentHostManager;->get(Landroid/view/View;)Lcom/android/systemui/fragments/FragmentHostManager;

    move-result-object v0

    const-string/jumbo v1, "QS"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1074
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    const v1, 0x7f140355

    if-ne v0, v1, :cond_3a

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->onQsExpansionStarted()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "panel_expaned"

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_27

    const-string/jumbo v0, "1"

    :goto_1c
    invoke-static {v1, v2, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectShortcutsCenterEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v4, v5, v3}, vtable@1039
    nop

    :cond_26
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    const-string/jumbo v0, "0"

    goto :goto_1c

    :cond_2b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x433
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    const/16 v1, 0xc3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v4}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v3, v5, v3}, vtable@1039
    nop

    goto :goto_26

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    const v1, 0x7f1403b2

    if-ne v0, v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@338
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@346
    nop

    goto :goto_26
.end method

.method protected onClosingFinished()V
    .registers 2

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->onClosingFinished()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->resetVerticalPanelPosition()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setClosingWithAlphaFadeout(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1066
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3a8
    nop

    if-eq v0, v1, :cond_f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->resetVerticalPanelPosition()V

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a8
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x431
    nop

    xor-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@974
    nop

    :cond_21
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1074
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->isCustomizing()Z

    move-result v0

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@974
    nop

    goto :goto_21

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@974
    nop

    goto :goto_21
.end method

.method protected onDetachedFromWindow()V
    .registers 4

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->onDetachedFromWindow()V

    invoke-static {p0}, Lcom/android/systemui/fragments/FragmentHostManager;->get(Landroid/view/View;)Lcom/android/systemui/fragments/FragmentHostManager;

    move-result-object v0

    const-string/jumbo v1, "QS"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEmptySpaceClicked(FF)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1003
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onExpandingFinished()V
    .registers 3

    const/4 v1, 0x0

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->onExpandingFinished()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1026
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x420
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_41

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView$12;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$12;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    invoke-static {v0}, Lcom/android/systemui/DejankUtils;->postAfterTraversal(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView$13;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView$13;-><init>(Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@564
    nop

    :goto_26
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x430
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x421
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1092
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41d
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1085
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->onExpandingFinished()V

    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setListening(Z)V

    goto :goto_26
.end method

.method protected onExpandingStarted()V
    .registers 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->onExpandingStarted()V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_28

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setBarState--mState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@70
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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    if-eq v0, v3, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@988
    nop

    move-result v0

    if-eqz v0, :cond_39

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1072
    nop

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    if-eqz v0, :cond_4c

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "cancel heads up clip on expanding"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x38c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1025
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x420
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x435
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x432
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_5e

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->onQsExpansionStarted()V

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-nez v0, :cond_63

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_63
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x426
    nop

    if-nez v0, :cond_7a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-nez v0, :cond_75

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_7a

    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0, v3}, Lcom/android/systemui/plugins/qs/QS;->setHeaderListening(Z)V

    :cond_7a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 3

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->onFinishInflate()V

    const v0, 0x7f1401b5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/KeyguardStatusBarView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    const v0, 0x7f1403a9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NotificationsQuickSettingsContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x364
    nop

    const v0, 0x7f1403ac

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1075
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1080
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1074
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a8
    nop

    const v0, 0x7f1403ab

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x378
    nop

    const v0, 0x7f1403b2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1074
    nop

    const v0, 0x7f14016a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/KeyguardIndicationTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e01d1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x398
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getMaxContentHeightInKgd(Landroid/content/Context;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3ac
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_94

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a4
    nop

    :cond_94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeadsUpPinned(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 5

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1072
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x420
    nop

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@969
    nop

    :cond_f
    :goto_f
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateStatusBarHeaderVisible()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@968
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_f

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "Is expanding onHeadsUpPinned"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f
.end method

.method public onHeadsUpPinnedModeChanged(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1069
    nop

    if-eqz p1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateNotificationTranslucency()V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1081
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1044
    nop

    goto :goto_f
.end method

.method public onHeadsUpStateChanged(Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V
    .registers 6

    if-nez p2, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x3c
    nop

    if-ne v0, v1, :cond_36

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onHeadsUpStateChanged() called with: entry = ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, "], isHeadsUp = ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38c
    nop

    :cond_36
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateStatusBarHeaderVisible()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@968
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeadsUpUnPinned(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    if-ne v0, p1, :cond_27

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onHeadsUpUnPinned() called with: headsUp = ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38c
    nop

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@969
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateStatusBarHeaderVisible()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeightChanged(Lcom/android/systemui/statusbar/ExpandableView;Z)V
    .registers 6

    const/4 v1, 0x0

    if-nez p1, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@985
    nop

    move-result-object v0

    instance-of v2, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v2, :cond_26

    nop

    nop

    :goto_14
    if-eqz v0, :cond_22

    if-eq p1, v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1093
    nop

    move-result-object v1

    if-ne v1, v0, :cond_22

    :cond_1e
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1073
    nop

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    move-object v0, v1

    goto :goto_14
.end method

.method protected onHeightUpdated(F)V
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x430
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x420
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x432
    nop

    if-eqz v0, :cond_13

    :cond_10
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->positionClockAndNotifications()V

    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x430
    nop

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x439
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-nez v0, :cond_46

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x434
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    :cond_2b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x426
    nop

    if-eqz v0, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    :goto_36
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d0
    nop

    int-to-float v1, v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getTempQsMaxExpansion()I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d0
    nop

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpansion(F)V

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1094
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateHeader()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateNotificationTranslucency()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updatePanelExpanded()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1088
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@988
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@990
    nop

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->calculatePanelHeightQsExpanded()I

    move-result v1

    int-to-float v1, v1

    sub-float v2, p1, v0

    sub-float v0, v1, v0

    div-float v0, v2, v0

    goto :goto_36
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30e
    nop

    if-eqz v0, :cond_8

    return v2

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x425
    nop

    if-eqz v0, :cond_2c

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onInterceptTouchEvent mIsOpengingQsPanel "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x425
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    return v3

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->isCustomizerOpening()Z

    move-result v0

    if-eqz v0, :cond_45

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_44

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "Customizer is opening."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    return v3

    :cond_45
    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_58

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_57

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "disable touch in dead lock"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_57
    return v2

    :cond_58
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_6f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_6e

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "disable touch in magazine"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6e
    return v2

    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_7c

    return v2

    :cond_7c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x325
    nop

    if-nez v0, :cond_8c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_8d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->isCustomizing()Z

    move-result v0

    if-eqz v0, :cond_8d

    :cond_8c
    return v2

    :cond_8d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_a8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->isShowingDetail()Z

    move-result v0

    if-eqz v0, :cond_a8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->isInQsArea(FF)Z

    move-result v0

    if-eqz v0, :cond_a8

    return v2

    :cond_a8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_17c

    :goto_af
    :pswitch_af
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x327
    nop

    if-eqz v0, :cond_145

    return v2

    :pswitch_b4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    if-ne v0, v3, :cond_127

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@981
    nop

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v6, v1

    cmpl-float v1, v0, v7

    if-lez v1, :cond_135

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_135

    move v4, v3

    :goto_de
    cmpl-float v0, v5, v7

    if-lez v0, :cond_139

    cmpg-float v0, v5, v6

    if-gez v0, :cond_137

    move v1, v3

    :goto_e7
    if-eqz v4, :cond_13b

    move v0, v1

    :goto_ea
    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x327
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    if-ne v0, v3, :cond_101

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3dc
    nop

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_101

    cmpg-float v0, v5, v6

    if-gez v0, :cond_101

    if-eqz v4, :cond_13d

    :goto_ff
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x327
    nop

    :cond_101
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_127

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mBlockTouchsInKeyguard="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x327
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_127
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x327
    nop

    if-nez v0, :cond_13f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@127
    nop

    move-result v0

    :goto_131
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x327
    nop

    goto/16 :goto_af

    :cond_135
    move v4, v2

    goto :goto_de

    :cond_137
    move v1, v2

    goto :goto_e7

    :cond_139
    move v1, v2

    goto :goto_e7

    :cond_13b
    move v0, v2

    goto :goto_ea

    :cond_13d
    move v1, v2

    goto :goto_ff

    :cond_13f
    move v0, v3

    goto :goto_131

    :pswitch_141
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x327
    nop

    goto/16 :goto_af

    :cond_145
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->initDownStates(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_163

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x421
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "panel_open"

    invoke-static {v0, v1, v3}, Lcom/android/internal/logging/MetricsLogger;->count(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "panel_open_peek"

    invoke-static {v0, v1, v3}, Lcom/android/internal/logging/MetricsLogger;->count(Landroid/content/Context;Ljava/lang/String;I)V

    return v3

    :cond_163
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x436
    nop

    if-eqz v0, :cond_176

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_176

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->onQsIntercept(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_176

    return v3

    :cond_176
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_17c
    .packed-switch 0x0
        :pswitch_b4
        :pswitch_141
        :pswitch_af
        :pswitch_141
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .registers 10

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-super/range {p0 .. p5}, Lcom/android/systemui/statusbar/phone/PanelView;->onLayout(ZIIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    if-ne v0, v3, :cond_73

    move v0, v1

    :goto_12
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setIsFullWidth(Z)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x426
    nop

    if-eqz v0, :cond_75

    move v0, v2

    :goto_20
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->getDesiredHeight()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3cc
    nop

    :cond_2a
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->positionClockAndNotifications()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_7c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x435
    nop

    if-eqz v0, :cond_7c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3cc
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x414
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1073
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3cc
    nop

    if-eq v0, v3, :cond_49

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3cc
    nop

    invoke-direct {p0, v3, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->startQsSizeChangeAnimation(II)V

    :cond_49
    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@978
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1094
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateHeader()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    if-nez v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x370
    nop

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QS;->getDesiredHeight()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/android/systemui/plugins/qs/QS;->setHeightOverride(I)V

    :cond_66
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateMaxHeadsUpTranslation()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@232
    nop

    move-result v0

    if-eq v0, v1, :cond_72

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@673
    nop

    :cond_72
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_73
    move v0, v2

    goto :goto_12

    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->getQsMinExpansionHeight()I

    move-result v0

    goto :goto_20

    :cond_7c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-nez v0, :cond_49

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x408
    nop

    add-float/2addr v0, v2

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpansion(F)V

    goto :goto_49
.end method

.method protected onMiddleClicked()Z
    .registers 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    packed-switch v0, :pswitch_data_2c

    return v3

    :pswitch_c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41c
    nop

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    const/16 v1, 0xbc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1028
    nop

    :cond_1a
    return v3

    :pswitch_1b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-nez v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@104
    nop

    :cond_24
    return v3

    :pswitch_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    return v2

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_25
        :pswitch_c
        :pswitch_1b
    .end packed-switch
.end method

.method public onOverscrollTopChanged(FZ)V
    .registers 7

    const/4 v0, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x436
    nop

    if-nez v1, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->cancelQsAnimation()V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x433
    nop

    if-nez v1, :cond_34

    move v1, v2

    :goto_f
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_30

    :goto_15
    cmpl-float v3, v1, v2

    if-eqz v3, :cond_32

    :goto_19
    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setOverScrolling(Z)V

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_21

    const/4 v0, 0x1

    :cond_21
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x434
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x408
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateQsState()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d0
    nop

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpansion(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    move v1, v2

    goto :goto_15

    :cond_32
    move p2, v0

    goto :goto_19

    :cond_34
    move v1, p1

    goto :goto_f
.end method

.method public onQsClosingFinished()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/qs/QS;->onClosingFinished(Z)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onQsExpansionStarted(I)V
    .registers 4

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->cancelQsAnimation()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x414
    nop

    int-to-float v1, p1

    sub-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpansion(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@958
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onQsHeightChanged()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->getDesiredHeight()I

    move-result v0

    :goto_b
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x435
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3cc
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x414
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1073
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    move v0, v1

    goto :goto_b
.end method

.method public onReset(Lcom/android/systemui/statusbar/ExpandableView;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c0
    nop

    if-eq p1, v0, :cond_6

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c0
    nop

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurningOn()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    const/4 v4, 0x0

    const/4 v1, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_46

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "StatusBarEvent--NotificationPanelView--onTouchEvent--ev:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ",mClosing:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x30e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ",mIsOpengingQsPanel:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x425
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ",mBlockTouches:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x325
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30e
    nop

    if-eqz v0, :cond_4b

    return v4

    :cond_4b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x425
    nop

    if-eqz v0, :cond_50

    return v1

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->isCustomizerOpening()Z

    move-result v0

    if-eqz v0, :cond_5d

    return v1

    :cond_5d
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_ATO_VERSION:Z

    if-eqz v0, :cond_6e

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_6d

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "disable touch in ATO version"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6d
    return v4

    :cond_6e
    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_81

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_80

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "disable touch in dead lock"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_80
    return v4

    :cond_81
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_98

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_97

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "disable touch in magazine"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_97
    return v4

    :cond_98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_b1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_b0

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "disable touch in KeyguardFaceUnlockBacklightCtrl"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b0
    return v4

    :cond_b1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x325
    nop

    if-nez v0, :cond_c1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_ce

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QS;->isCustomizing()Z

    move-result v0

    if-eqz v0, :cond_ce

    :cond_c1
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_cd

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "disable touch in mQs"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_cd
    return v4

    :cond_ce
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x327
    nop

    if-eqz v0, :cond_d3

    return v4

    :cond_d3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    if-ne v0, v1, :cond_e4

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isHighLightMode()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->handHighlightMode(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_e4

    return v1

    :cond_e4
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->initDownStates(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42a
    nop

    if-eqz v0, :cond_107

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_107

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_107

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x421
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v2, "panel_open_peek"

    invoke-static {v0, v2, v1}, Lcom/android/internal/logging/MetricsLogger;->count(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_107
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42c
    nop

    if-eqz v0, :cond_118

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_117

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "disable touch in mOnlyAffordanceInThisMotion"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_117
    return v1

    :cond_118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_141

    sget-object v2, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "disable touch in headsUp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_141
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    if-nez v2, :cond_150

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->handleQsTouch(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_150

    return v1

    :cond_150
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    if-nez v2, :cond_16c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v2

    if-eqz v2, :cond_16c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v2, "panel_open"

    invoke-static {v0, v2, v1}, Lcom/android/internal/logging/MetricsLogger;->count(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1098
    nop

    move v0, v1

    :cond_16c
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    or-int/2addr v0, v2

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_18e

    sget-object v2, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "StatusBarEvent--NotificationPanelView--onTouchEvent--handled:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18e
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x41b
    nop

    if-eqz v2, :cond_193

    move v1, v0

    :cond_193
    return v1
.end method

.method protected onTrackingStarted()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->onTrackingStarted()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x435
    nop

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x430
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1035
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onTrackingStopped(Z)V
    .registers 5

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->onTrackingStopped(Z)V

    if-eqz p1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v2}, vtable@1079
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1036
    nop

    if-eqz p1, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    if-eq v0, v2, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2b

    :cond_29
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x314
    nop

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onTrackingStopped(ZZ)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/PanelView;->onTrackingStopped(ZZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1036
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onUnlockHintFinished()V
    .registers 3

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->onUnlockHintFinished()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1093
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onUnlockHintStarted()V
    .registers 3

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->onUnlockHintStarted()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1093
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public openQs()V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->cancelQsAnimation()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x433
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3cc
    nop

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setQsExpansion(F)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyToUpdateBackground()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@972
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected requestScrollerTopPaddingUpdate(Z)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x36c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->calculateQsTopPadding()F

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x326
    nop

    if-nez v4, :cond_20

    :goto_c
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x426
    nop

    if-eqz v4, :cond_24

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x430
    nop

    if-nez v4, :cond_1a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x420
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x432
    nop

    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1, v0}, vtable@1102
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x326
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    move p1, v0

    goto :goto_c

    :cond_22
    move v0, v1

    goto :goto_1a

    :cond_24
    move v0, v1

    goto :goto_1a
.end method

.method public resetCloseBtn()V
    .registers 4

    const v2, 0x7f0b0444

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getCloseBtnMarginTop(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0e009b

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getDefaultDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f0e009c

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LockScreenUtils;->getDefaultDimensionPixelSize(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v0, v1}, vtable@714
    nop

    :cond_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetHeadsUpStatus()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    if-eqz v0, :cond_19

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "resetHeadsUpStatus() called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1049
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x38c
    nop

    :cond_19
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateStatusBarHeaderVisible()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetViews()V
    .registers 9

    const/4 v4, -0x1

    const/4 v7, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x423
    nop

    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x325
    nop

    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x43f
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x429
    nop

    if-nez v0, :cond_12

    const-string/jumbo v0, "lockscreen_affordance"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x354
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1033
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@45
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v7, v1}, vtable@1077
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1043
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(F)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateFullyVisibleState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBarState(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@973
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBarState(IZZZ)V
    .registers 12

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3e0
    nop

    if-ne p1, v1, :cond_3a

    move v0, v1

    :goto_8
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x426
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x370
    nop

    if-eqz v4, :cond_17

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x426
    nop

    invoke-interface {v4, v5}, Lcom/android/systemui/plugins/qs/QS;->setKeyguardShowing(Z)V

    :cond_17
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateStatusBarHeaderVisible()V

    if-ne v3, v1, :cond_43

    if-nez p3, :cond_20

    if-ne p1, v6, :cond_43

    :cond_20
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->animateKeyguardStatusBarOut()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e0
    nop

    if-ne v1, v6, :cond_3c

    const-wide/16 v4, 0x0

    :goto_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    invoke-interface {v1, v4, v5}, Lcom/android/systemui/plugins/qs/QS;->animateHeaderSlidingIn(J)V

    :cond_2e
    :goto_2e
    if-eqz v0, :cond_33

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateDozingVisibilities(Z)V

    :cond_33
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->resetVerticalPanelPosition()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateQsState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    move v0, v2

    goto :goto_8

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result-wide v4

    goto :goto_29

    :cond_43
    if-ne v3, v6, :cond_5a

    if-ne p1, v1, :cond_5a

    const-wide/16 v4, 0x168

    invoke-direct {p0, v4, v5}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->animateKeyguardStatusBarIn(J)V

    if-eqz p4, :cond_54

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QS;->animateHeaderSlidingOut()V

    goto :goto_2e

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QS;->setHeaderSlidingOut()V

    goto :goto_2e

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34c
    nop

    const/high16 v4, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34c
    nop

    if-eqz v0, :cond_79

    move v1, v2

    :goto_66
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@761
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e0
    nop

    if-eq v3, v1, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    if-eqz v1, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QS;->hideImmediately()V

    goto :goto_2e

    :cond_79
    const/4 v1, 0x4

    goto :goto_66
.end method

.method public setDark(ZZ)V
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_d

    move v0, v1

    :goto_5
    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3f0
    nop

    cmpl-float v3, v3, v0

    if-nez v3, :cond_f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    move v0, v2

    goto :goto_5

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x330
    nop

    if-eqz v3, :cond_20

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v3

    if-eqz v3, :cond_20

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    :cond_20
    if-eqz p2, :cond_42

    sget-object v3, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->SET_DARK_AMOUNT_PROPERTY:Landroid/util/FloatProperty;

    new-array v1, v1, [F

    aput v0, v1, v2

    invoke-static {p0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :goto_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->setDarkAmount(F)V

    goto :goto_41
.end method

.method public setDozing(ZZ)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41b
    nop

    if-ne p1, v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x41b
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateDozingVisibilities(Z)V

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEmptyDragAmount(F)V
    .registers 5

    const v0, 0x3ecccccd    # 0.4f

    const v1, 0x3f4ccccd    # 0.8f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@993
    nop

    move-result v2

    if-lez v2, :cond_15

    :cond_e
    :goto_e
    mul-float/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3f4
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->positionClockAndNotifications()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@114
    nop

    move-result v2

    if-eqz v2, :cond_e

    move v0, v1

    goto :goto_e
.end method

.method public setGroupManager(Lcom/android/systemui/statusbar/phone/NotificationGroupManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x340
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUpAnimatingAway(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x41e
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x364
    nop

    if-eqz p1, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@970
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1065
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public setHeadsUpManager(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V
    .registers 4

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->setHeadsUpManager(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V

    new-instance v0, Lcom/android/systemui/statusbar/phone/HeadsUpTouchHelper;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    invoke-direct {v0, p1, v1, p0}, Lcom/android/systemui/statusbar/phone/HeadsUpTouchHelper;-><init>(Lcom/android/systemui/statusbar/policy/HeadsUpManager;Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardUserSwitcher(Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcher;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x350
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLaunchTransitionEndRunnable(Ljava/lang/Runnable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x358
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNoVisibleNotifications(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x42b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    xor-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/qs/QS;->setHasNotifications(Z)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setOverExpansion(FZ)V
    .registers 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41a
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x430
    nop

    if-eqz v0, :cond_b

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    if-eq v0, v2, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1075
    nop

    if-eqz p2, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v3}, vtable@1079
    nop

    :goto_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1075
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v3}, vtable@1076
    nop

    goto :goto_20
.end method

.method public setPanelScrimMinFraction(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@974
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPulsing(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQsExpansionEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x433
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/qs/QS;->setHeaderClickable(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQsScrimEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x437
    nop

    if-eq v0, p1, :cond_d

    const/4 v0, 0x1

    :goto_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x437
    nop

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateQsState()V

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public setStatusBar(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTouchDisabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->setTouchDisabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTrackingHeadsUp(Z)V
    .registers 6

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1092
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41d
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setTrackingHeadsUp() called with: tracking = ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@346
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1028
    nop

    :cond_44
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x38c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateStatusBarHeaderVisible()V

    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setVerticalPanelTranslation(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@755
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateFullyVisibleState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method protected shouldGestureIgnoreXTouchSlop(FF)Z
    .registers 4

    const/4 v0, 0x0

    return v0
.end method

.method protected shouldUseDismissingAnimation()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e0
    nop

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@141
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@996
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_13
    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x1

    goto :goto_13
.end method

.method public showEmptyShadeView(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x43a
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateEmptyShadeView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showNotificationIndication()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    if-nez v0, :cond_d

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, " Notification Indication null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    const v1, 0x7f0b044f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1083
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startUnlockHintAnimation()V
    .registers 1

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->startUnlockHintAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateExpandedHeight(F)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1058
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->updateStatusBarIcons()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateKeyguardNotificationState(Z)V
    .registers 5

    const/16 v2, 0x8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x426
    nop

    if-eqz v1, :cond_25

    if-eqz v0, :cond_1f

    if-eqz p1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_1e

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_1e
.end method

.method protected updateQsExpansion()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e0
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6e

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getQsExpansionFraction()F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1042
    nop

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_6e

    :cond_1b
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_65

    sget-object v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateQsExpansion  mKeyguardShowing "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x426
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mStatusBarState "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " getQsExpansionFraction() "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getQsExpansionFraction()F

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, " getHeaderTranslation() "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1042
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

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0, v3, v3}, Lcom/android/systemui/plugins/qs/QS;->setQsExpansion(FF)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x431
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->getQsExpansionFraction()F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1042
    nop

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/plugins/qs/QS;->setQsExpansion(FF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateResources()V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0077

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v2, 0x7f100056

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@42
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-ne v3, v1, :cond_26

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x30
    nop

    if-eq v3, v2, :cond_2f

    :cond_26
    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@682
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-ne v3, v1, :cond_3f

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x30
    nop

    if-eq v3, v2, :cond_48

    :cond_3f
    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    :cond_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateVerticalPanelPosition(F)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3fe00000    # 1.75f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_17

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationPanelView;->resetVerticalPanelPosition()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c4
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    div-int/lit8 v3, v3, 0x4

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float p1, v2

    :cond_55
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1091
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
