.class public Lcom/android/systemui/statusbar/NotificationContentView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/NotificationContentView$1;
    }
.end annotation


# static fields
.field public static final UNDEFINED:I = -0x1

.field public static final VISIBLE_TYPE_AMBIENT:I = 0x4

.field private static final VISIBLE_TYPE_AMBIENT_SINGLELINE:I = 0x5

.field public static final VISIBLE_TYPE_CONTRACTED:I = 0x0

.field public static final VISIBLE_TYPE_EXPANDED:I = 0x1

.field public static final VISIBLE_TYPE_HEADSUP:I = 0x2

.field private static final VISIBLE_TYPE_SINGLELINE:I = 0x3


# instance fields
.field private mAmbientChild:Landroid/view/View;

.field private mAmbientSingleLineChild:Lcom/android/systemui/statusbar/notification/HybridNotificationView;

.field private mAmbientWrapper:Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

.field private mAnimate:Z

.field private mAnimationStartVisibleType:I

.field private mBeforeN:Z

.field private mCachedExpandedRemoteInput:Lcom/android/systemui/statusbar/policy/RemoteInputView;

.field private mCachedHeadsUpRemoteInput:Lcom/android/systemui/statusbar/policy/RemoteInputView;

.field private mClipBottomAmount:I

.field private final mClipBounds:Landroid/graphics/Rect;

.field private mClipToActualHeight:Z

.field private mClipTopAmount:I

.field private mContainingNotification:Lcom/android/systemui/statusbar/ExpandableNotificationRow;

.field private mContentHeight:I

.field private mContentHeightAtAnimationStart:I

.field private mContractedChild:Landroid/view/View;

.field private mContractedWrapper:Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

.field private mDark:Z

.field private final mEnableAnimationPredrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mExpandClickListener:Landroid/view/View$OnClickListener;

.field private mExpandable:Z

.field private mExpandedChild:Landroid/view/View;

.field private mExpandedRemoteInput:Lcom/android/systemui/statusbar/policy/RemoteInputView;

.field private mExpandedVisibleListener:Ljava/lang/Runnable;

.field private mExpandedWrapper:Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

.field private mFocusOnVisibilityChange:Z

.field private mForceSelectNextLayout:Z

.field private mGroupManager:Lcom/android/systemui/statusbar/phone/NotificationGroupManager;

.field private mHeadsUpAnimatingAway:Z

.field private mHeadsUpChild:Landroid/view/View;

.field private mHeadsUpHeight:I

.field private mHeadsUpRemoteInput:Lcom/android/systemui/statusbar/policy/RemoteInputView;

.field private mHeadsUpWrapper:Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

.field private mHybridGroupManager:Lcom/android/systemui/statusbar/notification/HybridGroupManager;

.field private mIconsVisible:Z

.field private mIsChildInGroup:Z

.field private mIsContentExpandable:Z

.field private mIsHeadsUp:Z

.field private mIsLowPriority:Z

.field private mLegacy:Z

.field private final mMinContractedHeight:I

.field private mNotificationAmbientHeight:I

.field private final mNotificationContentMarginEnd:I

.field private mNotificationMaxHeight:I

.field private mPreviousExpandedRemoteInputIntent:Landroid/app/PendingIntent;

.field private mPreviousHeadsUpRemoteInputIntent:Landroid/app/PendingIntent;

.field private mRemoteInputController:Lcom/android/systemui/statusbar/RemoteInputController;

.field private mShowAdditional:Z

.field private mSingleLineView:Lcom/android/systemui/statusbar/notification/HybridNotificationView;

.field private mSingleLineWidthIndention:I

.field private mSmallHeight:I

.field private mStatusBarNotification:Landroid/service/notification/StatusBarNotification;

.field private mTransformationStartVisibleType:I

.field private mUserExpanding:Z

.field private mVisibleType:I


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/NotificationContentView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/NotificationContentView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x330
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/NotificationContentView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2f8
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/NotificationContentView;I)Lcom/android/systemui/statusbar/TransformableView;
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/NotificationContentView;->getTransformableViewForVisibleType(I)Lcom/android/systemui/statusbar/TransformableView;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    const/4 v2, 0x1

    const/4 v1, -0x1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/NotificationContentView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/NotificationContentView$1;-><init>(Lcom/android/systemui/statusbar/NotificationContentView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x332
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x336
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x308
    nop

    new-instance v0, Lcom/android/systemui/statusbar/notification/HybridGroupManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/statusbar/notification/HybridGroupManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e030f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_notification_content_margin_end:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    return-void
.end method

.method private animateToVisibleType(I)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/NotificationContentView;->getTransformableViewForVisibleType(I)Lcom/android/systemui/statusbar/TransformableView;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->getTransformableViewForVisibleType(I)Lcom/android/systemui/statusbar/TransformableView;

    move-result-object v1

    if-eq v0, v1, :cond_e

    if-nez v1, :cond_13

    :cond_e
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/TransformableView;->setVisible(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2f8
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/TransformableView;->transformFrom(Lcom/android/systemui/statusbar/TransformableView;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/NotificationContentView;->getViewForVisibleType(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    new-instance v2, Lcom/android/systemui/statusbar/NotificationContentView$2;

    invoke-direct {v2, p0, v1}, Lcom/android/systemui/statusbar/NotificationContentView$2;-><init>(Lcom/android/systemui/statusbar/NotificationContentView;Lcom/android/systemui/statusbar/TransformableView;)V

    invoke-interface {v1, v0, v2}, Lcom/android/systemui/statusbar/TransformableView;->transformTo(Lcom/android/systemui/statusbar/TransformableView;Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->fireExpandedVisibleListenerIfVisible()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyRemoteInput(Landroid/view/View;Lcom/android/systemui/statusbar/NotificationData$Entry;ZLandroid/app/PendingIntent;Lcom/android/systemui/statusbar/policy/RemoteInputView;Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;)Lcom/android/systemui/statusbar/policy/RemoteInputView;
    .registers 11

    const/4 v3, -0x1

    const/4 v2, 0x0

    sget v0, Lcom/oppo/utils/ResourceUtil;->android_id_actions_container:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7c

    sget-object v0, Lcom/android/systemui/statusbar/policy/RemoteInputView;->VIEW_TAG:Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@155
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/RemoteInputView;

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1001
    nop

    :cond_19
    if-nez v0, :cond_37

    if-eqz p3, :cond_37

    move-object v0, v1

    nop

    nop

    if-nez p5, :cond_67

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    invoke-static {v1, v0, p2, v2}, Lcom/android/systemui/statusbar/policy/RemoteInputView;->inflate(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/NotificationData$Entry;Lcom/android/systemui/statusbar/RemoteInputController;)Lcom/android/systemui/statusbar/policy/RemoteInputView;

    move-result-object p5

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v1}, vtable@761
    nop

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5, v1}, vtable@802
    nop

    move-object v0, p5

    :cond_37
    :goto_37
    if-eqz p3, :cond_66

    const v1, 0x7f0205e0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p6}, vtable@1008
    nop

    if-nez p4, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result v1

    if-eqz v1, :cond_66

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    if-eqz p4, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@1004
    nop

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1010
    nop

    move-result v1

    if-eqz v1, :cond_72

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result v1

    if-nez v1, :cond_66

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    :cond_66
    :goto_66
    return-object v0

    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@798
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@96
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@576
    nop

    move-object v0, p5

    goto :goto_37

    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result v1

    if-eqz v1, :cond_66

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@995
    nop

    goto :goto_66

    :cond_7c
    return-object v2
.end method

.method private applyRemoteInput(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 12

    const/4 v3, 0x0

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    if-eqz v4, :cond_37

    array-length v5, v4

    move v2, v3

    move v0, v3

    :goto_14
    if-ge v2, v5, :cond_36

    aget-object v1, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v6

    if-eqz v6, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v6

    array-length v7, v6

    move v1, v3

    :goto_24
    if-ge v1, v7, :cond_2f

    aget-object v8, v6, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@12
    nop

    move-result v8

    if-eqz v8, :cond_33

    const/4 v0, 0x1

    :cond_2f
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_14

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_36
    move v3, v0

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    if-eqz v1, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2cc
    nop

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/NotificationContentView;->applyRemoteInput(Landroid/view/View;Lcom/android/systemui/statusbar/NotificationData$Entry;ZLandroid/app/PendingIntent;Lcom/android/systemui/statusbar/policy/RemoteInputView;Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;)Lcom/android/systemui/statusbar/policy/RemoteInputView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    :goto_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    if-eq v0, v1, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@96
    nop

    :cond_58
    #disallowed odex opcode
    #iput-object-quick v9, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    if-eqz v1, :cond_81

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2dc
    nop

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/NotificationContentView;->applyRemoteInput(Landroid/view/View;Lcom/android/systemui/statusbar/NotificationData$Entry;ZLandroid/app/PendingIntent;Lcom/android/systemui/statusbar/policy/RemoteInputView;Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;)Lcom/android/systemui/statusbar/policy/RemoteInputView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    :goto_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_7b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    if-eq v0, v1, :cond_7b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@96
    nop

    :cond_7b
    #disallowed odex opcode
    #iput-object-quick v9, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7e
    #disallowed odex opcode
    #iput-object-quick v9, p0, field@0x2c4
    nop

    goto :goto_49

    :cond_81
    #disallowed odex opcode
    #iput-object-quick v9, p0, field@0x2d8
    nop

    goto :goto_6c
.end method

.method private calculateTransformationAmount()F
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->getViewForVisibleType(I)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->getViewForVisibleType(I)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v2

    int-to-float v0, v0

    div-float v0, v1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method private fireExpandedVisibleListenerIfVisible()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c8
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private focusExpandButtonIfNecessary()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x335
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result-object v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@953
    nop

    move-result-object v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@573
    nop

    :cond_13
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x335
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private forceUpdateVisibilities()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->forceUpdateVisibility(ILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->forceUpdateVisibility(ILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->forceUpdateVisibility(ILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    const/4 v2, 0x3

    invoke-direct {p0, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->forceUpdateVisibility(ILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    const/4 v2, 0x4

    invoke-direct {p0, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->forceUpdateVisibility(ILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    const/4 v2, 0x5

    invoke-direct {p0, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->forceUpdateVisibility(ILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->fireExpandedVisibleListenerIfVisible()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private forceUpdateVisibility(ILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V
    .registers 6

    const/4 v1, 0x1

    if-nez p2, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    if-eq v0, p1, :cond_14

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, p1, :cond_16

    move v0, v1

    :goto_d
    if-nez v0, :cond_18

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@761
    nop

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    move v0, v1

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :cond_18
    invoke-interface {p3, v1}, Lcom/android/systemui/statusbar/TransformableView;->setVisible(Z)V

    goto :goto_13
.end method

.method private getMinContentHeightHint()I
    .registers 6

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_1b

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->isVisibleOrTransitioning(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_notification_action_list_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    return v0

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_5a

    invoke-direct {p0, v4, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->isTransitioningFromTo(II)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-direct {p0, v1, v4}, Lcom/android/systemui/statusbar/NotificationContentView;->isTransitioningFromTo(II)Z

    move-result v0

    :goto_2d
    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/NotificationContentView;->isVisibleOrTransitioning(I)Z

    move-result v3

    if-nez v3, :cond_43

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x33b
    nop

    if-nez v3, :cond_3b

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x337
    nop

    if-eqz v3, :cond_43

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1119
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :cond_43
    if-nez v0, :cond_47

    if-eqz v2, :cond_5a

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_58
    move v0, v1

    goto :goto_2d

    :cond_5a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    if-ne v0, v1, :cond_73

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    if-ltz v0, :cond_73

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_73

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_99

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->isVisibleOrTransitioning(I)Z

    move-result v0

    if-eqz v0, :cond_99

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    :goto_84
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    if-eqz v2, :cond_98

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->isVisibleOrTransitioning(I)Z

    move-result v1

    if-eqz v1, :cond_98

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_98
    return v0

    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_ab

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->isVisibleOrTransitioning(I)Z

    move-result v0

    if-eqz v0, :cond_ab

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    goto :goto_84

    :cond_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_bc

    invoke-direct {p0, v4}, Lcom/android/systemui/statusbar/NotificationContentView;->isVisibleOrTransitioning(I)Z

    move-result v0

    if-eqz v0, :cond_bc

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    goto :goto_84

    :cond_bc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_c7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    goto :goto_84

    :cond_c7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    sget v3, Lcom/oppo/utils/ResourceUtil;->android_dimen_notification_action_list_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    add-int/2addr v0, v2

    goto :goto_84
.end method

.method private getTransformableViewForVisibleType(I)Lcom/android/systemui/statusbar/TransformableView;
    .registers 3

    packed-switch p1, :pswitch_data_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0

    :pswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0

    :pswitch_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    return-object v0

    :pswitch_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0

    :pswitch_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_6
        :pswitch_9
        :pswitch_c
        :pswitch_f
        :pswitch_12
    .end packed-switch
.end method

.method private getViewForVisibleType(I)Landroid/view/View;
    .registers 3

    packed-switch p1, :pswitch_data_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0

    :pswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0

    :pswitch_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    return-object v0

    :pswitch_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0

    :pswitch_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_6
        :pswitch_9
        :pswitch_c
        :pswitch_f
        :pswitch_12
    .end packed-switch
.end method

.method private getVisualTypeForHeight(F)I
    .registers 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-nez v0, :cond_15

    move v0, v1

    :goto_7
    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@225
    nop

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, p1, v3

    if-nez v3, :cond_17

    return v1

    :cond_15
    move v0, v2

    goto :goto_7

    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x33f
    nop

    if-nez v3, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x339
    nop

    if-eqz v3, :cond_29

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->isGroupExpanded()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_29

    const/4 v0, 0x3

    return v0

    :cond_29
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x33b
    nop

    if-nez v3, :cond_31

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x337
    nop

    if-eqz v3, :cond_4f

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d4
    nop

    if-eqz v3, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1119
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-lez v2, :cond_4c

    if-eqz v0, :cond_4e

    :cond_4c
    const/4 v0, 0x2

    return v0

    :cond_4e
    return v1

    :cond_4f
    if-nez v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_71

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_70

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->isGroupExpanded()Z

    move-result v0

    if-nez v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1114
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_71

    :cond_70
    return v2

    :cond_71
    return v1
.end method

.method private hideAdditional(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateAdditional(Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hideRightIconIfNeeded(Landroid/view/View;)V
    .registers 4

    if-eqz p1, :cond_d

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, 0x7f140047

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isGroupExpanded()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method private isTransitioningFromTo(II)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    if-eq v1, p1, :cond_9

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    if-ne v1, p1, :cond_e

    :cond_9
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    if-ne v1, p2, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0
.end method

.method private isVisibleOrTransitioning(I)Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    if-eq v1, p1, :cond_9

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    if-ne v1, p1, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    if-eq v1, p1, :cond_9

    const/4 v0, 0x0

    goto :goto_9
.end method

.method private resetRightIcon(Landroid/view/View;)V
    .registers 4

    if-eqz p1, :cond_d

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, 0x7f140047

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private selectLayout(ZZ)V
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33f
    nop

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateContentTransformation()V

    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    if-eq v3, v0, :cond_4d

    move v0, v1

    :goto_18
    if-nez v0, :cond_1c

    if-eqz p2, :cond_e

    :cond_1c
    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/NotificationContentView;->getViewForVisibleType(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@761
    nop

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/NotificationContentView;->transferRemoteInputFocus(I)V

    :cond_28
    if-eqz p1, :cond_5f

    if-ne v3, v1, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    if-eqz v1, :cond_4f

    :cond_30
    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/NotificationContentView;->animateToVisibleType(I)V

    :goto_33
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x32c
    nop

    if-eqz v0, :cond_3a

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->focusExpandButtonIfNecessary()V

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@981
    nop

    move-result-object v0

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->getMinContentHeightHint()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1016
    nop

    goto :goto_e

    :cond_4d
    move v0, v2

    goto :goto_18

    :cond_4f
    const/4 v1, 0x2

    if-ne v3, v1, :cond_56

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    if-nez v1, :cond_30

    :cond_56
    const/4 v1, 0x3

    if-ne v3, v1, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    if-nez v1, :cond_30

    :cond_5d
    if-eqz v3, :cond_30

    :cond_5f
    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/NotificationContentView;->updateViewVisibilities(I)V

    goto :goto_33
.end method

.method private setVisible(Z)V
    .registers 4

    if-eqz p1, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x330
    nop

    goto :goto_14
.end method

.method private shouldContractedBeFixedSize()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x331
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    instance-of v0, v0, Lcom/android/systemui/statusbar/notification/NotificationCustomViewWrapper;

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method private transferRemoteInputFocus(I)V
    .registers 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1009
    nop

    :cond_1a
    const/4 v0, 0x1

    if-ne p1, v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result v0

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1009
    nop

    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAdditional(Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .registers 8

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_status_bar_latest_event_content:I

    if-ne v0, v1, :cond_54

    nop

    nop

    sget v0, Lcom/oppo/utils/ResourceUtil;->android_id_notification_additional:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_notification_additional_divider:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_22

    if-nez v1, :cond_2c

    :cond_22
    const-string/jumbo v0, "NotificationContentView"

    const-string/jumbo v1, "not find additional"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    sget v2, Lcom/oppo/utils/ResourceUtil;->android_id_right_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x33e
    nop

    if-eqz v3, :cond_4d

    const/4 v3, 0x0

    :goto_39
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x33e
    nop

    if-eqz v1, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1054
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/NotificationContentView;->hideRightIconIfNeeded(Landroid/view/View;)V

    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@698
    nop

    :goto_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    const/16 v3, 0x8

    goto :goto_39

    :cond_50
    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/NotificationContentView;->resetRightIcon(Landroid/view/View;)V

    goto :goto_49

    :cond_54
    if-nez p1, :cond_60

    const-string/jumbo v0, "NotificationContentView"

    const-string/jumbo v1, "view null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4c

    :cond_60
    const-string/jumbo v0, "NotificationContentView"

    const-string/jumbo v1, "custom view"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4c
.end method

.method private updateAllSingleLineViews()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateSingleLineView()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateAmbientSingleLineView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAmbientSingleLineView()V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x298
    nop

    goto :goto_15
.end method

.method private updateBackgroundTransformation(F)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@966
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@966
    nop

    move-result v1

    if-eq v0, v1, :cond_23

    if-nez v1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1032
    nop

    move-result v1

    :cond_17
    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1032
    nop

    move-result v0

    :cond_1f
    invoke-static {v1, v0, p1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolateColors(IIF)I

    move-result v0

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1058
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, p0}, vtable@1152
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateClipping()V
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x332
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2fc
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0, v3, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@639
    nop

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@639
    nop

    goto :goto_2c
.end method

.method private updateContentTransformation()V
    .registers 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    if-eq v0, v1, :cond_2b

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x328
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->getTransformableViewForVisibleType(I)Lcom/android/systemui/statusbar/TransformableView;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/NotificationContentView;->getTransformableViewForVisibleType(I)Lcom/android/systemui/statusbar/TransformableView;

    move-result-object v2

    invoke-interface {v1, v2, v4}, Lcom/android/systemui/statusbar/TransformableView;->transformFrom(Lcom/android/systemui/statusbar/TransformableView;F)V

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->getViewForVisibleType(I)Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@761
    nop

    invoke-interface {v2, v1, v4}, Lcom/android/systemui/statusbar/TransformableView;->transformTo(Lcom/android/systemui/statusbar/TransformableView;F)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1016
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x336
    nop

    if-eqz v1, :cond_32

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->forceUpdateVisibilities()V

    :cond_32
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
    nop

    if-eq v1, v2, :cond_5f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->getViewForVisibleType(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->getTransformableViewForVisibleType(I)Lcom/android/systemui/statusbar/TransformableView;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->getTransformableViewForVisibleType(I)Lcom/android/systemui/statusbar/TransformableView;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->calculateTransformationAmount()F

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/statusbar/TransformableView;->transformFrom(Lcom/android/systemui/statusbar/TransformableView;F)V

    invoke-interface {v1, v0, v2}, Lcom/android/systemui/statusbar/TransformableView;->transformTo(Lcom/android/systemui/statusbar/TransformableView;F)V

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/NotificationContentView;->updateBackgroundTransformation(F)V

    :goto_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateViewVisibilities(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@1016
    nop

    goto :goto_5e
.end method

.method private updateContractedHeaderWidth()Z
    .registers 8

    const/4 v6, 0x0

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v2

    if-eqz v2, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@273
    nop

    move-result v3

    sub-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@273
    nop

    move-result v0

    sub-int v0, v3, v0

    if-eq v1, v0, :cond_89

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v0

    sub-int v1, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@427
    nop

    move-result v0

    if-eqz v0, :cond_57

    move v0, v1

    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@277
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@427
    nop

    move-result v4

    if-eqz v4, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@274
    nop

    move-result v1

    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@272
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1, v4}, vtable@713
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@966
    nop

    return v5

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@274
    nop

    move-result v0

    goto :goto_3e

    :cond_5c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@273
    nop

    move-result v0

    if-eq v0, v1, :cond_89

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@427
    nop

    move-result v0

    if-eqz v0, :cond_84

    move v0, v1

    :goto_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@277
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@427
    nop

    move-result v4

    if-eqz v4, :cond_79

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@274
    nop

    move-result v1

    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@272
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1, v4}, vtable@713
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@966
    nop

    return v5

    :cond_84
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@274
    nop

    move-result v0

    goto :goto_6b

    :cond_89
    return v6
.end method

.method private updateIconVisibilities()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@954
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x338
    nop

    xor-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@954
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x338
    nop

    xor-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@954
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x338
    nop

    xor-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateLegacy()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x33d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x33d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x33d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateSingleLineView()V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2f0
    nop

    goto :goto_15
.end method

.method private updateViewVisibilities(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->updateViewVisibility(IILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->updateViewVisibility(IILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const/4 v2, 0x2

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->updateViewVisibility(IILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    const/4 v2, 0x3

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->updateViewVisibility(IILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    const/4 v2, 0x4

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->updateViewVisibility(IILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    const/4 v2, 0x5

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->updateViewVisibility(IILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->fireExpandedVisibleListenerIfVisible()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateViewVisibility(IILandroid/view/View;Lcom/android/systemui/statusbar/TransformableView;)V
    .registers 6

    if-eqz p3, :cond_8

    if-ne p1, p2, :cond_9

    const/4 v0, 0x1

    :goto_5
    invoke-interface {p4, v0}, Lcom/android/systemui/statusbar/TransformableView;->setVisible(Z)V

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const/4 v0, 0x0

    goto :goto_5
.end method

.method private updateVisibility()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->setVisible(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public calculateVisibleType()I
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1122
    nop

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_13

    const/4 v0, 0x5

    return v0

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_19

    const/4 v0, 0x4

    return v0

    :cond_19
    return v1

    :cond_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33f
    nop

    if-eqz v0, :cond_6a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_31

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->isGroupExpanded()Z

    move-result v0

    if-nez v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1114
    nop

    move-result v0

    if-eqz v0, :cond_53

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    move-result v0

    :goto_37
    if-nez v0, :cond_3b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    :cond_3b
    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->getVisualTypeForHeight(F)I

    move-result v1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_5e

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->isGroupExpanded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5e

    const/4 v0, 0x3

    :goto_4d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
    nop

    if-ne v2, v0, :cond_52

    move v0, v1

    :cond_52
    return v0

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@974
    nop

    move-result v0

    goto :goto_37

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->getVisualTypeForHeight(F)I

    move-result v0

    goto :goto_4d

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    if-eqz v1, :cond_7a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_7a
    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->getVisualTypeForHeight(F)I

    move-result v0

    return v0
.end method

.method public closeRemoteInput()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@995
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@995
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public disallowSingleClick(FF)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@981
    nop

    move-result-object v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public getAmbientChild()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method public getAmbientSingleLineChild()Lcom/android/systemui/statusbar/notification/HybridNotificationView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0
.end method

.method public getBackgroundColor(I)I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@981
    nop

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v0

    :cond_b
    return v0
.end method

.method public getBackgroundColorForExpansionState()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@986
    nop

    move-result v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1126
    nop

    move-result v0

    if-eqz v0, :cond_19

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v0

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@966
    nop

    move-result v0

    return v0

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    goto :goto_14
.end method

.method public getContentHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    return v0
.end method

.method public getContractedChild()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0
.end method

.method public getContractedNotificationHeader()Landroid/view/NotificationHeaderView;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public getExpandedChild()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method public getHeadsUpChild()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method public getMaxHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1122
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0

    :cond_1c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33b
    nop

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1119
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0
.end method

.method public getMinHeight()I
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@975
    nop

    move-result v0

    return v0
.end method

.method public getMinHeight(Z)I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1122
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0

    :cond_11
    if-nez p1, :cond_1f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->isGroupExpanded()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_1f
    if-nez p1, :cond_56

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33b
    nop

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1119
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    move-result v0

    const v1, 0x7f1403b7

    if-ne v0, v1, :cond_56

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    if-le v0, v1, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0
.end method

.method public getNotificationHeader()Landroid/view/NotificationHeaderView;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    :cond_b
    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    if-eqz v1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    :cond_17
    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    if-eqz v1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    :cond_23
    if-nez v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-eqz v1, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    :cond_2f
    return-object v0
.end method

.method public getShowingAmbientView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    :goto_6
    if-eqz v0, :cond_c

    return-object v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    goto :goto_6

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0
.end method

.method public getSingleLineView()Lcom/android/systemui/statusbar/notification/HybridNotificationView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    return-object v0
.end method

.method public getVisibleNotificationHeader()Landroid/view/NotificationHeaderView;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@981
    nop

    move-result-object v1

    if-nez v1, :cond_a

    :goto_9
    return-object v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v0

    goto :goto_9
.end method

.method public getVisibleType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    return v0
.end method

.method public getVisibleWrapper(I)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;
    .registers 3

    packed-switch p1, :pswitch_data_12

    :pswitch_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0

    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0

    :pswitch_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0

    :pswitch_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
        :pswitch_5
        :pswitch_8
        :pswitch_3
        :pswitch_e
    .end packed-switch
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public hideAdditionalButton()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33e
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->hideAdditional(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->hideAdditional(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->hideAdditional(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method isAnimatingVisibleType()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public isContentExpandable()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33a
    nop

    return v0
.end method

.method public isDimmable()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v0, 0x1

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    :goto_b
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    if-eq v2, v0, :cond_1a

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    :cond_1a
    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateClipping()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@381
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x336
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->selectLayout(ZZ)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x336
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1017
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move v0, v1

    goto :goto_b
.end method

.method protected onMeasure(II)V
    .registers 13

    const/4 v1, 0x1

    const/high16 v5, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v2, 0x0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v4, :cond_1a9

    move v6, v1

    :goto_d
    if-ne v0, v5, :cond_1ac

    move v0, v1

    :goto_10
    const v3, 0x7fffffff

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    if-nez v6, :cond_1b

    if-eqz v0, :cond_1e0

    :cond_1b
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c0
    nop

    if-eqz v3, :cond_1dd

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x31c
    nop

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@242
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v7, v6, field@0xc
    nop

    if-ltz v7, :cond_1d9

    #disallowed odex opcode
    #iget-quick v3, v6, field@0xc
    nop

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v6, v3

    move v3, v1

    :goto_3b
    const v7, 0x7fffffff

    if-ne v6, v7, :cond_1af

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_44
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1, v3}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_53
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2b0
    nop

    if-eqz v6, :cond_c5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x324
    nop

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v9, v7, field@0xc
    nop

    if-ltz v9, :cond_1d5

    #disallowed odex opcode
    #iget-quick v7, v7, field@0xc
    nop

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v7, v6

    move v6, v1

    :goto_6f
    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->shouldContractedBeFixedSize()Z

    move-result v9

    if-nez v9, :cond_77

    if-eqz v6, :cond_1ba

    :cond_77
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :goto_7b
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p1, v6}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@253
    nop

    move-result v7

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x310
    nop

    if-ge v7, v9, :cond_95

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x310
    nop

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, p1, v6}, vtable@463
    nop

    :cond_95
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateContractedHeaderWidth()Z

    move-result v7

    if-eqz v7, :cond_a4

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p1, v6}, vtable@463
    nop

    :cond_a4
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2c0
    nop

    if-eqz v6, :cond_c5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@253
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@253
    nop

    move-result v7

    if-le v6, v7, :cond_c5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@253
    nop

    move-result v6

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p1, v6}, vtable@463
    nop

    :cond_c5
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2d4
    nop

    if-eqz v6, :cond_f7

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x30c
    nop

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v9, v7, field@0xc
    nop

    if-ltz v9, :cond_1d1

    #disallowed odex opcode
    #iget-quick v7, v7, field@0xc
    nop

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v7, v6

    move v6, v1

    :goto_e1
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2d4
    nop

    if-eqz v6, :cond_1c0

    move v6, v4

    :goto_e6
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v9, p1, v6}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@253
    nop

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_f7
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2f0
    nop

    if-eqz v6, :cond_127

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x320
    nop

    if-eqz v6, :cond_1c3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    if-eqz v6, :cond_1c3

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x320
    nop

    sub-int v6, v8, v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@273
    nop

    move-result v7

    add-int/2addr v6, v7

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :goto_114
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2f0
    nop

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6, v9}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@253
    nop

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_127
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x294
    nop

    if-eqz v6, :cond_159

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x314
    nop

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v9, v7, field@0xc
    nop

    if-ltz v9, :cond_1cd

    #disallowed odex opcode
    #iget-quick v7, v7, field@0xc
    nop

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v7, v6

    move v6, v1

    :goto_143
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x294
    nop

    if-eqz v6, :cond_1c6

    move v6, v4

    :goto_148
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v9, p1, v6}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@253
    nop

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_159
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x298
    nop

    if-eqz v6, :cond_1a1

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x314
    nop

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v9, v7, field@0xc
    nop

    if-ltz v9, :cond_1ca

    #disallowed odex opcode
    #iget-quick v2, v7, field@0xc
    nop

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_173
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x320
    nop

    if-eqz v6, :cond_18c

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    if-eqz v6, :cond_18c

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x320
    nop

    sub-int v6, v8, v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@273
    nop

    move-result v7

    add-int/2addr v6, v7

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_18c
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x298
    nop

    if-eqz v1, :cond_1c8

    :goto_190
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1, v1}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1a1
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v0}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a9
    move v6, v2

    goto/16 :goto_d

    :cond_1ac
    move v0, v2

    goto/16 :goto_10

    :cond_1af
    if-eqz v3, :cond_1b8

    move v3, v4

    :goto_1b2
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto/16 :goto_44

    :cond_1b8
    move v3, v5

    goto :goto_1b2

    :cond_1ba
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto/16 :goto_7b

    :cond_1c0
    move v6, v5

    goto/16 :goto_e6

    :cond_1c3
    move v6, p1

    goto/16 :goto_114

    :cond_1c6
    move v6, v5

    goto :goto_148

    :cond_1c8
    move v4, v5

    goto :goto_190

    :cond_1ca
    move v1, v2

    move v2, v6

    goto :goto_173

    :cond_1cd
    move v7, v6

    move v6, v2

    goto/16 :goto_143

    :cond_1d1
    move v7, v6

    move v6, v2

    goto/16 :goto_e1

    :cond_1d5
    move v7, v6

    move v6, v2

    goto/16 :goto_6f

    :cond_1d9
    move v6, v3

    move v3, v2

    goto/16 :goto_3b

    :cond_1dd
    move v3, v2

    goto/16 :goto_53

    :cond_1e0
    move v0, v3

    goto/16 :goto_1f
.end method

.method public onNotificationUpdated(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x5c
    nop

    const/16 v3, 0x18

    if-ge v0, v3, :cond_53

    move v0, v1

    :goto_e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x331
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateAllSingleLineViews()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@18
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@18
    nop

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@18
    nop

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@18
    nop

    :cond_3f
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/NotificationContentView;->applyRemoteInput(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateLegacy()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x336
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x333
    nop

    const-wide/16 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v4, v5}, vtable@997
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    move v0, v2

    goto :goto_e
.end method

.method public onVisibilityAggregated(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->fireExpandedVisibleListenerIfVisible()V

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reInflateViews()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2f0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateAllSingleLineViews()V

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestSelectLayout(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->selectLayout(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAmbientChild(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    :cond_12
    if-nez p1, :cond_15

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@798
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-static {v0, p1, v1}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;->wrap(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipBottomAmount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2fc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipToActualHeight(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x332
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipTopAmount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x300
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContainingNotification(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentHeight(I)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x330
    nop

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->selectLayout(ZZ)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->getMinContentHeightHint()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@981
    nop

    move-result-object v1

    if-eqz v1, :cond_29

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@20
    nop

    :cond_29
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@981
    nop

    move-result-object v1

    if-eqz v1, :cond_36

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@20
    nop

    :cond_36
    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateClipping()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@381
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentHeightAnimating(Z)V
    .registers 3

    if-nez p1, :cond_5

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContractedChild(Landroid/view/View;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@798
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-static {v0, p1, v1}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;->wrap(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x333
    nop

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2, v3}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDark(ZZJ)V
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    if-nez v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x333
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    if-eqz v1, :cond_10

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_15

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, p3, p4}, vtable@21
    nop

    :cond_15
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    const/4 v2, 0x1

    if-eq v1, v2, :cond_22

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    if-eqz v1, :cond_27

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_27

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, p3, p4}, vtable@21
    nop

    :cond_27
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    const/4 v2, 0x2

    if-eq v1, v2, :cond_34

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    if-eqz v1, :cond_39

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_39

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, p3, p4}, vtable@21
    nop

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    if-eqz v1, :cond_4b

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    const/4 v2, 0x3

    if-eq v1, v2, :cond_46

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_4b

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, p3, p4}, vtable@998
    nop

    :cond_4b
    if-nez p1, :cond_51

    :goto_4d
    invoke-direct {p0, p2, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->selectLayout(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    move p2, v0

    goto :goto_4d
.end method

.method public setExpandClickListener(Landroid/view/View$OnClickListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpandedChild(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1001
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result v0

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2c4
    nop

    :cond_47
    if-nez p1, :cond_5c

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    if-ne v0, v3, :cond_54

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    :cond_54
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, v3, :cond_5b

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@798
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-static {v0, p1, v1}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;->wrap(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFocusOnVisibilityChange()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x335
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupManager(Lcom/android/systemui/statusbar/phone/NotificationGroupManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUp(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33b
    nop

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->selectLayout(ZZ)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1017
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUpAnimatingAway(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x337
    nop

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/NotificationContentView;->selectLayout(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUpChild(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x2

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1001
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result v0

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2d8
    nop

    :cond_47
    if-nez p1, :cond_5c

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    if-ne v0, v3, :cond_54

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    :cond_54
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, v3, :cond_5b

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@798
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-static {v0, p1, v1}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;->wrap(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeights(IIII)V
    .registers 5

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x324
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x314
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIconsVisible(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x338
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateIconVisibilities()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsChildInGroup(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x339
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x339
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x339
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x339
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x339
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    :cond_2e
    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateAllSingleLineViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsLowPriority(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLegacy(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33d
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateLegacy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnExpandedVisibleListener(Ljava/lang/Runnable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->fireExpandedVisibleListenerIfVisible()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRemoteInputController(Lcom/android/systemui/statusbar/RemoteInputController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRemoved()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1006
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1006
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSingleLineWidthIndention(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x320
    nop

    if-eq p1, v0, :cond_e

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x320
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@163
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTranslationY(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUserExpanding(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33f
    nop

    if-eqz p1, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationContentView;->updateViewVisibilities(I)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1016
    nop

    goto :goto_8
.end method

.method public showAdditionalButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0, v0, p1, p2}, Lcom/android/systemui/statusbar/NotificationContentView;->updateAdditional(Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-direct {p0, v0, p1, p2}, Lcom/android/systemui/statusbar/NotificationContentView;->updateAdditional(Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-direct {p0, v0, p1, p2}, Lcom/android/systemui/statusbar/NotificationContentView;->updateAdditional(Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateBackgroundColor(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@966
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1048
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1, p0}, vtable@1152
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateExpandButtons(Z)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    if-eqz v1, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    if-eqz v1, :cond_2c

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x33b
    nop

    if-nez v1, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x337
    nop

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1d

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    if-nez v1, :cond_50

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    if-gt v1, v2, :cond_2c

    move p1, v0

    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@31
    nop

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@31
    nop

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@31
    nop

    :cond_4d
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33a
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1119
    nop

    move-result v1

    if-nez v1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    if-gt v1, v2, :cond_2c

    move p1, v0

    goto :goto_2c
.end method
