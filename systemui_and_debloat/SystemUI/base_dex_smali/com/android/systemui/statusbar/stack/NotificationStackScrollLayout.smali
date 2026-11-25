.class public Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lcom/android/systemui/SwipeHelper$Callback;
.implements Lcom/android/systemui/ExpandHelper$Callback;
.implements Lcom/android/systemui/statusbar/policy/ScrollAdapter;
.implements Lcom/android/systemui/statusbar/ExpandableView$OnHeightChangedListener;
.implements Lcom/android/systemui/statusbar/phone/NotificationGroupManager$OnGroupChangeListener;
.implements Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$OnMenuEventListener;
.implements Lcom/android/systemui/statusbar/stack/ScrollContainer;
.implements Lcom/android/systemui/statusbar/notification/VisibilityLocationProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$1;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$2;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$3;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$4;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$5;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$6;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$7;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$8;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$NotificationSwipeHelper;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnChildLocationsChangedListener;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnEmptySpaceClickListener;,
        Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnOverscrollTopChangedListener;
    }
.end annotation


# static fields
.field public static final BACKGROUND_ALPHA_DIMMED:F = 0.7f

.field private static final BACKGROUND_FADE:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property",
            "<",
            "Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEBUG:Z = false

.field private static final INVALID_POINTER:I = -0x1

.field private static final RUBBER_BAND_FACTOR_AFTER_EXPAND:F = 0.15f

.field private static final RUBBER_BAND_FACTOR_NORMAL:F = 0.35f

.field private static final RUBBER_BAND_FACTOR_ON_PANEL_EXPAND:F = 0.21f

.field private static final TAG:Ljava/lang/String; = "StackScroller"


# instance fields
.field private mActivateNeedsAnimation:Z

.field private mActivePointerId:I

.field private mAddedHeadsUpChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mAmbientState:Lcom/android/systemui/statusbar/stack/AmbientState;

.field private mAnimateNextBackgroundBottom:Z

.field private mAnimateNextBackgroundTop:Z

.field private mAnimateScroll:Ljava/lang/Runnable;

.field private mAnimationEvents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimationFinishedRunnables:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimationRunning:Z

.field private mAnimationsEnabled:Z

.field private mBackgroundBounds:Landroid/graphics/Rect;

.field private mBackgroundFadeAmount:F

.field private mBackwardScrollable:Z

.field private mBgColor:I

.field private mBottomAnimator:Landroid/animation/ObjectAnimator;

.field private mBottomInset:I

.field private mCachedBackgroundColor:I

.field private mChangePositionInProgress:Z

.field mCheckForLeavebehind:Z

.field private mChildTransferInProgress:Z

.field private mChildrenChangingPositions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mChildrenToAddAnimated:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mChildrenToRemoveAnimated:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mChildrenUpdateRequested:Z

.field private mChildrenUpdater:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mClearOverlayViewsWhenFinished:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mClipRect:Landroid/graphics/Rect;

.field private mCollapsedSize:I

.field private mContentHeight:I

.field private mContinuousShadowUpdate:Z

.field private mCurrMenuRow:Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;

.field private mCurrentBounds:Landroid/graphics/Rect;

.field private mCurrentStackHeight:I

.field private mCurrentStackScrollState:Lcom/android/systemui/statusbar/stack/StackScrollState;

.field private mDarkAnimationOriginIndex:I

.field private mDarkNeedsAnimation:Z

.field private mDebugPaint:Landroid/graphics/Paint;

.field private mDelegateToScrollView:Z

.field private mDimAmount:F

.field private mDimAnimator:Landroid/animation/ValueAnimator;

.field private mDimEndListener:Landroid/animation/Animator$AnimatorListener;

.field private mDimUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mDimmedNeedsAnimation:Z

.field private mDisallowDismissInThisMotion:Z

.field private mDisallowScrollingInThisMotion:Z

.field private mDismissAllInProgress:Z

.field protected mDismissView:Landroid/view/View;

.field private mDontClampNextScroll:Z

.field private mDontReportNextOverScroll:Z

.field private mDownX:I

.field private mDragAnimPendingChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mDrawBackgroundAsSrc:Z

.field protected mEmptyShadeView:Lcom/android/systemui/statusbar/EmptyShadeView;

.field private mEndAnimationRect:Landroid/graphics/Rect;

.field private mEverythingNeedsAnimation:Z

.field private mExpandHelper:Lcom/android/systemui/ExpandHelper;

.field private mExpandedGroupView:Landroid/view/View;

.field private mExpandedHeight:F

.field private mExpandedInThisMotion:Z

.field private mExpandingNotification:Z

.field private mFadingOut:Z

.field private mFalsingManager:Lcom/android/systemui/classifier/FalsingManager;

.field private mFinishScrollingCallback:Ljava/lang/Runnable;

.field private mFirstVisibleBackgroundChild:Lcom/android/systemui/statusbar/ActivatableNotificationView;

.field private mForceNoOverlappingRendering:Z

.field private mForcedScroll:Landroid/view/View;

.field private mForwardScrollable:Z

.field private mFromMoreCardAdditions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mGenerateChildOrderChangedEvent:Z

.field private mGoToFullShadeDelay:J

.field private mGoToFullShadeNeedsAnimation:Z

.field private mGroupExpandedForMeasure:Z

.field private mGroupManager:Lcom/android/systemui/statusbar/phone/NotificationGroupManager;

.field private mHeadsUpAnimatingAway:Z

.field private mHeadsUpChangeAnimations:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Landroid/util/Pair",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableNotificationRow;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private mHeadsUpManager:Lcom/android/systemui/statusbar/policy/HeadsUpManager;

.field private mHideSensitiveNeedsAnimation:Z

.field private mInHeadsUpPinnedMode:Z

.field private mIncreasedPaddingBetweenElements:I

.field private mInitialTouchX:F

.field private mInitialTouchY:F

.field private mInterceptDelegateEnabled:Z

.field private mIntrinsicPadding:I

.field private mIsBeingDragged:Z

.field private mIsClipped:Z

.field private mIsExpanded:Z

.field private mIsExpansionChanging:Z

.field private mLastMotionY:I

.field private mLastVisibleBackgroundChild:Lcom/android/systemui/statusbar/ActivatableNotificationView;

.field private mListener:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnChildLocationsChangedListener;

.field private mLongPressListener:Lcom/android/systemui/SwipeHelper$LongPressListener;

.field private mMaxContentHeightInKgd:I

.field private mMaxDisplayedNotifications:I

.field private mMaxLayoutHeight:I

.field private mMaxOverScroll:F

.field private mMaxScrollAfterExpand:I

.field private mMaximumVelocity:I

.field private mMenuExposedView:Landroid/view/View;

.field private mMinTopOverScrollToEscape:F

.field private mMinimumVelocity:I

.field private mNeedViewResizeAnimation:Z

.field private mNeedsAnimation:Z

.field private mNoAmbient:Z

.field private mOnEmptySpaceClickListener:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnEmptySpaceClickListener;

.field private mOnHeightChangedListener:Lcom/android/systemui/statusbar/ExpandableView$OnHeightChangedListener;

.field private mOnlyScrollingInThisMotion:Z

.field private mOverScrolledBottomPixels:F

.field private mOverScrolledTopPixels:F

.field private mOverflingDistance:I

.field private mOverscrollTopChangedListener:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnOverscrollTopChangedListener;

.field private mOwnScrollY:I

.field private mPaddingBetweenElements:I

.field private mPanelTracking:Z

.field private mParentNotFullyVisible:Z

.field private mPulsing:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection",
            "<",
            "Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;",
            ">;"
        }
    .end annotation
.end field

.field protected mQsContainer:Landroid/view/ViewGroup;

.field private mQsExpanded:Z

.field private mReclamp:Ljava/lang/Runnable;

.field private mRequestedClipBounds:Landroid/graphics/Rect;

.field private mRunningAnimationUpdater:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mScrimController:Lcom/android/systemui/statusbar/phone/ScrimController;

.field private mScrollable:Z

.field private mScrolledToTopOnFirstDown:Z

.field private mScroller:Landroid/widget/OverScroller;

.field protected mScrollingEnabled:Z

.field private mShadowUpdater:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mShelf:Lcom/android/systemui/statusbar/NotificationShelf;

.field private final mShouldDrawNotificationBackground:Z

.field private mSnappedBackChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mSrcMode:Landroid/graphics/PorterDuffXfermode;

.field protected final mStackScrollAlgorithm:Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;

.field private mStackTranslation:F

.field private mStartAnimationRect:Landroid/graphics/Rect;

.field private final mStateAnimator:Lcom/android/systemui/statusbar/stack/StackStateAnimator;

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mStatusBarHeight:I

.field private mStatusBarState:I

.field private mSwipeHelper:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$NotificationSwipeHelper;

.field private mSwipedOutViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mSwipingInProgress:Z

.field private mTempInt2:[I

.field private final mTmpList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/util/Pair",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableNotificationRow;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTmpSortedChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableView;",
            ">;"
        }
    .end annotation
.end field

.field private mTopAnimator:Landroid/animation/ObjectAnimator;

.field private mTopPadding:I

.field private mTopPaddingNeedsAnimation:Z

.field private mTopPaddingOverflow:F

.field private mTouchIsClick:Z

.field private mTouchSlop:I

.field private mTrackingHeadsUp:Z

.field private mTranslatingParentView:Landroid/view/View;

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mViewPositionComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)Landroid/graphics/Rect;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d8
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x184
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)Landroid/widget/OverScroller;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)Landroid/graphics/Rect;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)Lcom/android/systemui/statusbar/phone/StatusBar;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x298
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x422
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    return-object p1
.end method

.method static synthetic -set3(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c4
    nop

    return-object p1
.end method

.method static synthetic -set4(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x42a
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x42b
    nop

    return p1
.end method

.method static synthetic -set6(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Landroid/view/View;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x314
    nop

    return-object p1
.end method

.method static synthetic -set7(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x374
    nop

    return-object p1
.end method

.method static synthetic -set8(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Landroid/view/View;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x378
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Landroid/view/MotionEvent;Landroid/view/View;)Z
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isTouchInView(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onKeyguard()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap10(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateForcedScroll()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap11(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateViewShadows()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)I
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v0

    return v0
.end method

.method static synthetic -wrap3(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->animateScroll()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->handleChildDismissed(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onPreDrawDuringAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setBackgroundFadeAmount(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setDimAmount(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateBackgroundDimming()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap9(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateChildren()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$7;

    const-string/jumbo v1, "backgroundFade"

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->BACKGROUND_FADE:Landroid/util/Property;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 11

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7fffffff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x384
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x394
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/StackScrollState;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/StackScrollState;-><init>(Landroid/view/ViewGroup;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x348
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x364
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/StackStateAnimator;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x358
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x43c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$1;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x368
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x36c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$2;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x354
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x374
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x308
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x370
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$3;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$4;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$5;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$5;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$6;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$6;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x380
    nop

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3f0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c0
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/-$Lambda$ZV-wNMqZGfszPBY4iuK-lPbhhoA;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/-$Lambda$ZV-wNMqZGfszPBY4iuK-lPbhhoA;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    new-instance v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$8;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$8;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/stack/AmbientState;

    invoke-direct {v1, p1}, Lcom/android/systemui/statusbar/stack/AmbientState;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x284
    nop

    const v1, 0x7f1300a5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x390
    nop

    const v1, 0x7f0e0349

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    const v2, 0x7f0e0346

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v2

    new-instance v3, Lcom/android/systemui/ExpandHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v4

    invoke-direct {v3, v4, p0, v1, v2}, Lcom/android/systemui/ExpandHelper;-><init>(Landroid/content/Context;Lcom/android/systemui/ExpandHelper$Callback;II)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@20
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$NotificationSwipeHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-direct {v1, p0, v5, p0, v2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$NotificationSwipeHelper;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;ILcom/android/systemui/SwipeHelper$Callback;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@961
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x350
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->initView(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/android/systemui/classifier/FalsingManager;->getInstance(Landroid/content/Context;)Lcom/android/systemui/classifier/FalsingManager;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2e8
    nop

    const v1, 0x7f120014

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x448
    nop

    const v1, 0x7f0e0009

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3bc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateWillNotDraw()V

    return-void
.end method

.method private abortBackgroundAnimators()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private animateDimmed(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    if-eqz p1, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3f4
    nop

    cmpl-float v1, v0, v1

    if-nez v1, :cond_16

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_16
    const/4 v1, 0x2

    new-array v1, v1, [F

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3f4
    nop

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/TimeAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const-wide/16 v2, 0xdc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private animateScroll()V
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    if-eq v1, v2, :cond_44

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v0

    if-gez v2, :cond_4a

    if-ltz v1, :cond_4a

    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3d0
    nop

    int-to-float v4, v4

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_35

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3d4
    nop

    int-to-float v4, v4

    mul-float/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x404
    nop

    :cond_35
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x42a
    nop

    if-eqz v3, :cond_3d

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_3d
    sub-int/2addr v2, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x404
    nop

    float-to-int v3, v3

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->customOverScrollBy(IIII)Z

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@564
    nop

    :cond_49
    :goto_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4a
    if-le v2, v0, :cond_35

    if-gt v1, v0, :cond_35

    goto :goto_1b

    :cond_4f
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x42a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_49
.end method

.method private applyCurrentBackgroundBounds()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x448
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x430
    nop

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x443
    nop

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43b
    nop

    if-eqz v0, :cond_23

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    goto :goto_1c
.end method

.method private applyCurrentState()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnChildLocationsChangedListener;->onChildLocationsChanged(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    :cond_e
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->runAnimationFinishedRunnables()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1047
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateBackground()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateViewShadows()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private areBoundsAnimating()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    if-nez v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    if-eqz v1, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method private clampPadding(I)I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3b4
    nop

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private clampScrollPosition()V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    if-ge v0, v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1081
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearHeadsUpDisappearRunning()V
    .registers 5

    const/4 v2, 0x0

    move v1, v2

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    instance-of v3, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v3, :cond_3f

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1064
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1195
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1162
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result v3

    if-eqz v3, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1064
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1195
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1162
    nop

    goto :goto_29

    :cond_3f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearTemporaryViews(Landroid/view/ViewGroup;)V
    .registers 4

    const/4 v1, 0x0

    :goto_1
    if-eqz p1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@859
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@858
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@909
    nop

    goto :goto_1

    :cond_11
    if-eqz p1, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@855
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearViewOverlays()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/android/systemui/statusbar/stack/StackStateAnimator;->removeFromOverlay(Landroid/view/View;)V

    goto :goto_6

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private customOverScrollBy(IIII)Z
    .registers 10

    const/4 v0, 0x1

    add-int v4, p2, p1

    neg-int v3, p4

    add-int v2, p4, p3

    const/4 v1, 0x0

    if-le v4, v2, :cond_e

    move v1, v2

    :goto_a
    invoke-direct {p0, v1, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onCustomOverScrolled(IZ)V

    return v0

    :cond_e
    if-ge v4, v3, :cond_12

    move v1, v3

    goto :goto_a

    :cond_12
    move v0, v1

    move v1, v4

    goto :goto_a
.end method

.method private dispatchDownEventToScroller(Landroid/view/MotionEvent;)V
    .registers 4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@106
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onScrollTouch(Landroid/view/MotionEvent;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private endDrag()V
    .registers 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setIsBeingDragged(Z)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->recycleVelocityTracker()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@978
    nop

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v2}, vtable@1076
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@978
    nop

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3, v2}, vtable@1076
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findDarkAnimationOriginIndex(Landroid/graphics/PointF;)I
    .registers 5

    const/4 v2, -0x1

    if-eqz p1, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e8
    nop

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_d

    :cond_c
    return v2

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_19

    const/4 v0, -0x2

    return v0

    :cond_19
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@976
    nop

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getNotGoneIndex(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_28
    return v2
.end method

.method private focusNextViewIfFocused(Landroid/view/View;)V
    .registers 4

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_27

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1193
    nop

    move-result v1

    if-eqz v1, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1076
    nop

    move-result-object v1

    if-nez v1, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1082
    nop

    move-result-object v0

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v0

    :goto_1d
    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getFirstChildBelowTranlsationY(FZ)Landroid/view/View;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@573
    nop

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v0

    goto :goto_1d

    :cond_2d
    move-object v0, v1

    goto :goto_22
.end method

.method private generateActivateEvent()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_10
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateAnimateEverythingEvent()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42d
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_11
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateChildAdditionEvents()V
    .registers 8

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_28

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    new-instance v3, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    const-wide/16 v4, 0x168

    invoke-direct {v3, v0, v6, v4, v5}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;IJ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto :goto_7

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    new-instance v3, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    invoke-direct {v3, v0, v6}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto :goto_7

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateChildHierarchyEvents()V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateHeadsUpAnimationEvents()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateChildRemovalEvents()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateChildAdditionEvents()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generatePositionChangeEvents()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateSnapBackEvents()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateDragEvents()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateTopPaddingEvent()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateActivateEvent()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateDimmedEvent()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateHideSensitiveEvent()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateDarkEvent()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateGoToFullShadeEvent()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateViewResizeEvent()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateGroupExpansionEvent()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateAnimateEverythingEvent()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x43f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateChildRemovalEvents()V
    .registers 8

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v1, 0x2

    :goto_1c
    new-instance v5, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    invoke-direct {v5, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v3

    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_58

    move-object v1, v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1121
    nop

    move-result v6

    if-eqz v6, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1201
    nop

    move-result v6

    if-eqz v6, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1104
    nop

    move-result v3

    const/4 v1, 0x0

    :goto_3d
    invoke-direct {p0, v3, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getFirstChildBelowTranlsationY(FZ)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v5, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    goto :goto_7

    :cond_4e
    move v1, v2

    goto :goto_1c

    :cond_50
    move v1, v2

    goto :goto_3d

    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_58
    move v1, v2

    goto :goto_3d
.end method

.method private generateDarkEvent()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x424
    nop

    if-eqz v0, :cond_27

    new-instance v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    new-instance v1, Lcom/android/systemui/statusbar/stack/AnimationFilter;

    invoke-direct {v1}, Lcom/android/systemui/statusbar/stack/AnimationFilter;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;ILcom/android/systemui/statusbar/stack/AnimationFilter;)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->startBackgroundFadeIn()V

    :cond_27
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x424
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateDimmedEvent()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x426
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_10
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x426
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateDragEvents()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    new-instance v3, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto :goto_6

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateGoToFullShadeEvent()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x434
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_11
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x434
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateGroupExpansionEvent()V
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2e4
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateHeadsUpAnimationEvents()V
    .registers 8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    check-cast v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v5

    const/16 v3, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1120
    nop

    move-result v0

    if-eqz v0, :cond_53

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_2b
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x43c
    nop

    if-nez v6, :cond_58

    xor-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1202
    nop

    move-result v0

    if-eqz v0, :cond_55

    const/16 v0, 0x10

    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@983
    nop

    move-result v3

    if-eqz v3, :cond_8a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1162
    nop

    move v3, v0

    move v0, v2

    :goto_46
    new-instance v5, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    invoke-direct {v5, v1, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #iput-boolean-quick v0, v5, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    goto :goto_7

    :cond_53
    move v0, v2

    goto :goto_2b

    :cond_55
    const/16 v0, 0xf

    goto :goto_3b

    :cond_58
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@13
    nop

    move-result-object v6

    if-eqz v6, :cond_7

    if-eqz v5, :cond_79

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@14
    nop

    move-result v5

    if-nez v5, :cond_6c

    if-eqz v0, :cond_88

    :cond_6c
    if-nez v0, :cond_74

    invoke-direct {p0, v6}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->shouldHunAppearFromBottom(Lcom/android/systemui/statusbar/stack/ExpandableViewState;)Z

    move-result v3

    if-eqz v3, :cond_7b

    :cond_74
    const/16 v3, 0xe

    :goto_76
    xor-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_79
    move v0, v2

    goto :goto_46

    :cond_7b
    move v3, v2

    goto :goto_76

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_88
    move v0, v2

    goto :goto_46

    :cond_8a
    move v3, v0

    move v0, v2

    goto :goto_46
.end method

.method private generateHideSensitiveEvent()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x437
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_11
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x437
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generatePositionChangeEvents()V
    .registers 6

    const/16 v4, 0x8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    new-instance v3, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    invoke-direct {v3, v0, v4}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto :goto_8

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x433
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v4}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x433
    nop

    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateRemoveAnimation(Landroid/view/View;)Z
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->removeRemovedChildFromHeadsUpChangeAnimations(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    return v1

    :cond_e
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isClickedHeadsUp(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    return v2

    :cond_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_45

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isChildInInvisibleGroup(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x43f
    nop

    return v2

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    return v1

    :cond_45
    return v1
.end method

.method private generateSnapBackEvents()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    new-instance v3, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto :goto_6

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateTopPaddingEvent()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44a
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_10
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44a
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private generateViewResizeEvent()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43e
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$AnimationEvent;-><init>(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_11
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x43e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getAppearEndPosition()F
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    move-result v2

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x44c
    nop

    if-nez v3, :cond_14

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-eqz v3, :cond_1b

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    const/4 v1, 0x2

    :cond_1b
    if-lt v2, v1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onKeyguard()Z

    move-result v1

    if-eqz v1, :cond_2f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e8
    nop

    :goto_2c
    add-int/2addr v0, v1

    int-to-float v0, v0

    return v0

    :cond_2f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3b4
    nop

    goto :goto_2c
.end method

.method private getAppearStartPosition()F
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44c
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@976
    nop

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private getExpandTranslationStart()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e8
    nop

    neg-int v0, v0

    int-to-float v0, v0

    return v0
.end method

.method private getFirstChildBelowTranlsationY(FZ)Landroid/view/View;
    .registers 11

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v3, v2

    :goto_6
    if-ge v3, v4, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v1

    const/16 v5, 0x8

    if-ne v1, v5, :cond_18

    :cond_14
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_6

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v5

    cmpl-float v1, v5, p1

    if-ltz v1, :cond_21

    return-object v0

    :cond_21
    if-nez p2, :cond_14

    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_14

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result v1

    if-eqz v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    move-result v1

    if-eqz v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result-object v6

    move v1, v2

    :goto_3a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_14

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v7

    add-float/2addr v7, v5

    cmpl-float v7, v7, p1

    if-ltz v7, :cond_50

    return-object v0

    :cond_50
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3a

    :cond_54
    const/4 v0, 0x0

    return-object v0
.end method

.method private getFirstChildWithBackground()Lcom/android/systemui/statusbar/ActivatableNotificationView;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1f

    instance-of v3, v0, Lcom/android/systemui/statusbar/ActivatableNotificationView;

    if-eqz v3, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x344
    nop

    if-eq v0, v3, :cond_1f

    nop

    nop

    return-object v0

    :cond_1f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_23
    const/4 v0, 0x0

    return-object v0
.end method

.method private getFirstPinnedHeadsUp()Lcom/android/systemui/statusbar/ActivatableNotificationView;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_21

    instance-of v3, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v3, :cond_21

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1120
    nop

    move-result v3

    if-eqz v3, :cond_21

    return-object v0

    :cond_21
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_25
    const/4 v0, 0x0

    return-object v0
.end method

.method private getImeInset()I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private getIntrinsicHeight(Landroid/view/View;)I
    .registers 3

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableView;

    if-eqz v0, :cond_b

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result v0

    return v0

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v0

    return v0
.end method

.method private getLastChildWithBackground()Lcom/android/systemui/statusbar/ActivatableNotificationView;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_7
    if-ltz v1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_20

    instance-of v2, v0, Lcom/android/systemui/statusbar/ActivatableNotificationView;

    if-eqz v2, :cond_20

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x344
    nop

    if-eq v0, v2, :cond_20

    nop

    nop

    return-object v0

    :cond_20
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_7

    :cond_24
    const/4 v0, 0x0

    return-object v0
.end method

.method private getLayoutHeight()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3a4
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method private getNotGoneIndex(Landroid/view/View;)I
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v3

    if-ne p1, v3, :cond_f

    return v0

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_19

    add-int/lit8 v0, v0, 0x1

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1c
    const/4 v0, -0x1

    return v0
.end method

.method private getPositionInLinearLayout(Landroid/view/View;)I
    .registers 15

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isChildInGroup(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_92

    check-cast p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1093
    nop

    move-result-object v0

    move-object v1, v0

    move-object v2, v0

    :goto_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3dc
    nop

    int-to-float v0, v0

    move v3, v4

    move v5, v6

    move v7, v0

    move v8, v4

    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v3, v0, :cond_8f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_65

    const/4 v9, 0x1

    move v10, v9

    :goto_2e
    if-eqz v10, :cond_5b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_5b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    move-result v9

    cmpl-float v11, v9, v6

    if-ltz v11, :cond_67

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3b0
    nop

    int-to-float v5, v5

    invoke-static {v7, v5, v9}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v5

    float-to-int v5, v5

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x3dc
    nop

    int-to-float v7, v7

    #disallowed odex opcode
    #iget-quick v11, p0, field@0x3b0
    nop

    int-to-float v11, v11

    invoke-static {v7, v11, v9}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v7

    float-to-int v7, v7

    int-to-float v7, v7

    :goto_55
    if-eqz v8, :cond_5a

    int-to-float v8, v8

    add-float/2addr v5, v8

    float-to-int v8, v5

    :cond_5a
    move v5, v9

    :cond_5b
    if-ne v0, v2, :cond_84

    if-eqz v1, :cond_90

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1095
    nop

    move-result v0

    add-int/2addr v0, v8

    :goto_64
    return v0

    :cond_65
    move v10, v4

    goto :goto_2e

    :cond_67
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x3dc
    nop

    int-to-float v7, v7

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v11, v9

    invoke-static {v6, v7, v11}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v7

    float-to-int v7, v7

    cmpl-float v11, v5, v6

    if-lez v11, :cond_82

    int-to-float v11, v7

    #disallowed odex opcode
    #iget-quick v12, p0, field@0x3b0
    nop

    int-to-float v12, v12

    invoke-static {v11, v12, v5}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v5

    float-to-int v5, v5

    int-to-float v5, v5

    :goto_80
    int-to-float v7, v7

    goto :goto_55

    :cond_82
    int-to-float v5, v7

    goto :goto_80

    :cond_84
    if-eqz v10, :cond_8b

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getIntrinsicHeight(Landroid/view/View;)I

    move-result v0

    add-int/2addr v8, v0

    :cond_8b
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_18

    :cond_8f
    return v4

    :cond_90
    move v0, v8

    goto :goto_64

    :cond_92
    move-object v1, v0

    move-object v2, p1

    move-object p1, v0

    goto/16 :goto_11
.end method

.method private getRubberBandFactor(Z)F
    .registers 4

    const v1, 0x3eb33333    # 0.35f

    if-nez p1, :cond_6

    return v1

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42e
    nop

    if-eqz v0, :cond_e

    const v0, 0x3e19999a    # 0.15f

    return v0

    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43d
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x442
    nop

    if-eqz v0, :cond_1a

    :cond_16
    const v0, 0x3e570a3d    # 0.21f

    return v0

    :cond_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x446
    nop

    if-eqz v0, :cond_21

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_21
    return v1
.end method

.method private getScrollRange()I
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c4
    nop

    sub-int/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getImeInset()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    sub-int/2addr v3, v1

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private handleChildDismissed(Landroid/view/View;)V
    .registers 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x429
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setSwipingInProgress(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateContinuousShadowDrawing()V

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_3e

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1115
    nop

    move-result v2

    if-eqz v2, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    invoke-static {p1, v0, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->performDismiss(Landroid/view/View;Lcom/android/systemui/statusbar/phone/NotificationGroupManager;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    const/4 v4, 0x1

    move-object v2, v1

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@63
    nop

    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleDismissAllClipping()V
    .registers 8

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v2, v3

    move v1, v3

    :goto_7
    if-ge v2, v4, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1d

    move v0, v1

    :goto_18
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_7

    :cond_1d
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x429
    nop

    if-eqz v5, :cond_2f

    if-eqz v1, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1011
    nop

    :goto_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@954
    nop

    move-result v0

    goto :goto_18

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1011
    nop

    goto :goto_2a

    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleEmptySpaceClick(Landroid/view/MotionEvent;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_52

    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44b
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x400
    nop

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3ec
    nop

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3fc
    nop

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3ec
    nop

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    :cond_30
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44b
    nop

    goto :goto_7

    :pswitch_34
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e4
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44b
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3fc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x400
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@1008
    nop

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3fc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x400
    nop

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnEmptySpaceClickListener;->onEmptySpaceClicked(FF)V

    goto :goto_7

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_34
        :pswitch_8
    .end packed-switch
.end method

.method private initDownStates(Landroid/view/MotionEvent;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_26

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x42e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x441
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x428
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x427
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x400
    nop

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initOrResetVelocityTracker()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    if-nez v0, :cond_b

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x37c
    nop

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_a
.end method

.method private initVelocityTrackerIfNotExists()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    if-nez v0, :cond_a

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x37c
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initView(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Landroid/widget/OverScroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    const/high16 v0, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@928
    nop

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0349

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0336

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0337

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

    const v1, 0x7f0e0311

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x408
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e04c6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isChildInGroup(Landroid/view/View;)Z
    .registers 4

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1102
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method private isChildInInvisibleGroup(Landroid/view/View;)Z
    .registers 5

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_1e

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1102
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_1e

    if-eq v1, p1, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    return v0

    :cond_1e
    return v0
.end method

.method private isClickedHeadsUp(Landroid/view/View;)Z
    .registers 3

    invoke-static {p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->isClickedHeadsUpNotification(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method private isCurrentlyAnimating()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method private isHeadsUp(Landroid/view/View;)Z
    .registers 3

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_b

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1115
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method private isInContentBounds(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1012
    nop

    move-result v0

    return v0
.end method

.method public static isPinnedHeadsUp(Landroid/view/View;)Z
    .registers 3

    const/4 v0, 0x0

    instance-of v1, p0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_12

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1115
    nop

    move-result v1

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result v0

    :cond_11
    return v0

    :cond_12
    return v0
.end method

.method private isPulsing(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-ne v0, p1, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method private isRubberbanded(Z)Z
    .registers 3

    if-eqz p1, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42e
    nop

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43d
    nop

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x442
    nop

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x446
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x1

    goto :goto_12
.end method

.method private isScrollingEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x447
    nop

    return v0
.end method

.method private isTouchInView(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .registers 10

    const/4 v4, 0x0

    if-nez p2, :cond_4

    return v4

    :cond_4
    instance-of v0, p2, Lcom/android/systemui/statusbar/ExpandableView;

    if-eqz v0, :cond_37

    move-object v0, p2

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v0

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v2

    float-to-int v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@250
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x368
    nop

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x368
    nop

    const/4 v5, 0x1

    aget v4, v4, v5

    new-instance v5, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@336
    nop

    move-result v6

    add-int/2addr v6, v3

    add-int/2addr v0, v4

    invoke-direct {v5, v3, v4, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v2}, vtable@13
    nop

    move-result v0

    return v0

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@225
    nop

    move-result v0

    goto :goto_f
.end method

.method private notifyHeightChangeListener(Lcom/android/systemui/statusbar/ExpandableView;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/android/systemui/statusbar/ExpandableView$OnHeightChangedListener;->onHeightChanged(Lcom/android/systemui/statusbar/ExpandableView;Z)V

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyOverscrollTopListener(FZ)V
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42b
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x42b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    move v0, v1

    goto :goto_a

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnOverscrollTopChangedListener;->onOverscrollTopChanged(FZ)V

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onCustomOverScrolled(IZ)V
    .registers 6

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1081
    nop

    if-eqz p2, :cond_12

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->springBack()V

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@978
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    if-gez v1, :cond_26

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d8
    nop

    neg-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isRubberbanded(Z)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->notifyOverscrollTopListener(FZ)V

    goto :goto_11

    :cond_26
    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isRubberbanded(Z)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->notifyOverscrollTopListener(FZ)V

    goto :goto_11

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1081
    nop

    goto :goto_11
.end method

.method private onInterceptTouchEventScroll(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v5, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    return v3

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43a
    nop

    if-eqz v1, :cond_16

    return v5

    :cond_16
    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_e0

    :cond_1b
    :goto_1b
    :pswitch_1b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43a
    nop

    return v0

    :pswitch_1e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x384
    nop

    if-eq v0, v2, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v1

    if-ne v1, v2, :cond_4a

    const-string/jumbo v1, "StackScroller"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Invalid pointerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " in onInterceptTouchEvent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3b8
    nop

    sub-int v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3ac
    nop

    sub-int v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3ec
    nop

    if-le v2, v4, :cond_1b

    if-le v2, v3, :cond_1b

    invoke-direct {p0, v5}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setIsBeingDragged(Z)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3ac
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->initVelocityTrackerIfNotExists()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_1b

    :pswitch_7a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1016
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x446
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    int-to-float v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@974
    nop

    move-result-object v1

    if-nez v1, :cond_97

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setIsBeingDragged(Z)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->recycleVelocityTracker()V

    goto :goto_1b

    :cond_97
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x384
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->initOrResetVelocityTracker()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setIsBeingDragged(Z)V

    goto/16 :goto_1b

    :pswitch_bb
    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setIsBeingDragged(Z)V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x384
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->recycleVelocityTracker()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v6

    move v4, v3

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@34
    nop

    move-result v0

    if-eqz v0, :cond_1b

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->animateScroll()V

    goto/16 :goto_1b

    :pswitch_da
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_1b

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_bb
        :pswitch_1e
        :pswitch_bb
        :pswitch_1b
        :pswitch_1b
        :pswitch_da
    .end packed-switch
.end method

.method private onKeyguard()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e4
    nop

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method private onOverScrollFling(ZI)V
    .registers 6

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    int-to-float v1, p2

    invoke-interface {v0, v1, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnOverscrollTopChangedListener;->flingTopOverscroll(FZ)V

    :cond_b
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x42b
    nop

    const/4 v0, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v1}, vtable@1076
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onPreDrawDuringAnimation()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1073
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43f
    nop

    if-nez v0, :cond_12

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x422
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateBackground()V

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onScrollTouch(Landroid/view/MotionEvent;)Z
    .registers 11

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_b

    return v3

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1014
    nop

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43a
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    return v3

    :cond_18
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->initVelocityTrackerIfNotExists()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_1b2

    :cond_2c
    :goto_2c
    :pswitch_2c
    return v7

    :pswitch_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_3b

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isInContentBounds(Landroid/view/MotionEvent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3c

    :cond_3b
    return v3

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setIsBeingDragged(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@16
    nop

    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x384
    nop

    goto :goto_2c

    :pswitch_69
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-ne v0, v8, :cond_95

    const-string/jumbo v0, "StackScroller"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid pointerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " in onTouchEvent"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2c

    :cond_95
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v0

    float-to-int v2, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3b8
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3ac
    nop

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x43a
    nop

    if-nez v4, :cond_bf

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3ec
    nop

    if-le v3, v4, :cond_bf

    if-le v3, v2, :cond_bf

    invoke-direct {p0, v7}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setIsBeingDragged(Z)V

    if-lez v0, :cond_ee

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3ec
    nop

    sub-int/2addr v0, v2

    :cond_bf
    :goto_bf
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x43a
    nop

    if-eqz v2, :cond_2c

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3b8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x42e
    nop

    if-eqz v2, :cond_d3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c8
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_d3
    if-gez v0, :cond_f2

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->overScrollDown(I)F

    move-result v0

    :goto_d9
    cmpl-float v2, v0, v5

    if-eqz v2, :cond_2c

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-direct {p0, v0, v2, v1, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->customOverScrollBy(IIII)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@958
    nop

    goto/16 :goto_2c

    :cond_ee
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3ec
    nop

    add-int/2addr v0, v2

    goto :goto_bf

    :cond_f2
    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->overScrollUp(II)F

    move-result v0

    goto :goto_d9

    :pswitch_f7
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43a
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3cc
    nop

    int-to-float v1, v1

    const/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->shouldOverScrollFling(I)Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-direct {p0, v7, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onOverScrollFling(ZI)V

    :cond_115
    :goto_115
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x384
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->endDrag()V

    goto/16 :goto_2c

    :cond_11c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-lez v1, :cond_115

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d0
    nop

    if-le v1, v2, :cond_13d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@978
    nop

    move-result v1

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_134

    if-lez v0, :cond_139

    :cond_134
    neg-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@964
    nop

    goto :goto_115

    :cond_139
    invoke-direct {p0, v3, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onOverScrollFling(ZI)V

    goto :goto_115

    :cond_13d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v6

    move v4, v3

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@34
    nop

    move-result v0

    if-eqz v0, :cond_115

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->animateScroll()V

    goto :goto_115

    :pswitch_153
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43a
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-lez v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v6

    move v4, v3

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@34
    nop

    move-result v0

    if-eqz v0, :cond_172

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->animateScroll()V

    :cond_172
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x384
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->endDrag()V

    goto/16 :goto_2c

    :pswitch_179
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x384
    nop

    goto/16 :goto_2c

    :pswitch_193
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3ac
    nop

    goto/16 :goto_2c

    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_f7
        :pswitch_69
        :pswitch_153
        :pswitch_2c
        :pswitch_179
        :pswitch_193
    .end packed-switch
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    const v2, 0xff00

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x384
    nop

    if-ne v2, v3, :cond_2c

    if-nez v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x384
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onViewAddedInternal(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateHideSensitiveForChild(Landroid/view/View;)V

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1012
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@966
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAnimationState(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateChronometerForChild(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onViewRemovedInternal(Landroid/view/View;Landroid/view/ViewGroup;)V
    .registers 7

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41f
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1012
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateScrollStateForRemovedChild(Lcom/android/systemui/statusbar/ExpandableView;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateRemoveAnimation(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@855
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@16
    nop

    :cond_2a
    :goto_2a
    invoke-direct {p0, v3, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAnimationState(ZLandroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1004
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->focusNextViewIfFocused(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1, v3}, vtable@797
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1015
    nop

    goto :goto_2a

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@18
    nop

    goto :goto_2a
.end method

.method private overScrollDown(I)F
    .registers 8

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@978
    nop

    move-result v2

    int-to-float v0, v0

    add-float/2addr v0, v2

    cmpl-float v2, v2, v1

    if-lez v2, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4, v4}, vtable@1076
    nop

    :cond_14
    cmpg-float v2, v0, v1

    if-gez v2, :cond_2c

    :goto_18
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    int-to-float v2, v2

    add-float/2addr v2, v0

    cmpg-float v3, v2, v1

    if-gez v3, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@979
    nop

    move-result v0

    sub-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5, v4}, vtable@1079
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@1081
    nop

    :goto_2b
    return v1

    :cond_2c
    move v0, v1

    goto :goto_18

    :cond_2e
    move v1, v0

    goto :goto_2b
.end method

.method private overScrollUp(II)F
    .registers 8

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@978
    nop

    move-result v2

    int-to-float v0, v0

    sub-float v0, v2, v0

    cmpl-float v2, v2, v1

    if-lez v2, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3, v4}, vtable@1076
    nop

    :cond_15
    cmpg-float v2, v0, v1

    if-gez v2, :cond_35

    neg-float v0, v0

    :goto_1a
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    int-to-float v2, v2

    add-float/2addr v2, v0

    int-to-float v3, p2

    cmpl-float v3, v2, v3

    if-lez v3, :cond_37

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42e
    nop

    if-nez v0, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@979
    nop

    move-result v0

    add-float/2addr v0, v2

    int-to-float v2, p2

    sub-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4, v4}, vtable@1079
    nop

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@1081
    nop

    :goto_34
    return v1

    :cond_35
    move v0, v1

    goto :goto_1a

    :cond_37
    move v1, v0

    goto :goto_34
.end method

.method public static performDismiss(Landroid/view/View;Lcom/android/systemui/statusbar/phone/NotificationGroupManager;Z)V
    .registers 5

    instance-of v0, p0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1110
    nop

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v0, p1, p2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->performDismiss(Landroid/view/View;Lcom/android/systemui/statusbar/phone/NotificationGroupManager;Z)V

    :cond_22
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@1154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1110
    nop

    move-result v0

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1138
    nop

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private recycleVelocityTracker()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x37c
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeRemovedChildFromHeadsUpChangeAnimations(Landroid/view/View;)Z
    .registers 8

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v3, v4

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    check-cast v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    check-cast v2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    if-ne p1, v1, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    or-int v0, v3, v2

    :goto_29
    move v3, v0

    goto :goto_8

    :cond_2b
    if-eqz v3, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    check-cast p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@1162
    nop

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    return v3

    :cond_3f
    move v0, v3

    goto :goto_29
.end method

.method private requestAnimateEverything()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x42d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43f
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private requestAnimationOnViewResize(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_11

    if-eqz p1, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1120
    nop

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43f
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private requestChildrenUpdate()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x422
    nop

    if-nez v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x422
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private runAnimationFinishedRunnables()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setBackgroundFadeAmount(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3f0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateBackgroundDimming()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setBackgroundTop(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->applyCurrentBackgroundBounds()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setDimAmount(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3f4
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateBackgroundDimming()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setIsBeingDragged(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x43a
    nop

    if-eqz p1, :cond_b

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@917
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1038
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setIsExpanded(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eq p1, v0, :cond_21

    const/4 v0, 0x1

    :goto_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x43c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@15
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :cond_17
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateNotificationAnimationStates()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateChronometers()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    const/4 v0, 0x0

    goto :goto_5
.end method

.method private setMaxLayoutHeight(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1070
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAlgorithmHeightAndPadding()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setOverScrollAmountInternal(FZZZ)V
    .registers 7

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    if-eqz p3, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2, p4}, vtable@11
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getRubberBandFactor(Z)F

    move-result v1

    div-float v1, v0, v1

    invoke-direct {p0, v1, p2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setOverScrolledPixels(FZ)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@56
    nop

    if-eqz p2, :cond_20

    invoke-direct {p0, v0, p4}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->notifyOverscrollTopListener(FZ)V

    :cond_20
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    goto :goto_c
.end method

.method private setOverScrolledPixels(FZ)V
    .registers 3

    if-eqz p2, :cond_5

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x410
    nop

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40c
    nop

    goto :goto_4
.end method

.method private setRequestedClipBounds(Landroid/graphics/Rect;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1097
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setStackTranslation(F)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x414
    nop

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x414
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@63
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setSwipingInProgress(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x449
    nop

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@917
    nop

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setTopPadding(IZ)V
    .registers 5

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e8
    nop

    if-eq v0, p1, :cond_22

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3e8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAlgorithmHeightAndPadding()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateContentHeight()V

    if-eqz p2, :cond_1b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43f
    nop

    :cond_1b
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->notifyHeightChangeListener(Lcom/android/systemui/statusbar/ExpandableView;)V

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private shouldHunAppearFromBottom(Lcom/android/systemui/statusbar/stack/ExpandableViewState;)Z
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    int-to-float v1, v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_12

    const/4 v0, 0x0

    return v0

    :cond_12
    const/4 v0, 0x1

    return v0
.end method

.method private shouldOverScrollFling(I)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@978
    nop

    move-result v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x446
    nop

    if-eqz v3, :cond_1b

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x42e
    nop

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1b

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x408
    nop

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1b

    if-lez p1, :cond_19

    :goto_18
    return v0

    :cond_19
    move v0, v1

    goto :goto_18

    :cond_1b
    move v0, v1

    goto :goto_18
.end method

.method private springBack()V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d8
    nop

    if-gtz v0, :cond_2d

    move v0, v1

    :goto_b
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d8
    nop

    if-lt v3, v4, :cond_2f

    move v3, v1

    :goto_10
    if-nez v0, :cond_14

    if-eqz v3, :cond_2c

    :cond_14
    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d8
    nop

    neg-int v0, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1081
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x42b
    nop

    move v3, v1

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3, v2}, vtable@1076
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3, v1}, vtable@1076
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move v0, v2

    goto :goto_b

    :cond_2f
    move v3, v2

    goto :goto_10

    :cond_31
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d8
    nop

    sub-int/2addr v0, v4

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@1081
    nop

    move v3, v2

    goto :goto_20
.end method

.method private startAnimationToState()V
    .registers 7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43f
    nop

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->generateChildHierarchyEvents()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x43f
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isCurrentlyAnimating()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_18
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1047
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x388
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4, v5}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateBackground()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateViewShadows()V

    :goto_32
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x388
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->applyCurrentState()V

    goto :goto_32
.end method

.method private startBackgroundAnimation()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->startBottomAnimation()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->startTopAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startBackgroundFadeIn()V
    .registers 5

    sget-object v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->BACKGROUND_FADE:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_1a

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_1a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startBottomAnimation()V
    .registers 8

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    if-eqz v3, :cond_16

    if-ne v1, v2, :cond_16

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27d
    nop

    if-nez v1, :cond_3f

    if-eqz v3, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v1

    aget-object v1, v1, v5

    new-array v4, v4, [I

    aput v0, v4, v5

    aput v2, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x354
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@58
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1049
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    if-eqz v3, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    :cond_44
    const-string/jumbo v0, "backgroundBottom"

    new-array v1, v4, [I

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    aput v3, v1, v5

    aput v2, v1, v6

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    const-wide/16 v4, 0x168

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@80
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$10;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$10;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startTopAnimation()V
    .registers 8

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x374
    nop

    if-eqz v2, :cond_12

    if-ne v0, v1, :cond_12

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_3f

    if-eqz v2, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v3

    aget-object v3, v3, v5

    new-array v4, v4, [I

    aput v0, v4, v5

    aput v1, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x354
    nop

    #disallowed odex opcode
    #iput-quick v0, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@58
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setBackgroundTop(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    if-eqz v2, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    :cond_44
    const-string/jumbo v0, "backgroundTop"

    new-array v2, v4, [I

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    aput v3, v2, v5

    aput v1, v2, v6

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    const-wide/16 v2, 0x168

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    new-instance v2, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$9;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$9;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private targetScrollForView(Lcom/android/systemui/statusbar/ExpandableView;I)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result v0

    add-int/2addr v0, p2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getImeInset()I

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private transformTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@345
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@346
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@345
    nop

    move-result v0

    neg-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@346
    nop

    move-result v1

    neg-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@104
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAlgorithmHeightAndPadding()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getLayoutHeight()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAlgorithmLayoutMinHeight()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@65
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAlgorithmLayoutMinHeight()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x444
    nop

    if-eqz v0, :cond_16

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onKeyguard()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@990
    nop

    move-result v0

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    const/4 v0, 0x0

    goto :goto_12
.end method

.method private updateAnimationState(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v0

    if-eqz v0, :cond_18

    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_16

    invoke-static {p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isPinnedHeadsUp(Landroid/view/View;)Z

    move-result v0

    :goto_12
    invoke-direct {p0, v0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAnimationState(ZLandroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    const/4 v0, 0x1

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    goto :goto_12
.end method

.method private updateAnimationState(ZLandroid/view/View;)V
    .registers 4

    instance-of v0, p2, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_9

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@1164
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateBackground()V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x448
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateBackgroundBounds()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_48

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_3b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-nez v0, :cond_3b

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->areBoundsAnimating()Z

    move-result v0

    :goto_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    move-result v2

    if-nez v2, :cond_31

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->abortBackgroundAnimators()V

    move v0, v1

    :cond_31
    if-eqz v0, :cond_3d

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->startBackgroundAnimation()V

    :goto_36
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    const/4 v0, 0x1

    goto :goto_27

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@34
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->applyCurrentBackgroundBounds()V

    goto :goto_36

    :cond_48
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->abortBackgroundAnimators()V

    goto :goto_36
.end method

.method private updateBackgroundBounds()V
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    :goto_15
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@249
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x368
    nop

    aget v2, v2, v1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x368
    nop

    aget v2, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    goto :goto_15

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f0
    nop

    if-eqz v2, :cond_109

    invoke-static {v2}, Lcom/android/systemui/statusbar/stack/ViewState;->getFinalTranslationY(Landroid/view/View;)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27f
    nop

    if-nez v3, :cond_59

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x374
    nop

    if-nez v3, :cond_ba

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    if-ne v3, v0, :cond_ba

    :cond_59
    :goto_59
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1065
    nop

    move-result v2

    if-eqz v2, :cond_cf

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x344
    nop

    move-object v3, v2

    :goto_64
    if-eqz v3, :cond_100

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x344
    nop

    if-ne v3, v2, :cond_d3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@327
    nop

    move-result v2

    float-to-int v2, v2

    :goto_71
    invoke-static {v3}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getFinalActualHeight(Lcom/android/systemui/statusbar/ExpandableView;)I

    move-result v4

    add-int/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@964
    nop

    move-result v4

    sub-int/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x27d
    nop

    if-nez v4, :cond_91

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x298
    nop

    if-nez v4, :cond_d9

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    if-ne v4, v2, :cond_d9

    :cond_91
    move v6, v2

    move v2, v0

    move v0, v6

    :goto_94
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3e4
    nop

    const/4 v4, 0x1

    if-eq v3, v4, :cond_104

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e8
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x414
    nop

    add-float/2addr v1, v3

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    :goto_a5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ba
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x374
    nop

    if-eqz v3, :cond_c4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    if-eq v3, v0, :cond_59

    :cond_c4
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@327
    nop

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    goto :goto_59

    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x308
    nop

    move-object v3, v2

    goto :goto_64

    :cond_d3
    invoke-static {v3}, Lcom/android/systemui/statusbar/stack/ViewState;->getFinalTranslationY(Landroid/view/View;)F

    move-result v2

    float-to-int v2, v2

    goto :goto_71

    :cond_d9
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x298
    nop

    if-eqz v4, :cond_e3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    if-eq v4, v2, :cond_91

    :cond_e3
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@327
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@963
    nop

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@964
    nop

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v6, v2

    move v2, v0

    move v0, v6

    goto :goto_94

    :cond_100
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e8
    nop

    move v2, v0

    goto :goto_94

    :cond_104
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_a5

    :cond_109
    move v0, v1

    goto/16 :goto_59
.end method

.method private updateBackgroundDimming()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateChildren()V
    .registers 4

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateScrollStateForAddedChildren()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1004
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1095
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isCurrentlyAnimating()Z

    move-result v0

    if-nez v0, :cond_45

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43f
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_45

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->applyCurrentState()V

    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    goto :goto_e

    :cond_45
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->startAnimationToState()V

    goto :goto_3d
.end method

.method private updateChronometerForChild(Landroid/view/View;)V
    .registers 3

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_b

    nop

    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1151
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateChronometers()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateChronometerForChild(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateContentHeight()V
    .registers 16

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3dc
    nop

    int-to-float v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v0

    if-eqz v0, :cond_aa

    move v2, v3

    :goto_15
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onKeyguard()Z

    move-result v13

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v9

    move v10, v1

    move v11, v4

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v5, v0, :cond_92

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v1

    const/16 v12, 0x8

    if-eq v1, v12, :cond_b2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f8

    const/4 v1, -0x1

    if-eq v2, v1, :cond_c4

    if-lt v7, v2, :cond_c1

    move v12, v3

    :goto_41
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    if-eqz v1, :cond_c7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v1

    if-eqz v1, :cond_c7

    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_c7

    move-object v1, v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1081
    nop

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isPulsing(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_60
    if-nez v12, :cond_64

    if-eqz v1, :cond_67

    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    move v6, v3

    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    move-result v12

    cmpl-float v1, v12, v9

    if-ltz v1, :cond_c9

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3b0
    nop

    int-to-float v1, v1

    invoke-static {v10, v1, v12}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x3dc
    nop

    int-to-float v8, v8

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x3b0
    nop

    int-to-float v10, v10

    invoke-static {v8, v10, v12}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v8

    float-to-int v8, v8

    int-to-float v10, v8

    :goto_84
    if-eqz v11, :cond_89

    int-to-float v8, v11

    add-float/2addr v1, v8

    float-to-int v11, v1

    :cond_89
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    add-int/2addr v11, v0

    add-int/lit8 v7, v7, 0x1

    if-eqz v6, :cond_e6

    :cond_92
    if-eqz v13, :cond_f2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3bc
    nop

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e8
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a0
    nop

    :goto_9f
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateScrollability()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_aa
    move v2, v4

    goto/16 :goto_15

    :cond_ad
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c0
    nop

    move v2, v0

    goto/16 :goto_15

    :cond_b2
    move v1, v6

    move v6, v7

    move v7, v8

    move v8, v10

    move v10, v11

    :goto_b7
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    move v11, v10

    move v10, v8

    move v8, v7

    move v7, v6

    move v6, v1

    goto/16 :goto_1f

    :cond_c1
    move v12, v4

    goto/16 :goto_41

    :cond_c4
    move v12, v4

    goto/16 :goto_41

    :cond_c7
    move v1, v4

    goto :goto_60

    :cond_c9
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3dc
    nop

    int-to-float v1, v1

    const/high16 v10, 0x3f800000    # 1.0f

    add-float/2addr v10, v12

    invoke-static {v9, v1, v10}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    float-to-int v10, v1

    cmpl-float v1, v8, v9

    if-lez v1, :cond_e4

    int-to-float v1, v10

    #disallowed odex opcode
    #iget-quick v14, p0, field@0x3b0
    nop

    int-to-float v14, v14

    invoke-static {v1, v14, v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    :goto_e2
    int-to-float v10, v10

    goto :goto_84

    :cond_e4
    int-to-float v1, v10

    goto :goto_e2

    :cond_e6
    if-eqz v13, :cond_ec

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3bc
    nop

    if-ge v11, v0, :cond_92

    :cond_ec
    move v1, v6

    move v8, v10

    move v6, v7

    move v10, v11

    move v7, v12

    goto :goto_b7

    :cond_f2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e8
    nop

    add-int/2addr v0, v11

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a0
    nop

    goto :goto_9f

    :cond_f8
    move v1, v6

    move v6, v7

    move v7, v8

    move v8, v10

    move v10, v11

    goto :goto_b7
.end method

.method private updateContinuousShadowDrawing()V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41c
    nop

    if-nez v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_10
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x423
    nop

    if-eq v0, v1, :cond_21

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    :goto_1f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x423
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    const/4 v0, 0x1

    goto :goto_10

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@43
    nop

    goto :goto_1f
.end method

.method private updateFadingState()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->applyCurrentBackgroundBounds()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateSrcDrawing()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateFirstAndLastBackgroundViews()V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getFirstChildWithBackground()Lcom/android/systemui/statusbar/ActivatableNotificationView;

    move-result-object v3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getLastChildWithBackground()Lcom/android/systemui/statusbar/ActivatableNotificationView;

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eq v3, v0, :cond_29

    move v0, v1

    :goto_17
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    if-eq v4, v0, :cond_2b

    :goto_1d
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27d
    nop

    :goto_1f
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    move v0, v2

    goto :goto_17

    :cond_2b
    move v1, v2

    goto :goto_1d

    :cond_2d
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27d
    nop

    goto :goto_1f
.end method

.method private updateForcedScroll()V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@392
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    :cond_17
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2f4
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getPositionInLinearLayout(Landroid/view/View;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->targetScrollForView(Lcom/android/systemui/statusbar/ExpandableView;I)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    if-lt v2, v1, :cond_43

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    if-ge v0, v2, :cond_46

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1081
    nop

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateForwardAndBackwardScrollability()V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x445
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v3

    if-ge v0, v3, :cond_2c

    move v0, v1

    :goto_f
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x445
    nop

    if-eqz v3, :cond_2e

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d8
    nop

    if-lez v3, :cond_2e

    move v3, v1

    :goto_18
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x432
    nop

    if-ne v0, v4, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x41e
    nop

    if-eq v3, v4, :cond_30

    :cond_20
    :goto_20
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x432
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x41e
    nop

    if-eqz v1, :cond_2b

    const/16 v0, 0x800

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@612
    nop

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    move v0, v2

    goto :goto_f

    :cond_2e
    move v3, v2

    goto :goto_18

    :cond_30
    move v1, v2

    goto :goto_20
.end method

.method private updateHideSensitiveForChild(Landroid/view/View;)V
    .registers 3

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableView;

    if-eqz v0, :cond_f

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1009
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNotificationAnimationStates()V
    .registers 7

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-nez v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v0

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1068
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    const/4 v2, 0x0

    move v3, v0

    :goto_14
    if-ge v2, v4, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_2c

    invoke-static {v5}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isPinnedHeadsUp(Landroid/view/View;)Z

    move-result v0

    :goto_22
    and-int/2addr v3, v0

    invoke-direct {p0, v3, v5}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAnimationState(ZLandroid/view/View;)V

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_14

    :cond_2a
    move v0, v1

    goto :goto_9

    :cond_2c
    move v0, v1

    goto :goto_22

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateScrollPositionOnExpandInBottom(Lcom/android/systemui/statusbar/ExpandableView;)V
    .registers 6

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_58

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1126
    nop

    move-result v0

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@985
    nop

    move-result-object v0

    if-eq p1, v0, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@963
    nop

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@983
    nop

    move-result v1

    if-eqz v1, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1093
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@327
    nop

    move-result v1

    add-float/2addr v0, v1

    :cond_32
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x414
    nop

    float-to-int v2, v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x308
    nop

    if-eq p1, v2, :cond_46

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@969
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3dc
    nop

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    :cond_46
    int-to-float v2, v1

    cmpl-float v2, v0, v2

    if-lez v2, :cond_58

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    int-to-float v2, v2

    add-float/2addr v0, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1081
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x428
    nop

    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateScrollStateForAddedChildren()V
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    move v1, v2

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_4d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_3e

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getPositionInLinearLayout(Landroid/view/View;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v3, v5

    if-nez v5, :cond_42

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3b0
    nop

    :goto_2f
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getIntrinsicHeight(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d8
    nop

    if-ge v4, v3, :cond_3e

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d8
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1081
    nop

    :cond_3e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    :cond_42
    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v3, v3, v5

    if-nez v3, :cond_4a

    move v3, v2

    goto :goto_2f

    :cond_4a
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3dc
    nop

    goto :goto_2f

    :cond_4d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->clampScrollPosition()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateScrollStateForRemovedChild(Lcom/android/systemui/statusbar/ExpandableView;)V
    .registers 7

    const/4 v4, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getPositionInLinearLayout(Landroid/view/View;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@968
    nop

    move-result v0

    cmpl-float v2, v0, v4

    if-ltz v2, :cond_2b

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3dc
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3b0
    nop

    int-to-float v3, v3

    invoke-static {v2, v3, v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    float-to-int v0, v0

    :goto_18
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getIntrinsicHeight(Landroid/view/View;)I

    move-result v2

    add-int/2addr v0, v2

    add-int v2, v1, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d8
    nop

    if-gt v2, v3, :cond_37

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    sub-int v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1081
    nop

    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3dc
    nop

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v0, v3

    invoke-static {v4, v2, v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    float-to-int v0, v0

    goto :goto_18

    :cond_37
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d8
    nop

    if-ge v1, v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1081
    nop

    goto :goto_2a
.end method

.method private updateScrollability()V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x445
    nop

    if-eq v0, v1, :cond_14

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x445
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@657
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateForwardAndBackwardScrollability()V

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateSrcDrawing()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateViewShadows()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateWillNotDraw()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x448
    nop

    if-nez v0, :cond_13

    :cond_c
    const/4 v0, 0x0

    :goto_d
    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    const/4 v0, 0x1

    goto :goto_d
.end method


# virtual methods
.method synthetic -com_android_systemui_statusbar_stack_NotificationStackScrollLayout-mthref-0()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->animateScroll()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public canChildBeDismissed(Landroid/view/View;)Z
    .registers 3

    invoke-static {p1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public canChildBeExpanded(Landroid/view/View;)Z
    .registers 3

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_27

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1112
    nop

    move-result v0

    if-eqz v0, :cond_27

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1071
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_25

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1120
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_24
    return v0

    :cond_25
    const/4 v0, 0x1

    goto :goto_24

    :cond_27
    const/4 v0, 0x0

    goto :goto_24
.end method

.method public cancelExpandHelper()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public changeViewPosition(Landroid/view/View;I)V
    .registers 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@862
    nop

    move-result v0

    if-eqz p1, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v1

    if-ne v1, p0, :cond_3d

    if-eq v0, p2, :cond_3d

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x41f
    nop

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1001
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@910
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@799
    nop

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1001
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x41f
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x43f
    nop

    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public checkSnoozeLeavebehind()V
    .registers 8

    const/4 v4, -0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x420
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    const/4 v1, 0x1

    move v3, v2

    move v5, v4

    move v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@45
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x420
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cleanUpViewState(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-ne p1, v0, :cond_7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x378
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clearChildFocus(Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->clearChildFocus(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-ne v0, p1, :cond_a

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeControlsIfOutsideTouch(Landroid/view/MotionEvent;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected createStackScrollAlgorithm(Landroid/content/Context;)Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;

    invoke-direct {v0, p1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public dismissViewAnimated(Landroid/view/View;Ljava/lang/Runnable;IJ)V
    .registers 16

    const/4 v6, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    const/4 v2, 0x0

    int-to-long v4, p3

    move-object v1, p1

    move-object v3, p2

    move-wide v7, p4

    move v9, v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v9}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public expansionStateChanged(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x42f
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42e
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42e
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected fling(I)V
    .registers 13

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-lez v0, :cond_62

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@978
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@978
    nop

    move-result v2

    if-gez p1, :cond_63

    cmpl-float v4, v1, v6

    if-lez v4, :cond_63

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    float-to-int v4, v1

    sub-int/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1081
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x42b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v3, v5}, vtable@1076
    nop

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getRubberBandFactor(Z)F

    move-result v4

    mul-float/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3d4
    nop

    int-to-float v4, v4

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x404
    nop

    :goto_3b
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42e
    nop

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c8
    nop

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x42e
    nop

    if-eqz v4, :cond_8a

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3d8
    nop

    if-ltz v4, :cond_8a

    move v10, v5

    :goto_58
    move v4, p1

    move v6, v5

    move v7, v5

    move v9, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v10}, vtable@15
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->animateScroll()V

    :cond_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_63
    if-lez p1, :cond_87

    cmpl-float v1, v2, v6

    if-lez v1, :cond_87

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    int-to-float v1, v1

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1081
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v5, v5}, vtable@1076
    nop

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v7

    invoke-direct {p0, v5}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getRubberBandFactor(Z)F

    move-result v4

    mul-float/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3d4
    nop

    int-to-float v4, v4

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x404
    nop

    goto :goto_3b

    :cond_87
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x404
    nop

    goto :goto_3b

    :cond_8a
    const v10, 0x3fffffff    # 1.9999999f

    goto :goto_58
.end method

.method public forceNoOverlappingRendering(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x431
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public generateAddAnimation(Landroid/view/View;Z)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41f
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    if-eqz p2, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_1a
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x43f
    nop

    :cond_1d
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isHeadsUp(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41f
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public generateChildOrderChangedEvent()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x433
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43f
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public generateHeadsUpAnimation(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Z)V
    .registers 7

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x43f
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_20

    xor-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1162
    nop

    :cond_20
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getActivatedChild()Lcom/android/systemui/statusbar/ActivatableNotificationView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public getAppearFraction(F)F
    .registers 5

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getAppearEndPosition()F

    move-result v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getAppearStartPosition()F

    move-result v1

    sub-float v2, p1, v1

    sub-float/2addr v0, v1

    div-float v0, v2, v0

    return v0
.end method

.method public getBackgroundFadeAmount()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3f0
    nop

    return v0
.end method

.method public getBottomMostNotificationBottom()F
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v2, v0

    :goto_7
    if-ge v2, v3, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1d

    move v0, v1

    :cond_18
    :goto_18
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_7

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    move-result v0

    int-to-float v0, v0

    sub-float v0, v4, v0

    cmpl-float v4, v0, v1

    if-gtz v4, :cond_18

    move v0, v1

    goto :goto_18

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v0

    add-float/2addr v0, v1

    return v0
.end method

.method public getChildAtPosition(Landroid/view/MotionEvent;)Landroid/view/View;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@974
    nop

    move-result-object v1

    instance-of v0, v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_2a

    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1093
    nop

    move-result-object v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    move-result v2

    if-eqz v2, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1071
    nop

    move-result v2

    if-nez v2, :cond_29

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x314
    nop

    if-ne v2, v0, :cond_2b

    :cond_29
    :goto_29
    move-object v1, v0

    :cond_2a
    return-object v1

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1110
    nop

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_29
.end method

.method public getChildAtPosition(FF)Lcom/android/systemui/statusbar/ExpandableView;
    .registers 10

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_8a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1a

    instance-of v3, v0, Lcom/android/systemui/statusbar/StackScrollerDecorView;

    if-eqz v3, :cond_1e

    :cond_1a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v6

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_1a

    cmpg-float v4, p2, v5

    if-gtz v4, :cond_1a

    const/4 v4, 0x0

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_1a

    int-to-float v4, v6

    cmpg-float v4, p1, v4

    if-gtz v4, :cond_1a

    instance-of v4, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v4, :cond_89

    nop

    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x43c
    nop

    if-nez v4, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1115
    nop

    move-result v4

    if-eqz v4, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1120
    nop

    move-result v4

    if-eqz v4, :cond_82

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x3c
    nop

    if-eq v4, v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@19
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@1102
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    move-result-object v4

    if-ne v4, v0, :cond_1a

    :cond_82
    sub-float v1, p2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1105
    nop

    move-result-object v0

    return-object v0

    :cond_89
    return-object v0

    :cond_8a
    const/4 v0, 0x0

    return-object v0
.end method

.method public getChildAtRawPosition(FF)Lcom/android/systemui/statusbar/ExpandableView;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@250
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v0, v0

    sub-float v0, p1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x368
    nop

    const/4 v2, 0x1

    aget v1, v1, v2

    int-to-float v1, v1

    sub-float v1, p2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@974
    nop

    move-result-object v0

    return-object v0
.end method

.method public getClosestChildAtRawPosition(FF)Lcom/android/systemui/statusbar/ExpandableView;
    .registers 13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@250
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x368
    nop

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v0, v0

    sub-float v5, p2, v0

    const/4 v3, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v6

    const/4 v0, 0x0

    move v4, v0

    :goto_17
    if-ge v4, v6, :cond_5f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v1

    const/16 v7, 0x8

    if-eq v1, v7, :cond_2b

    instance-of v1, v0, Lcom/android/systemui/statusbar/StackScrollerDecorView;

    if-eqz v1, :cond_33

    :cond_2b
    move v0, v2

    move-object v1, v3

    :goto_2d
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move-object v3, v1

    move v2, v0

    goto :goto_17

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v8

    int-to-float v8, v8

    add-float/2addr v1, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v1, v8

    sub-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v7, v1, v2

    if-gez v7, :cond_60

    move v9, v1

    move-object v1, v0

    move v0, v9

    goto :goto_2d

    :cond_5f
    return-object v3

    :cond_60
    move v0, v2

    move-object v1, v3

    goto :goto_2d
.end method

.method public getContentHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a0
    nop

    return v0
.end method

.method public getCurrentOverScrollAmount(Z)F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method public getCurrentOverScrolledPixels(Z)F
    .registers 3

    if-eqz p1, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x410
    nop

    :goto_4
    return v0

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40c
    nop

    goto :goto_4
.end method

.method public getDismissViewHeight()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getEmptyBottomMargin()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3a0
    nop

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getEmptyShadeViewHeight()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getFalsingThresholdFactor()F
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@155
    nop

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_a
    return v0

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a
.end method

.method public getFirstChildIntrinsicHeight()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@985
    nop

    move-result-object v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    :goto_a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    if-lez v1, :cond_17

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x39c
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_17
    return v0

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    goto :goto_a

    :cond_23
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x39c
    nop

    goto :goto_a
.end method

.method public getFirstChildNotGone()Lcom/android/systemui/statusbar/ExpandableView;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x344
    nop

    if-eq v0, v3, :cond_1b

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    return-object v0

    :cond_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_1f
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFirstItemMinHeight()I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@985
    nop

    move-result-object v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@972
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x39c
    nop

    goto :goto_a
.end method

.method public getHostView()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public getIntrinsicPadding()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3b4
    nop

    return v0
.end method

.method public getLastChildNotGone()Landroid/view/View;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_19

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x344
    nop

    if-eq v1, v2, :cond_19

    return-object v1

    :cond_19
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_1c
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLayoutMinHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    return v0
.end method

.method public getMaxExpandHeight(Lcom/android/systemui/statusbar/ExpandableView;)I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@970
    nop

    move-result v0

    return v0
.end method

.method public getMinExpansionHeight()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getNotGoneChildCount()I
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    move v2, v0

    move v1, v0

    :goto_7
    if-ge v2, v3, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1018
    nop

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x344
    nop

    if-eq v0, v4, :cond_2a

    add-int/lit8 v0, v1, 0x1

    :goto_25
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_7

    :cond_2a
    move v0, v1

    goto :goto_25

    :cond_2c
    return v1
.end method

.method public getNotificationShelf()Lcom/android/systemui/statusbar/NotificationShelf;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    return-object v0
.end method

.method public getNotificationsTopY()F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e8
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result v1

    add-float/2addr v0, v1

    return v0
.end method

.method public getOpeningHeight()F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getPeekHeight()I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@985
    nop

    move-result-object v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v0

    :goto_a
    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x308
    nop

    if-eqz v2, :cond_15

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    move-result v1

    :cond_15
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3b4
    nop

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    return v0

    :cond_1a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x39c
    nop

    goto :goto_a
.end method

.method public getStackTranslation()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x414
    nop

    return v0
.end method

.method public getSwipeActionHelper()Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    return-object v0
.end method

.method public getTopPadding()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e8
    nop

    return v0
.end method

.method public getTopPaddingOverflow()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x418
    nop

    return v0
.end method

.method public getViewBeforeView(Lcom/android/systemui/statusbar/ExpandableView;)Lcom/android/systemui/statusbar/ExpandableView;
    .registers 9

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    const/4 v0, 0x0

    move v2, v0

    move-object v1, v3

    :goto_8
    if-ge v2, v4, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    if-ne v0, p1, :cond_11

    return-object v1

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_21

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    :goto_1b
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move-object v1, v0

    goto :goto_8

    :cond_20
    return-object v3

    :cond_21
    move-object v0, v1

    goto :goto_1b
.end method

.method public goToFullShade(J)V
    .registers 6

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x434
    nop

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x388
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x43f
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hasKeyguardNotification()Z
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    move v1, v2

    :goto_6
    if-ge v1, v3, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@13
    nop

    move-result-object v4

    instance-of v5, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v5, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v5

    if-nez v5, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1018
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_34

    :cond_26
    if-eqz v4, :cond_36

    #disallowed odex opcode
    #iget-boolean-quick v0, v4, field@0x21
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-boolean-quick v0, v4, field@0x20
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    :cond_34
    const/4 v0, 0x1

    return v0

    :cond_36
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_3a
    return v2
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-nez v0, :cond_9

    invoke-super {p0}, Landroid/view/ViewGroup;->hasOverlappingRendering()Z

    move-result v0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public hasPulsingNotifications()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public isAddOrRemoveAnimationPending()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43f
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_14
    return v0

    :cond_15
    const/4 v0, 0x1

    goto :goto_14

    :cond_17
    const/4 v0, 0x0

    goto :goto_14
.end method

.method public isAntiFalsingNeeded()Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onKeyguard()Z

    move-result v0

    return v0
.end method

.method public isBelowLastNotification(FF)Z
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v3, v0

    :goto_9
    if-ltz v3, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@346
    nop

    move-result v4

    cmpl-float v5, v4, p2

    if-lez v5, :cond_22

    return v2

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    move-result v0

    int-to-float v0, v0

    sub-float v0, v4, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_37

    move v0, v1

    :goto_34
    if-nez v0, :cond_39

    return v2

    :cond_37
    move v0, v2

    goto :goto_34

    :cond_39
    add-int/lit8 v0, v3, -0x1

    move v3, v0

    goto :goto_9

    :cond_3d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e8
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x414
    nop

    add-float/2addr v0, v3

    cmpl-float v0, p2, v0

    if-lez v0, :cond_49

    move v0, v1

    :goto_48
    return v0

    :cond_49
    move v0, v2

    goto :goto_48
.end method

.method public isDismissViewNotGone()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public isDismissViewVisible()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method public isExpanded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    return v0
.end method

.method public isInContentBounds(F)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public isInVisibleLocation(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Z
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2c
    nop

    and-int/lit8 v1, v1, 0x5

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x2c
    nop

    if-nez v1, :cond_13

    return v2

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_1a

    return v2

    :cond_1a
    const/4 v0, 0x1

    return v0
.end method

.method protected isInsideQsContainer(Landroid/view/MotionEvent;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_11

    const/4 v0, 0x1

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public isScrolledToBottom()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v1

    if-lt v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public isScrolledToTop()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method public lockScrollTo(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-ne v0, p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1045
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyGroupChildAdded(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onViewAddedInternal(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyGroupChildRemoved(Landroid/view/View;Landroid/view/ViewGroup;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onViewRemovedInternal(Landroid/view/View;Landroid/view/ViewGroup;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x394
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    if-le v1, v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x32c
    nop

    const-wide/16 v2, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    :cond_1a
    :goto_1a
    return-object p1

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1045
    nop

    goto :goto_1a
.end method

.method public onBeginDrag(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setSwipingInProgress(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@38
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateContinuousShadowDrawing()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_21

    invoke-static {p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isPinnedHeadsUp(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43f
    nop

    :cond_28
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChildAnimationFinished()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1047
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->runAnimationFinishedRunnables()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->clearViewOverlays()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->clearHeadsUpDisappearRunning()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChildDismissed(Landroid/view/View;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1111
    nop

    move-result v1

    if-nez v1, :cond_c

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->handleChildDismissed(Landroid/view/View;)V

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@909
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChildSnappedBack(Landroid/view/View;F)V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateContinuousShadowDrawing()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_31

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x43f
    nop

    :cond_1d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    :goto_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->resetMenu()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b4
    nop

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    goto :goto_20
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->initView(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDragCancelled(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setSwipingInProgress(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onExpansionStarted()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@958
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onExpansionStopped()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x43d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1041
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@47
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43c
    nop

    if-nez v1, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1081
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@259
    nop

    invoke-direct {p0, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->clearTemporaryViews(Landroid/view/ViewGroup;)V

    move v1, v0

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    instance-of v2, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v2, :cond_34

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1077
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->clearTemporaryViews(Landroid/view/ViewGroup;)V

    :cond_34
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1b

    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isScrollingEnabled()Z

    move-result v1

    if-eqz v1, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43c
    nop

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x449
    nop

    if-nez v1, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x42f
    nop

    if-nez v1, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x428
    nop

    if-eqz v1, :cond_1a

    :cond_19
    return v0

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    packed-switch v1, :pswitch_data_5a

    :cond_29
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43a
    nop

    if-nez v1, :cond_29

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@38
    nop

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@330
    nop

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v2, v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d8
    nop

    sub-int v2, v3, v2

    if-gez v2, :cond_54

    :goto_4d
    if-eq v0, v3, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1081
    nop

    const/4 v0, 0x1

    return v0

    :cond_54
    if-le v2, v1, :cond_58

    move v0, v1

    goto :goto_4d

    :cond_58
    move v0, v2

    goto :goto_4d

    :pswitch_data_5a
    .packed-switch 0x8
        :pswitch_2e
    .end packed-switch
.end method

.method public onGoToKeyguard()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestAnimateEverything()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGroupCreatedFromChildren(Lcom/android/systemui/statusbar/phone/NotificationGroupManager$NotificationGroup;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@257
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGroupExpansionChanged(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Z)V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x435
    nop

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1120
    nop

    move-result v0

    :goto_12
    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43f
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@1150
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x435
    nop

    if-nez v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2}, vtable@1031
    nop

    :cond_22
    new-instance v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$11;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$11;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1044
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    move v0, v1

    goto :goto_12

    :cond_2d
    move v0, v2

    goto :goto_12
.end method

.method public onGroupsChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@257
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeightChanged(Lcom/android/systemui/statusbar/ExpandableView;Z)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateContentHeight()V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateScrollPositionOnExpandInBottom(Lcom/android/systemui/statusbar/ExpandableView;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->clampScrollPosition()V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->notifyHeightChangeListener(Lcom/android/systemui/statusbar/ExpandableView;)V

    instance-of v1, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_2d

    nop

    nop

    :goto_13
    if-eqz p1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eq p1, v0, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1093
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    if-ne v0, v1, :cond_24

    :cond_21
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAlgorithmLayoutMinHeight()V

    :cond_24
    if-eqz p2, :cond_29

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestAnimationOnViewResize(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    :cond_29
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move-object p1, v0

    goto :goto_13
.end method

.method public onInitializeAccessibilityEventInternal(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEventInternal(Landroid/view/accessibility/AccessibilityEvent;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x445
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@60
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@53
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x445
    nop

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@136
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41e
    nop

    if-eqz v0, :cond_19

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    :cond_19
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x432
    nop

    if-eqz v0, :cond_27

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    :cond_27
    const-class v0, Landroid/widget/ScrollView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    const/4 v4, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->initDownStates(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->handleEmptySpaceClick(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x449
    nop

    if-nez v0, :cond_8a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x441
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_96

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    move v7, v0

    :goto_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x449
    nop

    if-nez v0, :cond_8c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42f
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_94

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onInterceptTouchEventScroll(Landroid/view/MotionEvent;)Z

    move-result v0

    move v8, v0

    :goto_29
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43a
    nop

    if-nez v0, :cond_8e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42f
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42e
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x441
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x427
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    move-result v0

    move v9, v0

    :goto_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-ne v0, v1, :cond_90

    move v0, v1

    :goto_53
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@75
    nop

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isTouchInView(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_77

    if-eqz v0, :cond_77

    xor-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_77

    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_77

    xor-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_77

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x420
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    move v3, v2

    move v5, v4

    move v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@45
    nop

    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-ne v0, v1, :cond_7f

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x420
    nop

    :cond_7f
    if-nez v9, :cond_89

    if-nez v8, :cond_89

    if-nez v7, :cond_89

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_89
    return v1

    :cond_8a
    move v7, v2

    goto :goto_1a

    :cond_8c
    move v8, v2

    goto :goto_29

    :cond_8e
    move v9, v2

    goto :goto_4c

    :cond_90
    move v0, v2

    goto :goto_53

    :cond_92
    move v9, v2

    goto :goto_4c

    :cond_94
    move v8, v2

    goto :goto_29

    :cond_96
    move v7, v2

    goto :goto_1a
.end method

.method protected onLayout(ZIIII)V
    .registers 14

    const/4 v1, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    int-to-float v0, v0

    div-float v2, v0, v7

    move v0, v1

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    if-ge v0, v3, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v4

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v5

    int-to-float v5, v5

    div-float v6, v4, v7

    sub-float v6, v2, v6

    float-to-int v6, v6

    div-float/2addr v4, v7

    add-float/2addr v4, v2

    float-to-int v4, v4

    float-to-int v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v1, v4, v5}, vtable@460
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setMaxLayoutHeight(I)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateContentHeight()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->clampScrollPosition()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateFirstAndLastBackgroundViews()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAlgorithmLayoutMinHeight()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 6

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1, p2}, vtable@876
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onMenuClicked(Landroid/view/View;IILcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_1b

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    const/16 v2, 0x14d

    invoke-static {v1, v2, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;ILjava/lang/String;)V

    :cond_1b
    instance-of v0, p4, Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationSettingsMenuItem;

    if-eqz v0, :cond_2f

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_2e

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1081
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@315
    nop

    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->performDismiss(Landroid/view/View;Lcom/android/systemui/statusbar/phone/NotificationGroupManager;Z)V

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1102
    nop

    move-result-object v1

    const-string/jumbo v2, "remove"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@70
    nop

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/oppo/systemui/OppoStatisticHelper;->collectHandleNotificationEvent(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;I)V

    goto :goto_2e
.end method

.method public onMenuReset(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-ne p1, v0, :cond_d

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x378
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onMenuShown(Landroid/view/View;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x314
    nop

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    const/16 v2, 0x14c

    invoke-static {v1, v2, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;ILjava/lang/String;)V

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPanelTrackingStarted()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x442
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPanelTrackingStopped()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x442
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onReset(Lcom/android/systemui/statusbar/ExpandableView;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAnimationState(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateChronometerForChild(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v0, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_c4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    if-ne v1, v2, :cond_c7

    move v1, v2

    :goto_10
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->handleEmptySpaceClick(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x43c
    nop

    if-eqz v3, :cond_ca

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x449
    nop

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_ca

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x441
    nop

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d5

    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@16
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x42f
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@15
    nop

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x42e
    nop

    if-eqz v5, :cond_47

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x42f
    nop

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_47

    if-eqz v4, :cond_47

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x428
    nop

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_47

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->dispatchDownEventToScroller(Landroid/view/MotionEvent;)V

    :cond_47
    :goto_47
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x43c
    nop

    if-eqz v4, :cond_cd

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x449
    nop

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_cd

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x42f
    nop

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_cd

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x428
    nop

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onScrollTouch(Landroid/view/MotionEvent;)Z

    move-result v4

    :goto_61
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x43a
    nop

    if-nez v5, :cond_cf

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x42f
    nop

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_cf

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x42e
    nop

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_cf

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x441
    nop

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_cf

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x427
    nop

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_d1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    move-result v0

    move v5, v0

    :goto_84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@75
    nop

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isTouchInView(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_b1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    move-result-object v6

    instance-of v6, v6, Lcom/android/systemui/statusbar/NotificationSnooze;

    if-eqz v6, :cond_b1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationSnooze;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    move-result v0

    if-eqz v0, :cond_aa

    if-nez v1, :cond_ae

    :cond_aa
    if-nez v5, :cond_b1

    if-eqz v4, :cond_b1

    :cond_ae
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@958
    nop

    :cond_b1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-ne v0, v2, :cond_b9

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x420
    nop

    :cond_b9
    if-nez v5, :cond_c3

    if-nez v4, :cond_c3

    if-nez v3, :cond_c3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_c3
    return v2

    :cond_c4
    move v1, v2

    goto/16 :goto_10

    :cond_c7
    move v1, v0

    goto/16 :goto_10

    :cond_ca
    move v3, v0

    goto/16 :goto_47

    :cond_cd
    move v4, v0

    goto :goto_61

    :cond_cf
    move v5, v0

    goto :goto_84

    :cond_d1
    move v5, v0

    goto :goto_84

    :cond_d3
    move v4, v0

    goto :goto_61

    :cond_d5
    move v3, v0

    goto/16 :goto_47
.end method

.method public onViewAdded(Landroid/view/View;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onViewAddedInternal(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x421
    nop

    if-nez v0, :cond_a

    invoke-direct {p0, p1, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onViewRemovedInternal(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1038
    nop

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public performAccessibilityActionInternal(ILandroid/os/Bundle;)Z
    .registers 10

    const/4 v1, 0x1

    const/4 v6, 0x0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->performAccessibilityActionInternal(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v0

    if-nez v0, :cond_10

    return v6

    :cond_10
    const/4 v0, -0x1

    sparse-switch p1, :sswitch_data_4e

    :cond_14
    return v6

    :sswitch_15
    move v0, v1

    :sswitch_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x160
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3e8
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x16c
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@969
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d8
    nop

    mul-int/2addr v0, v2

    add-int/2addr v0, v3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getScrollRange()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    if-eq v0, v2, :cond_14

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3d8
    nop

    sub-int/2addr v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v6, v0}, vtable@35
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->animateScroll()V

    return v1

    :sswitch_data_4e
    .sparse-switch
        0x1000 -> :sswitch_15
        0x2000 -> :sswitch_16
        0x1020038 -> :sswitch_16
        0x102003a -> :sswitch_15
    .end sparse-switch
.end method

.method public removeLongPressCallback()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestDisallowDismiss()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x427
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz p1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestDisallowLongPress()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1038
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetCheckSnoozeLeavebehind()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x420
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetExposedMenuView(ZZ)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetScrollPosition()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1081
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public runAfterAnimationFinished(Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public scrollTo(Landroid/view/View;)Z
    .registers 9

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getPositionInLinearLayout(Landroid/view/View;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->targetScrollForView(Lcom/android/systemui/statusbar/ExpandableView;I)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    if-lt v1, v2, :cond_1a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3d8
    nop

    if-ge v0, v1, :cond_2c

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3d8
    nop

    sub-int/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v5, v2}, vtable@35
    nop

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x42b
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->animateScroll()V

    return v6

    :cond_2c
    return v5
.end method

.method public setActivatedChild(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@41
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43f
    nop

    :cond_e
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(F)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1062
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public setAnimationRunning(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41c
    nop

    if-eq p1, v0, :cond_14

    if-eqz p1, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    :goto_f
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x41c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateContinuousShadowDrawing()V

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    goto :goto_f
.end method

.method public setAnimationsEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x41d
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateNotificationAnimationStates()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundBottom(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->applyCurrentBackgroundBounds()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChildLocationsChangedListener(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnChildLocationsChangedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChildTransferInProgress(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x421
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDark(ZZLandroid/graphics/PointF;)V
    .registers 6

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@43
    nop

    if-eqz p2, :cond_31

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x424
    nop

    invoke-direct {p0, p3}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->findDarkAnimationOriginIndex(Landroid/graphics/PointF;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43f
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setBackgroundFadeAmount(F)V

    :cond_1a
    :goto_1a
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    if-eqz p1, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    :goto_25
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateWillNotDraw()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateContentHeight()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->notifyHeightChangeListener(Lcom/android/systemui/statusbar/ExpandableView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    if-nez p1, :cond_1a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setBackgroundFadeAmount(F)V

    goto :goto_1a

    :cond_39
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateBackground()V

    goto :goto_25
.end method

.method public setDimmed(ZZ)V
    .registers 5

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@44
    nop

    if-eqz p2, :cond_17

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x426
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43f
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->animateDimmed(Z)V

    :goto_13
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    if-eqz p1, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1b
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setDimAmount(F)V

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1b
.end method

.method public setDismissAllInProgress(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x429
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@45
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->handleDismissAllClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDismissView(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDrawBackgroundAsSrc(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x42c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateSrcDrawing()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEmptyShadeView(Lcom/android/systemui/statusbar/EmptyShadeView;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpandedHeight(F)V
    .registers 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3f8
    nop

    cmpl-float v0, p1, v2

    if-lez v0, :cond_4e

    const/4 v0, 0x1

    :goto_9
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setIsExpanded(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    move-result v0

    int-to-float v3, v0

    cmpg-float v3, p1, v3

    if-gez v3, :cond_50

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v1, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v1, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    float-to-int v3, p1

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x8
    nop

    int-to-float p1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setRequestedClipBounds(Landroid/graphics/Rect;)V

    :goto_30
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getAppearEndPosition()F

    move-result v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getAppearStartPosition()F

    move-result v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_55

    float-to-int v0, p1

    move v1, v2

    :goto_3e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3a4
    nop

    if-eq v0, v2, :cond_4a

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a4
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAlgorithmHeightAndPadding()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    :cond_4a
    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setStackTranslation(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4e
    move v0, v1

    goto :goto_9

    :cond_50
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setRequestedClipBounds(Landroid/graphics/Rect;)V

    goto :goto_30

    :cond_55
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@970
    nop

    move-result v0

    cmpl-float v3, v0, v2

    if-ltz v3, :cond_6c

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getExpandTranslationStart()F

    move-result v1

    invoke-static {v1, v2, v0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    :goto_65
    sub-float v1, p1, v0

    float-to-int v1, v1

    move v5, v1

    move v1, v0

    move v0, v5

    goto :goto_3e

    :cond_6c
    sub-float v0, p1, v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getExpandTranslationStart()F

    move-result v1

    add-float/2addr v0, v1

    goto :goto_65
.end method

.method public setExpandingEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpandingVelocity(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpansionCancelled(Landroid/view/View;)V
    .registers 3

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_a

    nop

    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1158
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFadingOut(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x430
    nop

    if-eq p1, v0, :cond_9

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x430
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateFadingState()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFinishScrollingCallback(Ljava/lang/Runnable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupManager(Lcom/android/systemui/statusbar/phone/NotificationGroupManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUpAnimatingAway(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x436
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1097
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUpBoundaries(II)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    sub-int v1, p1, p2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUpManager(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHideSensitive(ZZ)V
    .registers 7

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eq p1, v0, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_f
    if-ge v1, v2, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1009
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@50
    nop

    if-eqz p2, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41d
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x437
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x43f
    nop

    :cond_2d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInHeadsUpPinnedMode(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x438
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1097
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIntrinsicPadding(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsFullWidth(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@57
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLongPressListener(Lcom/android/systemui/SwipeHelper$LongPressListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x310
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMaxDisplayedNotifications(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c0
    nop

    if-eq v0, p1, :cond_e

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateContentHeight()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->notifyHeightChangeListener(Lcom/android/systemui/statusbar/ExpandableView;)V

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnEmptySpaceClickListener(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnEmptySpaceClickListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x318
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnHeightChangedListener(Lcom/android/systemui/statusbar/ExpandableView$OnHeightChangedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x31c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverScrollAmount(FZZ)V
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@1077
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverScrollAmount(FZZZ)V
    .registers 11

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isRubberbanded(Z)Z

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@1078
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverScrollAmount(FZZZZ)V
    .registers 7

    if-eqz p4, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    :cond_7
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setOverScrollAmountInternal(FZZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverScrolledPixels(FZZ)V
    .registers 6

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->getRubberBandFactor(Z)F

    move-result v0

    mul-float/2addr v0, p1

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2, p3, v1}, vtable@1077
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverscrollTopChangedListener(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnOverscrollTopChangedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x320
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOwnScrollY(I)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3d8
    nop

    if-eq p1, v0, :cond_15

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, v1, v2}, vtable@528
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3d8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateForwardAndBackwardScrollability()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setParentNotFullyVisible(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x443
    nop

    if-eq p1, v0, :cond_e

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x443
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateFadingState()V

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPulsing(Ljava/util/Collection;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-nez v0, :cond_7

    if-nez p1, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateNotificationAnimationStates()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateContentHeight()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->notifyHeightChangeListener(Lcom/android/systemui/statusbar/ExpandableView;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->requestChildrenUpdate()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQsContainer(Landroid/view/ViewGroup;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x328
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQsExpanded(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x444
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateAlgorithmLayoutMinHeight()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrimController(Lcom/android/systemui/statusbar/phone/ScrimController;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$12;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$12;-><init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrollingEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x447
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadeExpanded(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShelf(Lcom/android/systemui/statusbar/NotificationShelf;)V
    .registers 4

    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    if-eqz v1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@862
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@910
    nop

    :cond_10
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x344
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@61
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p0}, vtable@1061
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBar(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x35c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarState(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@64
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTrackingHeadsUp(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x44c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUnlockHintRunning(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@66
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUserExpandedChild(Landroid/view/View;Z)V
    .registers 4

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_20

    nop

    nop

    if-eqz p2, :cond_19

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onKeyguard()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1192
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateContentHeight()V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->notifyHeightChangeListener(Lcom/android/systemui/statusbar/ExpandableView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@1191
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@1131
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUserLockedChild(Landroid/view/View;Z)V
    .registers 4

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_9

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@1192
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1038
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@917
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public snapViewIfNeeded(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_1c

    invoke-static {p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isPinnedHeadsUp(Landroid/view/View;)Z

    move-result v0

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1097
    nop

    move-result-object v1

    invoke-interface {v1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->isMenuVisible()Z

    move-result v1

    if-eqz v1, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@979
    nop

    move-result v1

    :goto_16
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    const/4 v0, 0x1

    goto :goto_8

    :cond_1e
    const/4 v1, 0x0

    goto :goto_16
.end method

.method public updateClipping()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x438
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x436
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_f
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43b
    nop

    if-eq v1, v0, :cond_18

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x43b
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->updateFadingState()V

    :cond_18
    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@639
    nop

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@639
    nop

    goto :goto_1f
.end method

.method public updateDismissView(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    if-nez v0, :cond_1c

    if-eqz p1, :cond_1d

    const/4 v0, 0x0

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-eq v1, v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    const/16 v0, 0x8

    goto :goto_f
.end method

.method public updateEmptyShadeView(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateSpeedBumpIndex(IZ)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@62
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x440
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateSwipeProgress(Landroid/view/View;ZF)Z
    .registers 7

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_24

    invoke-static {p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isPinnedHeadsUp(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@954
    nop

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p3, v1

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@44
    nop

    :cond_24
    const/4 v0, 0x1

    return v0
.end method

.method public updateTopPadding(FZZ)V
    .registers 8

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_48

    const v0, 0x44898000    # 1100.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_48

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->onKeyguard()Z

    move-result v0

    if-eqz v0, :cond_48

    const-string/jumbo v0, "StackScroller"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateTopPadding() called with: qsHeight = ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, "], animate = ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "], ignoreIntrinsicPadding = ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@79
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

    :cond_48
    float-to-int v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@990
    nop

    move-result v1

    add-int v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    if-le v2, v3, :cond_69

    add-int/2addr v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x418
    nop

    :goto_5e
    if-eqz p3, :cond_6d

    :goto_60
    invoke-direct {p0, v0, p2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->setTopPadding(IZ)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1058
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_69
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x418
    nop

    goto :goto_5e

    :cond_6d
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->clampPadding(I)I

    move-result v0

    goto :goto_60
.end method
