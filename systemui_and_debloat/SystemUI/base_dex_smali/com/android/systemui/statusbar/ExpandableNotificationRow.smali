.class public Lcom/android/systemui/statusbar/ExpandableNotificationRow;
.super Lcom/android/systemui/statusbar/ActivatableNotificationView;

# interfaces
.implements Lcom/android/systemui/plugins/PluginListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/ExpandableNotificationRow$1;,
        Lcom/android/systemui/statusbar/ExpandableNotificationRow$2;,
        Lcom/android/systemui/statusbar/ExpandableNotificationRow$ExpansionLogger;,
        Lcom/android/systemui/statusbar/ExpandableNotificationRow$LayoutListener;,
        Lcom/android/systemui/statusbar/ExpandableNotificationRow$NotificationViewState;,
        Lcom/android/systemui/statusbar/ExpandableNotificationRow$OnExpandClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/statusbar/ActivatableNotificationView;",
        "Lcom/android/systemui/plugins/PluginListener",
        "<",
        "Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;",
        ">;"
    }
.end annotation


# static fields
.field private static final COLORED_DIVIDER_ALPHA:I = 0x7b

.field private static final DEFAULT_DIVIDER_ALPHA:I = 0x29

.field private static final MENU_VIEW_INDEX:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ExpandableNotificationRow"

.field private static final TRANSLATE_CONTENT:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableNotificationRow;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAboveShelf:Z

.field private mAppName:Ljava/lang/String;

.field private mChildAfterViewWhenDismissed:Landroid/view/View;

.field private mChildrenContainer:Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;

.field private mChildrenContainerStub:Landroid/view/ViewStub;

.field private mChildrenExpanded:Z

.field private mContentTransformationAmount:F

.field private mDark:Z

.field private mDismissed:Z

.field private mEnableNonGroupedNotificationExpand:Z

.field private mEncrypted:Z

.field private mEntry:Lcom/android/systemui/statusbar/NotificationData$Entry;

.field private mExpandClickListener:Landroid/view/View$OnClickListener;

.field private mExpandable:Z

.field private mExpandedWhenPinned:Z

.field private mFalsingManager:Lcom/android/systemui/classifier/FalsingManager;

.field private mForceUnlocked:Z

.field private mGroupExpansionChanging:Z

.field private mGroupManager:Lcom/android/systemui/statusbar/phone/NotificationGroupManager;

.field private mGroupParentWhenDismissed:Landroid/view/View;

.field private mGuts:Lcom/android/systemui/statusbar/NotificationGuts;

.field private mGutsStub:Landroid/view/ViewStub;

.field private mHasUserChangedExpansion:Z

.field private mHeadsUpHeight:I

.field private mHeadsUpManager:Lcom/android/systemui/statusbar/policy/HeadsUpManager;

.field private mHeadsupDisappearRunning:Z

.field private mHideSensitiveForIntrinsicHeight:Z

.field private mIconAnimationRunning:Z

.field private mIconTransformContentShift:I

.field private mIconTransformContentShiftNoIcon:I

.field private mIconsVisible:Z

.field private mIncreasedPaddingBetweenElements:I

.field private mIsColorized:Z

.field private mIsHeadsUp:Z

.field private mIsLastChild:Z

.field private mIsLowPriority:Z

.field private mIsPinned:Z

.field private mIsSummaryWithChildren:Z

.field private mIsSystemChildExpanded:Z

.field private mIsSystemExpanded:Z

.field private mJustClicked:Z

.field private mKeepInParent:Z

.field public mLastButtonContentView:Lcom/android/systemui/statusbar/NotificationContentView;

.field private mLastChronometerRunning:Z

.field private mLayoutListener:Lcom/android/systemui/statusbar/ExpandableNotificationRow$LayoutListener;

.field private mLayouts:[Lcom/android/systemui/statusbar/NotificationContentView;

.field private mLogger:Lcom/android/systemui/statusbar/ExpandableNotificationRow$ExpansionLogger;

.field private mLoggingKey:Ljava/lang/String;

.field private mLowPriorityStateUpdated:Z

.field private mMaxExpandHeight:I

.field private mMaxHeadsUpHeight:I

.field private mMaxHeadsUpHeightIncreased:I

.field private mMaxHeadsUpHeightLegacy:I

.field private mMenuRow:Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;

.field private mNotificationAmbientHeight:I

.field private mNotificationColor:I

.field private mNotificationColorAmbient:I

.field private final mNotificationInflater:Lcom/android/systemui/statusbar/notification/NotificationInflater;

.field private mNotificationMaxHeight:I

.field private mNotificationMinHeight:I

.field private mNotificationMinHeightLarge:I

.field private mNotificationMinHeightLegacy:I

.field private mNotificationParent:Lcom/android/systemui/statusbar/ExpandableNotificationRow;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mOnDismissRunnable:Ljava/lang/Runnable;

.field private mOnExpandClickListener:Lcom/android/systemui/statusbar/ExpandableNotificationRow$OnExpandClickListener;

.field private mOnKeyguard:Z

.field private mPadding:I

.field private mPrivateLayout:Lcom/android/systemui/statusbar/NotificationContentView;

.field private mPublicLayout:Lcom/android/systemui/statusbar/NotificationContentView;

.field private mRefocusOnDismiss:Z

.field private mRemoved:Z

.field private mSecureStateProvider:Ljava/util/function/BooleanSupplier;

.field private mSensitive:Z

.field private mSensitiveHiddenInGeneral:Z

.field private mShowAdditional:Z

.field private mShowAmbient:Z

.field private mShowGroupBackgroundWhenExpanded:Z

.field private mShowNoBackground:Z

.field private mShowingPublic:Z

.field private mShowingPublicInitialized:Z

.field private mStatusBarNotification:Landroid/service/notification/StatusBarNotification;

.field private mTranslateAnim:Landroid/animation/Animator;

.field private mTranslateableViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTranslationWhenRemoved:F

.field private mUseIncreasedCollapsedHeight:Z

.field private mUseIncreasedHeadsUpHeight:Z

.field private mUserExpanded:Z

.field private mUserLocked:Z

.field private mWasChildInGroupWhenRemoved:Z


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/ExpandableNotificationRow$OnExpandClickListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c8
    nop

    return-object v0
.end method

.method static synthetic -get11(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/NotificationContentView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    return-object v0
.end method

.method static synthetic -get12(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    return v0
.end method

.method static synthetic -get13(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Landroid/service/notification/StatusBarNotification;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d8
    nop

    return-object v0
.end method

.method static synthetic -get14(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Ljava/util/ArrayList;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x430
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/NotificationData$Entry;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x433
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/phone/NotificationGroupManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/NotificationGuts;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43e
    nop

    return v0
.end method

.method static synthetic -get8(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Landroid/view/View$OnClickListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c0
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;)Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x378
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x433
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x435
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Lcom/android/systemui/statusbar/NotificationGuts;)Lcom/android/systemui/statusbar/NotificationGuts;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x394
    nop

    return-object p1
.end method

.method static synthetic -set4(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Landroid/view/ViewStub;)Landroid/view/ViewStub;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x398
    nop

    return-object p1
.end method

.method static synthetic -set5(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Landroid/animation/Animator;)Landroid/animation/Animator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3dc
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/ExpandableNotificationRow;ZZ)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->onExpansionChanged(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow$2;

    const-string/jumbo v1, "translate"

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/ExpandableNotificationRow$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->TRANSLATE_CONTENT:Landroid/util/Property;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/ActivatableNotificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x445
    nop

    new-instance v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow$1;-><init>(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x384
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43a
    nop

    invoke-static {p1}, Lcom/android/systemui/classifier/FalsingManager;->getInstance(Landroid/content/Context;)Lcom/android/systemui/classifier/FalsingManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x388
    nop

    new-instance v0, Lcom/android/systemui/statusbar/notification/NotificationInflater;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/notification/NotificationInflater;-><init>(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3b8
    nop

    new-instance v0, Lcom/android/systemui/statusbar/NotificationMenuRow;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/NotificationMenuRow;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3b4
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->initDimens()V

    return-void
.end method

.method private animateShowingPublic(JJ)V
    .registers 14

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_47

    new-array v0, v2, [Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    aput-object v1, v0, v3

    :goto_d
    new-array v2, v2, [Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d0
    nop

    aput-object v1, v2, v3

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x450
    nop

    if-eqz v1, :cond_4e

    move-object v1, v0

    :goto_18
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x450
    nop

    if-eqz v4, :cond_50

    :goto_1c
    array-length v4, v1

    move v0, v3

    :goto_1e
    if-ge v0, v4, :cond_52

    aget-object v5, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@23
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@23
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@11
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1, p2}, vtable@33
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p3, p4}, vtable@30
    nop

    move-result-object v6

    new-instance v7, Lcom/android/systemui/statusbar/ExpandableNotificationRow$6;

    invoke-direct {v7, p0, v5}, Lcom/android/systemui/statusbar/ExpandableNotificationRow$6;-><init>(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@42
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_47
    new-array v0, v2, [Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3cc
    nop

    aput-object v1, v0, v3

    goto :goto_d

    :cond_4e
    move-object v1, v2

    goto :goto_18

    :cond_50
    move-object v2, v0

    goto :goto_1c

    :cond_52
    array-length v1, v2

    move v0, v3

    :goto_54
    if-ge v0, v1, :cond_79

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1, p2}, vtable@33
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p3, p4}, vtable@30
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    :cond_79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static applyTint(Landroid/view/View;I)V
    .registers 4

    if-eqz p1, :cond_1d

    const/16 v0, 0x7b

    move v1, v0

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@81
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    const/high16 p1, -0x1000000

    const/16 v0, 0x29

    move v1, v0

    goto :goto_5
.end method

.method private getButtonContentView()Lcom/android/systemui/statusbar/NotificationContentView;
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d0
    nop

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    goto :goto_6
.end method

.method private getFontScaledHeight(I)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private getPinnedHeadsUpHeight(Z)I
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result v0

    return v0

    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x433
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1085
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e4
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1a
    if-eqz p1, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e4
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_27
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e4
    nop

    return v0
.end method

.method private handleShowMultiWindowButton()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "ExpandableNotificationRow"

    const-string/jumbo v1, "Notification--show split-screen reply"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getButtonContentView()Lcom/android/systemui/statusbar/NotificationContentView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0b04dd

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/-$Lambda$rgMlAicSsQ49vIQ1CR6SO5DWLBk;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/-$Lambda$rgMlAicSsQ49vIQ1CR6SO5DWLBk;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1015
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleShowPIPButton()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "ExpandableNotificationRow"

    const-string/jumbo v1, "Notification--show pip reply"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getButtonContentView()Lcom/android/systemui/statusbar/NotificationContentView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0b04dc

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/-$Lambda$rgMlAicSsQ49vIQ1CR6SO5DWLBk$1;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/-$Lambda$rgMlAicSsQ49vIQ1CR6SO5DWLBk$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1015
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hiddenAdditionalButton()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "ExpandableNotificationRow"

    const-string/jumbo v1, "Notification--hide additional views"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3a0
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@982
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initDimens()V
    .registers 3

    const v0, 0x7f0e034b

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getFontScaledHeight(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x41c
    nop

    const v0, 0x7f0e0349

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getFontScaledHeight(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x414
    nop

    const v0, 0x7f0e034a

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getFontScaledHeight(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x418
    nop

    const v0, 0x7f0e0346

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getFontScaledHeight(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x410
    nop

    const v0, 0x7f0e032d

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getFontScaledHeight(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x404
    nop

    const v0, 0x7f0e0345

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getFontScaledHeight(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x400
    nop

    const v0, 0x7f0e0343

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getFontScaledHeight(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3f8
    nop

    const v0, 0x7f0e0344

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getFontScaledHeight(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0337

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3f0
    nop

    const v1, 0x7f0e033c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3ec
    nop

    const v1, 0x7f12001c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x430
    nop

    const v1, 0x7f120035

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44e
    nop

    const v1, 0x7f0e0089

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b0
    nop

    const v1, 0x7f0e0339

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isColorized()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43b
    nop

    if-eqz v1, :cond_a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x31c
    nop

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method private isHeadsUpAllowed()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x447
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44d
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method private isSystemChildExpanded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x441
    nop

    return v0
.end method

.method private onChildrenCountChanged()V
    .registers 4

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->ENABLE_CHILD_NOTIFICATIONS:Z

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v0

    if-lez v0, :cond_3e

    const/4 v0, 0x1

    :goto_12
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x440
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    move-result-object v0

    if-nez v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@979
    nop

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1016
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1112
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1017
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1197
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateChildrenVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    move v0, v1

    goto :goto_12

    :cond_40
    move v0, v1

    goto :goto_12
.end method

.method private onExpansionChanged(ZZ)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x440
    nop

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43e
    nop

    if-eqz v1, :cond_e

    if-eqz p2, :cond_16

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    :cond_16
    if-eq v0, p2, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1200
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3ac
    nop

    if-eqz v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3ac
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3b0
    nop

    invoke-interface {v1, v2, p1, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow$ExpansionLogger;->logNotificationExpansion(Ljava/lang/String;ZZ)V

    :cond_26
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@975
    nop

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setChronometerRunning(ZLcom/android/systemui/statusbar/NotificationContentView;)V
    .registers 7

    if-eqz p2, :cond_1d

    if-nez p1, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result v0

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@969
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@971
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@972
    nop

    move-result-object v3

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setChronometerRunningForChild(ZLandroid/view/View;)V

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setChronometerRunningForChild(ZLandroid/view/View;)V

    invoke-direct {p0, v0, v3}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setChronometerRunningForChild(ZLandroid/view/View;)V

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    const/4 v0, 0x1

    goto :goto_8
.end method

.method private setChronometerRunningForChild(ZLandroid/view/View;)V
    .registers 5

    if-eqz p2, :cond_11

    sget v0, Lcom/oppo/utils/ResourceUtil;->android_id_chronometer:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/widget/Chronometer;

    if-eqz v1, :cond_11

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1093
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setIconAnimationRunning(ZLcom/android/systemui/statusbar/NotificationContentView;)V
    .registers 6

    if-eqz p2, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@969
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@971
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@972
    nop

    move-result-object v2

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setIconAnimationRunningForChild(ZLandroid/view/View;)V

    invoke-direct {p0, p1, v1}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setIconAnimationRunningForChild(ZLandroid/view/View;)V

    invoke-direct {p0, p1, v2}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setIconAnimationRunningForChild(ZLandroid/view/View;)V

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setIconAnimationRunningForChild(ZLandroid/view/View;)V
    .registers 4

    if-eqz p2, :cond_18

    sget v0, Lcom/oppo/utils/ResourceUtil;->android_id_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setIconRunning(Landroid/widget/ImageView;Z)V

    sget v0, Lcom/oppo/utils/ResourceUtil;->android_id_right_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setIconRunning(Landroid/widget/ImageView;Z)V

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setIconRunning(Landroid/widget/ImageView;Z)V
    .registers 5

    if-eqz p1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@802
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v1, :cond_16

    nop

    nop

    if-eqz p2, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@100
    nop

    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    goto :goto_11

    :cond_16
    instance-of v1, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_11

    nop

    nop

    if-eqz p2, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@86
    nop

    goto :goto_11

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@87
    nop

    goto :goto_11
.end method

.method private updateChildrenVisibility()V
    .registers 5

    const/4 v2, 0x4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    if-nez v0, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    move v0, v1

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x450
    nop

    if-nez v3, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x440
    nop

    if-eqz v3, :cond_29

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_23
    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateLimits()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    move v0, v2

    goto :goto_f

    :cond_29
    move v1, v2

    goto :goto_20
.end method

.method private updateClickAndFocus()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@986
    nop

    move-result v0

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c0
    nop

    if-eqz v1, :cond_24

    move v1, v0

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@405
    nop

    move-result v2

    if-eq v2, v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@657
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@394
    nop

    move-result v0

    if-eq v0, v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@638
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    const/4 v0, 0x1

    goto :goto_a

    :cond_24
    const/4 v1, 0x0

    goto :goto_f
.end method

.method private updateContentShiftHeight()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1106
    nop

    move-result-object v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@954
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1099
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3e8
    nop

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3ec
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3e8
    nop

    goto :goto_15
.end method

.method private updateContentTransformation()V
    .registers 7

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x424
    nop

    neg-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3e8
    nop

    int-to-float v2, v2

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x43d
    nop

    if-eqz v2, :cond_22

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x424
    nop

    sub-float v2, v0, v2

    const/high16 v3, 0x3f000000    # 0.5f

    div-float/2addr v2, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sget-object v2, Lcom/android/systemui/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    invoke-interface {v2, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3a8
    nop

    const/4 v2, 0x0

    array-length v4, v3

    :goto_26
    if-ge v2, v4, :cond_33

    aget-object v5, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@756
    nop

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x378
    nop

    if-eqz v2, :cond_41

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateIconVisibilities()V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1038
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43a
    nop

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3a8
    nop

    const/4 v1, 0x0

    array-length v3, v2

    :goto_10
    if-ge v1, v3, :cond_1c

    aget-object v4, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1006
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1a
    const/4 v0, 0x1

    goto :goto_c

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    if-eqz v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@986
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateLimits()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3a8
    nop

    const/4 v0, 0x0

    array-length v2, v1

    :goto_4
    if-ge v0, v2, :cond_e

    aget-object v3, v1, v0

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateLimitsForView(Lcom/android/systemui/statusbar/NotificationContentView;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateLimitsForView(Lcom/android/systemui/statusbar/NotificationContentView;)V
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@231
    nop

    move-result v0

    sget v3, Lcom/oppo/utils/ResourceUtil;->android_id_status_bar_latest_event_content:I

    if-eq v0, v3, :cond_45

    move v0, v1

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x5c
    nop

    const/16 v4, 0x18

    if-ge v3, v4, :cond_47

    move v3, v1

    :goto_18
    if-eqz v0, :cond_49

    if-eqz v3, :cond_49

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x41c
    nop

    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@972
    nop

    move-result-object v4

    if-eqz v4, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@972
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@231
    nop

    move-result v4

    sget v5, Lcom/oppo/utils/ResourceUtil;->android_id_status_bar_latest_event_content:I

    if-eq v4, v5, :cond_37

    move v2, v1

    :cond_37
    if-eqz v2, :cond_57

    if-eqz v3, :cond_57

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x400
    nop

    :goto_3d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x410
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x404
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@1005
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    move v0, v2

    goto :goto_f

    :cond_47
    move v3, v2

    goto :goto_18

    :cond_49
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x452
    nop

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    if-ne p1, v0, :cond_54

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x418
    nop

    goto :goto_24

    :cond_54
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x414
    nop

    goto :goto_24

    :cond_57
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x453
    nop

    if-eqz v1, :cond_62

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3cc
    nop

    if-ne p1, v1, :cond_62

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3fc
    nop

    goto :goto_3d

    :cond_62
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3f8
    nop

    goto :goto_3d
.end method

.method private updateMaxHeights()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@971
    nop

    move-result-object v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v0

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3f4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@972
    nop

    move-result-object v0

    if-nez v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v0

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v0

    if-eq v1, v0, :cond_36

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@993
    nop

    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNotificationColor()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1102
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1032
    nop

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/util/NotificationColorUtil;->resolveContrastColor(Landroid/content/Context;II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x408
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1102
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x88
    nop

    invoke-static {v0, v1}, Lcom/android/internal/util/NotificationColorUtil;->resolveAmbientColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addChildNotification(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 3

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@1062
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addChildNotification(Lcom/android/systemui/statusbar/ExpandableNotificationRow;I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@953
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->onChildrenCountChanged()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p0}, vtable@1167
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public adjustChildrenMargin(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public adjustMargin()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1065
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public adjustMargin(Landroid/content/res/Configuration;)V
    .registers 10

    const/4 v7, 0x2

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v4

    const v5, 0x7f0e0089

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@27
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2b0
    nop

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v4, :cond_9c

    const-string/jumbo v4, "ExpandableNotificationRow"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "adjustMargin--origin:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ",height:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v5, ",mMargin:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v5, ",mIsHeadsUp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x43c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v5, ",mIsPinned:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x43f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v5, ",mHeadsUpManager:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    if-eqz v0, :cond_f5

    const/4 v0, 0x1

    :goto_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v5, ",expanded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    if-eqz v0, :cond_f7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    :goto_91
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eqz v0, :cond_f9

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    if-ne v0, v7, :cond_f9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    if-eqz v0, :cond_f9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_fb

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x420
    nop

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v2, v0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b0
    nop

    :goto_ba
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_e5

    const-string/jumbo v1, "ExpandableNotificationRow"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "adjustMargin--width:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v4, ",mMargin:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e5
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1066
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1066
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f5
    move v0, v1

    goto :goto_7c

    :cond_f7
    move v0, v1

    goto :goto_91

    :cond_f9
    move v0, v2

    goto :goto_ba

    :cond_fb
    move v0, v2

    goto :goto_ba
.end method

.method public adjustMargin(Lcom/android/systemui/statusbar/NotificationContentView;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_17

    nop

    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@682
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public adjustSummaryHeaderMargin(Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;)V
    .registers 7

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@971
    nop

    move-result-object v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@960
    nop

    move-result-object v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    const-string/jumbo v1, "ExpandableNotificationRow"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "adjustSummaryHeaderMargin, mHeaderOriginPadding:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", padding: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b0
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@275
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@272
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@713
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateTranslateNotification(F)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3dc
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@1103
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3dc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3dc
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public applyChildOrder(Ljava/util/List;Lcom/android/systemui/statusbar/notification/VisualStabilityManager;Lcom/android/systemui/statusbar/notification/VisualStabilityManager$Callback;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableNotificationRow;",
            ">;",
            "Lcom/android/systemui/statusbar/notification/VisualStabilityManager;",
            "Lcom/android/systemui/statusbar/notification/VisualStabilityManager$Callback;",
            ")Z"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@954
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public applyChildrenState(Lcom/android/systemui/statusbar/stack/StackScrollState;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@955
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public areChildrenExpanded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42d
    nop

    return v0
.end method

.method public areGutsExposed()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public canViewBeDismissed()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1110
    nop

    move-result v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44b
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public closeRemoteInput()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3a8
    nop

    const/4 v0, 0x0

    array-length v2, v1

    :goto_4
    if-ge v0, v2, :cond_e

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@962
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public createMenu()Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    invoke-interface {v0, p0, v1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->createMenu(Landroid/view/ViewGroup;Landroid/service/notification/StatusBarNotification;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->setAppName(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    check-cast v0, Lcom/android/systemui/statusbar/NotificationMenuRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    float-to-int v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    check-cast v0, Lcom/android/systemui/statusbar/NotificationMenuRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sub-int v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@801
    nop

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    return-object v0
.end method

.method public createNewViewState(Lcom/android/systemui/statusbar/stack/StackScrollState;)Lcom/android/systemui/statusbar/stack/ExpandableViewState;
    .registers 4

    new-instance v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow$NotificationViewState;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/statusbar/ExpandableNotificationRow$NotificationViewState;-><init>(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/ExpandableNotificationRow$NotificationViewState;)V

    return-object v0
.end method

.method protected disallowSingleClick(Landroid/view/MotionEvent;)Z
    .registers 7

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1106
    nop

    move-result-object v2

    if-eqz v2, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v3

    sub-float v3, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@958
    nop

    move-result v2

    if-eqz v2, :cond_1c

    return v4

    :cond_1c
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x440
    nop

    if-eqz v2, :cond_24

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x450
    nop

    if-eqz v2, :cond_2f

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@963
    nop

    move-result v0

    if-eqz v0, :cond_2f

    return v4

    :cond_2f
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->disallowSingleClick(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getAmbientSingleLineView()Lcom/android/systemui/statusbar/notification/HybridNotificationView;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v0

    return-object v0
.end method

.method public getChildAfterViewWhenDismissed()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    return-object v0
.end method

.method public getChildrenContainer()Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    return-object v0
.end method

.method public getChildrenStates(Lcom/android/systemui/statusbar/stack/StackScrollState;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@969
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCollapsedHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@956
    nop

    move-result v0

    return v0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    move-result v0

    return v0
.end method

.method public getContentTranslation()F
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v0

    return v0
.end method

.method protected getContentView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    return-object v0

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    return-object v0
.end method

.method public getContractedNotificationHeader()Landroid/view/NotificationHeaderView;
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    move-result-object v0

    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    move-result-object v0

    return-object v0
.end method

.method public getEntry()Lcom/android/systemui/statusbar/NotificationData$Entry;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    return-object v0
.end method

.method public getExtraBottomPadding()I
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@986
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3f0
    nop

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public getGroupParentWhenDismissed()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x390
    nop

    return-object v0
.end method

.method public getGuts()Lcom/android/systemui/statusbar/NotificationGuts;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    return-object v0
.end method

.method public getHeaderPaddingStart()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method public getIncreasedPaddingAmount()F
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getIntrinsicHeight()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1126
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v0

    return v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result v0

    return v0

    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    move-result v0

    return v0

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@986
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@974
    nop

    move-result v0

    return v0

    :cond_3c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44a
    nop

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x438
    nop

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    move-result v0

    return v0

    :cond_49
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x447
    nop

    if-eqz v0, :cond_55

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44d
    nop

    if-eqz v0, :cond_5c

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result v0

    return v0

    :cond_5c
    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->isHeadsUpAllowed()Z

    move-result v0

    if-eqz v0, :cond_96

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_6a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x437
    nop

    if-eqz v0, :cond_96

    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result v0

    if-nez v0, :cond_74

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x437
    nop

    if-eqz v0, :cond_7a

    :cond_74
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getPinnedHeadsUpHeight(Z)I

    move-result v0

    return v0

    :cond_7a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v0

    if-eqz v0, :cond_8b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1085
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e4
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3e4
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_96
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v0

    if-eqz v0, :cond_a1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1085
    nop

    move-result v0

    return v0

    :cond_a1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result v0

    return v0
.end method

.method public getMaxContentHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    move-result v0

    return v0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@973
    nop

    move-result v0

    return v0
.end method

.method public getMaxExpandHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3f4
    nop

    return v0
.end method

.method public getMinHeight(Z)I
    .registers 3

    if-nez p1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result v0

    return v0

    :cond_15
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@974
    nop

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@974
    nop

    move-result v0

    return v0

    :cond_29
    if-nez p1, :cond_43

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->isHeadsUpAllowed()Z

    move-result v0

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_43

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getPinnedHeadsUpHeight(Z)I

    move-result v0

    return v0

    :cond_43
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@986
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result v0

    return v0

    :cond_5c
    if-nez p1, :cond_20

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->isHeadsUpAllowed()Z

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3e4
    nop

    return v0
.end method

.method public getNotificationChildren()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableNotificationRow;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    if-nez v1, :cond_6

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v0

    goto :goto_5
.end method

.method public getNotificationColor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x408
    nop

    return v0
.end method

.method public getNotificationColorAmbient()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40c
    nop

    return v0
.end method

.method public getNotificationHeader()Landroid/view/NotificationHeaderView;
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    move-result-object v0

    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@976
    nop

    move-result-object v0

    return-object v0
.end method

.method public getNotificationIcon()Landroid/view/View;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1106
    nop

    move-result-object v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@954
    nop

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public getNotificationInflater()Lcom/android/systemui/statusbar/notification/NotificationInflater;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b8
    nop

    return-object v0
.end method

.method public getNotificationMenuRow()Lcom/android/systemui/statusbar/NotificationMenuRow;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    instance-of v0, v0, Lcom/android/systemui/statusbar/NotificationMenuRow;

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    check-cast v0, Lcom/android/systemui/statusbar/NotificationMenuRow;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNotificationParent()Lcom/android/systemui/statusbar/ExpandableNotificationRow;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3bc
    nop

    return-object v0
.end method

.method public getNumberOfNotificationChildren()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPinnedHeadsUpHeight()I
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->getPinnedHeadsUpHeight(Z)I

    move-result v0

    return v0
.end method

.method public getPositionOfChild(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)I
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@968
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public getPrivateLayout()Lcom/android/systemui/statusbar/NotificationContentView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    return-object v0
.end method

.method public getProvider()Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    return-object v0
.end method

.method public getPublicLayout()Lcom/android/systemui/statusbar/NotificationContentView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d0
    nop

    return-object v0
.end method

.method public getRelativeTopPadding(Landroid/view/View;)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v1

    add-int/2addr v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v2, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v2, :cond_19

    return v1

    :cond_19
    move-object p1, v0

    move v0, v1

    goto :goto_1

    :cond_1c
    return v0
.end method

.method public getShowingLayout()Lcom/android/systemui/statusbar/NotificationContentView;
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    if-eqz v0, :cond_b

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d0
    nop

    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    goto :goto_a
.end method

.method public getSingleLineView()Lcom/android/systemui/statusbar/notification/HybridNotificationView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v0

    return-object v0
.end method

.method public getStatusBarNotification()Landroid/service/notification/StatusBarNotification;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d8
    nop

    return-object v0
.end method

.method public getTranslateViewAnimator(FLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/Animator;
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3dc
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1071
    nop

    move-result v0

    if-eqz v0, :cond_11

    return-object v1

    :cond_11
    sget-object v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->TRANSLATE_CONTENT:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz p2, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@48
    nop

    :cond_22
    new-instance v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow$5;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/ExpandableNotificationRow$5;-><init>(Lcom/android/systemui/statusbar/ExpandableNotificationRow;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3dc
    nop

    return-object v0
.end method

.method public getTranslation()F
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bf
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v0

    return v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@326
    nop

    move-result v0

    return v0

    :cond_23
    const/4 v0, 0x0

    return v0
.end method

.method public getTranslationWhenRemoved()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x428
    nop

    return v0
.end method

.method public getViewAtPosition(F)Lcom/android/systemui/statusbar/ExpandableNotificationRow;
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42d
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_a
    return-object p0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@970
    nop

    move-result-object v0

    if-nez v0, :cond_14

    :goto_13
    return-object p0

    :cond_14
    move-object p0, v0

    goto :goto_13
.end method

.method public getVisibleNotificationHeader()Landroid/view/NotificationHeaderView;
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@971
    nop

    move-result-object v0

    return-object v0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    move-result-object v0

    return-object v0
.end method

.method protected handleSlideBack()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->isMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1068
    nop

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public hasLowPriorityStateUpdated()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x446
    nop

    return v0
.end method

.method public hasUserChangedExpansion()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x436
    nop

    return v0
.end method

.method public inflateGuts()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x398
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isAboveShelf()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1119
    nop

    move-result v1

    if-nez v1, :cond_15

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43f
    nop

    if-nez v1, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x437
    nop

    if-nez v1, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43c
    nop

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42c
    nop

    :cond_15
    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x1

    goto :goto_15
.end method

.method public isChildInGroup()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3bc
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public isClearable()Z
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d8
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :cond_f
    return v2

    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v3

    move v1, v2

    :goto_1b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_32

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1110
    nop

    move-result v0

    if-nez v0, :cond_2e

    return v2

    :cond_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1b

    :cond_32
    const/4 v0, 0x1

    return v0
.end method

.method public isContentExpandable()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@984
    nop

    move-result v0

    return v0
.end method

.method public isDimmable()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@985
    nop

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    invoke-super {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->isDimmable()Z

    move-result v0

    return v0
.end method

.method public isDismissed()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42f
    nop

    return v0
.end method

.method public isExpandable()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42d
    nop

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x430
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x432
    nop

    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public isExpanded()Z
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1114
    nop

    move-result v0

    return v0
.end method

.method public isExpanded(Z)Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x447
    nop

    if-eqz v0, :cond_6

    if-eqz p1, :cond_1f

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1108
    nop

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1124
    nop

    move-result v0

    if-nez v0, :cond_1d

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->isSystemChildExpanded()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1125
    nop

    move-result v0

    :goto_1c
    return v0

    :cond_1d
    const/4 v0, 0x1

    goto :goto_1c

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1c
.end method

.method public isGroupExpanded()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method public isGroupExpansionChanging()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@987
    nop

    move-result v0

    return v0

    :cond_d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x435
    nop

    return v0
.end method

.method public isHeadsUp()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    return v0
.end method

.method public isHeadsUpAnimatingAway()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x437
    nop

    return v0
.end method

.method public isLowPriority()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43e
    nop

    return v0
.end method

.method public isMaxExpandHeightInitialized()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3f4
    nop

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method public isOnKeyguard()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x447
    nop

    return v0
.end method

.method public isPinned()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43f
    nop

    return v0
.end method

.method public isRemoved()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x449
    nop

    return v0
.end method

.method public isShowingAmbient()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44d
    nop

    return v0
.end method

.method public isShowingIcon()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1071
    nop

    move-result v1

    if-eqz v1, :cond_8

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1106
    nop

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    return v0
.end method

.method public isSoundEffectsEnabled()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x42e
    nop

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d4
    nop

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d4
    nop

    invoke-interface {v1}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_11
    if-nez v1, :cond_17

    invoke-super {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->isSoundEffectsEnabled()Z

    move-result v0

    :cond_17
    return v0

    :cond_18
    move v1, v0

    goto :goto_11
.end method

.method public isSummaryWithChildren()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    return v0
.end method

.method public isSystemExpanded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x442
    nop

    return v0
.end method

.method public isUserExpanded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x454
    nop

    return v0
.end method

.method public isUserLocked()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x455
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x434
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public keepInParent()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x444
    nop

    return v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_ExpandableNotificationRow_95046(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_ExpandableNotificationRow_95559(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public makeActionsVisibile()V
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@1191
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    :cond_11
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@993
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mustStayOnScreen()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    return v0
.end method

.method public notifyHeightChanged(Z)V
    .registers 4

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->notifyHeightChanged(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v1

    if-nez p1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1126
    nop

    move-result v0

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@988
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, 0x1

    goto :goto_d
.end method

.method protected onAppearAnimationFinished(Z)V
    .registers 9

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onAppearAnimationFinished(Z)V

    if-eqz p1, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@680
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3a8
    nop

    array-length v3, v2

    move v0, v1

    :goto_1b
    if-ge v0, v3, :cond_28

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v5}, vtable@680
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onAttachedToWindow()V

    const-class v0, Lcom/android/systemui/plugins/PluginManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/PluginManager;

    const-class v1, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/android/systemui/plugins/PluginManager;->addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onBelowSpeedBumpChanged()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateIconVisibilities()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0089

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->onConfigurationChanged()V

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1065
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1067
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDensityOrFontScaleChanged()V
    .registers 6

    const/4 v1, 0x0

    invoke-super {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onDensityOrFontScaleChanged()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->initDimens()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1037
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x384
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@978
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@862
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0400c6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, p0, v1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationGuts;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@799
    nop

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@862
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3d8
    nop

    invoke-interface {v0, p0, v3}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->createMenu(Landroid/view/ViewGroup;Landroid/service/notification/StatusBarNotification;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x370
    nop

    invoke-interface {v0, v3}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->setAppName(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@799
    nop

    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3a8
    nop

    array-length v3, v2

    move v0, v1

    :goto_6f
    if-ge v0, v3, :cond_79

    aget-object v1, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@987
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    :cond_79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1133
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onDetachedFromWindow()V

    const-class v0, Lcom/android/systemui/plugins/PluginManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/PluginManager;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/PluginManager;->removePluginListener(Lcom/android/systemui/plugins/PluginListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onExpandedByGesture(Z)V
    .registers 5

    const/16 v0, 0x199

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1102
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_10

    const/16 v0, 0x19a

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1, v0, p1}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 7

    const/4 v1, 0x0

    invoke-super {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onFinishInflate()V

    const v0, 0x7f1403b8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationContentView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3d0
    nop

    const v0, 0x7f1403b7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationContentView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v2, 0x7f0e0440

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x420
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
    #invoke-virtual-quick {p0, v0}, vtable@1065
    nop

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/android/systemui/statusbar/NotificationContentView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3cc
    nop

    aput-object v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3d0
    nop

    const/4 v3, 0x1

    aput-object v2, v0, v3

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3a8
    nop

    array-length v3, v2

    move v0, v1

    :goto_44
    if-ge v0, v3, :cond_53

    aget-object v4, v2, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@998
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@993
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_53
    const v0, 0x7f1403bc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x398
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x398
    nop

    new-instance v2, Lcom/android/systemui/statusbar/ExpandableNotificationRow$3;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow$3;-><init>(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@805
    nop

    const v0, 0x7f1403ba

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    new-instance v2, Lcom/android/systemui/statusbar/ExpandableNotificationRow$4;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow$4;-><init>(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@805
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bf
    nop

    if-eqz v0, :cond_a9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3e0
    nop

    move v0, v1

    :goto_89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_89

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x398
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    :cond_a9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFinishedExpansionChange()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x435
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1196
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 5

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1072
    nop

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_DISMISS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x450
    nop

    const/4 v0, 0x0

    if-nez v1, :cond_26

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x440
    nop

    if-eqz v1, :cond_30

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x43e
    nop

    if-eqz v2, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v2

    if-eqz v2, :cond_26

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@986
    nop

    move-result v0

    :cond_26
    :goto_26
    if-eqz v1, :cond_2f

    if-eqz v0, :cond_3b

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_COLLAPSE:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@984
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v0

    goto :goto_26

    :cond_3b
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_EXPAND:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    goto :goto_2f
.end method

.method protected onLayout(ZIIII)V
    .registers 7

    invoke-super/range {p0 .. p5}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateMaxHeights()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->onHeightUpdate()V

    :cond_13
    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateContentShiftHeight()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3a4
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3a4
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow$LayoutListener;->onLayout()V

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNotificationUpdated()V
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3a8
    nop

    array-length v3, v2

    move v1, v0

    :goto_5
    if-ge v1, v3, :cond_11

    aget-object v4, v2, v1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@986
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x451
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateNotificationColor()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3b4
    nop

    if-eqz v1, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3b4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3d8
    nop

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->onNotificationUpdated(Landroid/service/notification/StatusBarNotification;)V

    :cond_2d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x440
    nop

    if-eqz v1, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@979
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@976
    nop

    :cond_3d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x439
    nop

    if-eqz v1, :cond_45

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1164
    nop

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3bc
    nop

    if-eqz v1, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1197
    nop

    :cond_4e
    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->onChildrenCountChanged()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x431
    nop

    if-nez v2, :cond_5b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    xor-int/lit8 v0, v0, 0x1

    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1017
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateLimits()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateIconVisibilities()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1195
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic onPluginConnected(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;)V
    .registers 3

    check-cast p1, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1135
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginConnected(Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;Landroid/content/Context;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_40

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3b4
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@910
    nop

    :cond_14
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3b4
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->useDefaultMenuItems()Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/NotificationMenuRow;->createSettingsItem(Landroid/content/Context;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/NotificationMenuRow;->createDeleteItem(Landroid/content/Context;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3b4
    nop

    invoke-interface {v2, v1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->setMenuItems(Ljava/util/ArrayList;)V

    :cond_3a
    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1074
    nop

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public bridge synthetic onPluginDisconnected(Lcom/android/systemui/plugins/Plugin;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1137
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginDisconnected(Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_9
    new-instance v1, Lcom/android/systemui/statusbar/NotificationMenuRow;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/NotificationMenuRow;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x3b4
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1074
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public onRequestSendAccessibilityEventInternal(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onRequestSendAccessibilityEventInternal(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@500
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@113
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@67
    nop

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@986
    nop

    move-result v0

    if-eqz v0, :cond_1a

    :cond_15
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1a
    return v1
.end method

.method public performAccessibilityActionInternal(ILandroid/os/Bundle;)Z
    .registers 5

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->performAccessibilityActionInternal(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    sparse-switch p1, :sswitch_data_1a

    const/4 v0, 0x0

    return v0

    :sswitch_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    invoke-static {p0, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->performDismiss(Landroid/view/View;Lcom/android/systemui/statusbar/phone/NotificationGroupManager;Z)V

    return v1

    :sswitch_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v1

    nop

    :sswitch_data_1a
    .sparse-switch
        0x40000 -> :sswitch_13
        0x80000 -> :sswitch_13
        0x100000 -> :sswitch_d
    .end sparse-switch
.end method

.method public performDismiss()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c4
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c4
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public performExpandClick()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public prepareExpansionChanged(Lcom/android/systemui/statusbar/stack/StackScrollState;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@977
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeAllChildren()V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v1, v2

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1127
    nop

    move-result v4

    if-eqz v4, :cond_23

    :goto_1f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@980
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@1167
    nop

    goto :goto_1f

    :cond_2d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->onChildrenCountChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeChildNotification(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@980
    nop

    :cond_a
    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->onChildrenCountChanged()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@1167
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeListener()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3a4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x451
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@994
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetTranslation()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3dc
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bf
    nop

    if-nez v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@755
    nop

    :cond_11
    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->resetMenu()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    move v1, v0

    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@755
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1d

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@381
    nop

    goto :goto_11
.end method

.method public resetUserExpansion()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x454
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x436
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x454
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@975
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1200
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAboveShelf(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x42c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActualHeight(IZ)V
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v0

    if-eq p1, v0, :cond_30

    const/4 v0, 0x1

    :goto_8
    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setActualHeight(IZ)V

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1121
    nop

    move-result v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v0

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@970
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    move v0, v1

    goto :goto_8

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3a8
    nop

    array-length v3, v2

    :goto_3d
    if-ge v1, v3, :cond_47

    aget-object v4, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@994
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@981
    nop

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    if-eqz v0, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@970
    nop

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->onHeightUpdate()V

    :cond_66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActualHeightAnimating(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@995
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAppName(Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->setAppName(Ljava/lang/String;)V

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setChildrenContainer(Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x378
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChildrenExpanded(ZZ)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x42d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@982
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1196
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateClickAndFocus()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChronometerRunning(Z)V
    .registers 5

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x445
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setChronometerRunning(ZLcom/android/systemui/statusbar/NotificationContentView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d0
    nop

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setChronometerRunning(ZLcom/android/systemui/statusbar/NotificationContentView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v2

    const/4 v0, 0x0

    move v1, v0

    :goto_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2b

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1151
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_18

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipBottomAmount(I)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    if-eq p1, v0, :cond_1e

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setClipBottomAmount(I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3a8
    nop

    const/4 v0, 0x0

    array-length v2, v1

    :goto_b
    if-ge v0, v2, :cond_15

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@990
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@971
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@983
    nop

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipToActualHeight(Z)V
    .registers 4

    const/4 v1, 0x1

    if-nez p1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1126
    nop

    move-result v0

    :goto_7
    invoke-super {p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setClipToActualHeight(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    if-nez p1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1126
    nop

    move-result v1

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@991
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    move v0, v1

    goto :goto_7
.end method

.method public setClipTopAmount(I)V
    .registers 6

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setClipTopAmount(I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3a8
    nop

    const/4 v0, 0x0

    array-length v2, v1

    :goto_7
    if-ge v0, v2, :cond_11

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@992
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@972
    nop

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentBackground(IZLcom/android/systemui/statusbar/NotificationContentView;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    if-ne v0, p3, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1055
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentTransformationAmount(FZ)V
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43d
    nop

    if-eq p2, v0, :cond_18

    move v0, v1

    :goto_7
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x424
    nop

    cmpl-float v3, v3, p1

    if-eqz v3, :cond_1a

    :goto_d
    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x43d
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x424
    nop

    if-eqz v0, :cond_17

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateContentTransformation()V

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    move v0, v2

    goto :goto_7

    :cond_1a
    move v1, v2

    goto :goto_d
.end method

.method public setDark(ZZJ)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setDark(ZZJ)V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x42e
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43c
    nop

    if-nez v0, :cond_a

    const/4 p2, 0x0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@997
    nop

    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@985
    nop

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1200
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDismissed(ZZ)V
    .registers 6

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x42f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x390
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x448
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_30

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_30

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x374
    nop

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpandable(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x432
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1112
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1017
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpansionLogger(Lcom/android/systemui/statusbar/ExpandableNotificationRow$ExpansionLogger;Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3ac
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x3b0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForceUnlocked(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x434
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1157
    nop

    goto :goto_e

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupExpansionChanging(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x435
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupManager(Lcom/android/systemui/statusbar/phone/NotificationGroupManager;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1001
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGutsView(Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    if-eqz v0, :cond_22

    invoke-interface {p1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;->getGutsView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/android/systemui/statusbar/NotificationGuts$GutsContent;

    if-eqz v0, :cond_22

    invoke-interface {p1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;->getGutsView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationGuts$GutsContent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x394
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/NotificationGuts$GutsContent;->setGutsParent(Lcom/android/systemui/statusbar/NotificationGuts;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x394
    nop

    invoke-interface {p1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;->getGutsView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationGuts$GutsContent;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@975
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUp(Z)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x43c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1002
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x440
    nop

    if-eqz v1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@992
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v1

    if-eq v0, v1, :cond_1e

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@993
    nop

    :cond_1e
    if-eqz p1, :cond_24

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1147
    nop

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUpAnimatingAway(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x437
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1003
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeadsUpManager(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x39c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHideSensitive(ZZJJ)V
    .registers 14

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x450
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44a
    nop

    if-eqz v0, :cond_c

    if-nez p1, :cond_19

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    :goto_e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x450
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x451
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    if-ne v0, v3, :cond_1b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    move v0, v1

    goto :goto_e

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-nez v0, :cond_24

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    if-nez p2, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    if-eqz v0, :cond_89

    move v0, v2

    :goto_5b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateChildrenVisibility()V

    :goto_61
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1016
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3d0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x450
    nop

    xor-int/lit8 v4, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1017
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1112
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1017
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@985
    nop

    move-result v3

    const-wide/16 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2, v4, v5}, vtable@997
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x451
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_89
    const/4 v0, 0x4

    goto :goto_5b

    :cond_8b
    invoke-direct {p0, p3, p4, p5, p6}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->animateShowingPublic(JJ)V

    goto :goto_61
.end method

.method public setHideSensitiveForIntrinsicHeight(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x431
    nop

    if-nez v0, :cond_25

    :goto_4
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x438
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v2

    const/4 v0, 0x0

    move v1, v0

    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_27

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1009
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_12

    :cond_25
    const/4 p1, 0x1

    goto :goto_4

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIconAnimationRunning(Z)V
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3a8
    nop

    array-length v3, v2

    move v1, v0

    :goto_5
    if-ge v1, v3, :cond_f

    aget-object v4, v2, v1

    invoke-direct {p0, p1, v4}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setIconAnimationRunning(ZLcom/android/systemui/statusbar/NotificationContentView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x440
    nop

    if-eqz v1, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@960
    nop

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setIconAnimationRunningForChild(ZLandroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->setIconAnimationRunningForChild(ZLandroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@967
    nop

    move-result-object v2

    move v1, v0

    :goto_2c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3f

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1164
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2c

    :cond_3f
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x439
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIconsVisible(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43a
    nop

    if-eq p1, v0, :cond_9

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x43a
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateIconVisibilities()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInflationCallback(Lcom/android/systemui/statusbar/notification/NotificationInflater$InflationCallback;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsChildInGroup(ZLcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-boolean v2, Lcom/android/systemui/statusbar/phone/StatusBar;->ENABLE_CHILD_NOTIFICATIONS:Z

    if-eqz v2, :cond_2e

    :goto_6
    if-eqz p1, :cond_30

    :goto_8
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1007
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1048
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1196
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateClickAndFocus()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3bc
    nop

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@1053
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1196
    nop

    :cond_2a
    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateIconVisibilities()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    move p1, v1

    goto :goto_6

    :cond_30
    move-object p2, v0

    goto :goto_8
.end method

.method public setIsLowPriority(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x43e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1008
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@987
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setJustClicked(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x443
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeepInParent(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x444
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLayoutListener(Lcom/android/systemui/statusbar/ExpandableNotificationRow$LayoutListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3a4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLegacy(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3a8
    nop

    const/4 v0, 0x0

    array-length v2, v1

    :goto_4
    if-ge v0, v2, :cond_e

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@1009
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLowPriorityStateUpdated(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x446
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNeedsRedaction(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->updateClickAndFocus()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnDismissRunnable(Ljava/lang/Runnable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnExpandClickListener(Lcom/android/systemui/statusbar/ExpandableNotificationRow$OnExpandClickListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnKeyguard(Z)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x447
    nop

    if-eq p1, v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x447
    nop

    invoke-direct {p0, v2, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->onExpansionChanged(ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v1

    if-eq v0, v1, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@992
    nop

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@993
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPinned(Z)V
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x43f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v1

    if-eq v0, v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@993
    nop

    :cond_11
    if-eqz p1, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1050
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@1164
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x433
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
    #invoke-virtual-quick {p0, v0}, vtable@1065
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1195
    nop

    :cond_29
    :goto_29
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x445
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1151
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x433
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@1190
    nop

    goto :goto_29
.end method

.method public setRemoteInputController(Lcom/android/systemui/statusbar/RemoteInputController;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1011
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRemoteViewClickHandler(Landroid/widget/RemoteViews$OnClickHandler;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRemoved()V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x449
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x428
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x456
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x428
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1093
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@327
    nop

    move-result v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x428
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1012
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSecureStateProvider(Ljava/util/function/BooleanSupplier;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSensitive(ZZ)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x44a
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x44b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShowAmbient(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44d
    nop

    if-eq p1, v0, :cond_13

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x44d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@974
    nop

    :cond_f
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@993
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSingleLineWidthIndention(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1013
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSystemChildExpanded(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x441
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSystemExpanded(Z)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x442
    nop

    if-eq p1, v0, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x442
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@993
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->onExpansionChanged(ZZ)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@992
    nop

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTranslation(F)V
    .registers 5

    float-to-int v0, p1

    int-to-float v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1071
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bf
    nop

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@755
    nop

    :cond_10
    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->getMenuView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b4
    nop

    invoke-interface {v0, v2}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->onTranslationUpdate(F)V

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    move v1, v0

    :goto_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@755
    nop

    :cond_3f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_24

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@381
    nop

    goto :goto_10
.end method

.method public setUseIncreasedCollapsedHeight(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x452
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUseIncreasedHeadsUpHeight(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x453
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUserExpanded(Z)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@1191
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUserExpanded(ZZ)V
    .registers 7

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x388
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x450
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    if-eqz p2, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@27
    nop

    invoke-direct {p0, v3, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->onExpansionChanged(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    if-eqz p1, :cond_38

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x432
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x436
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x454
    nop

    invoke-direct {p0, v3, v0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->onExpansionChanged(ZZ)V

    if-nez v0, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v0

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v1

    if-eq v0, v1, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@993
    nop

    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUserLocked(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x455
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1014
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@988
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_21

    if-nez p1, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@986
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1196
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected shouldHideBackground()Z
    .registers 2

    invoke-super {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->shouldHideBackground()Z

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44f
    nop

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public shouldRefocusOnDismiss()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x448
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@386
    nop

    move-result v0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public startChildAnimation(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@990
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateAdditionalButton()V
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44c
    nop

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->hiddenAdditionalButton()V

    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1198
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x44c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->handleShowPIPButton()V

    goto :goto_11

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x44c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableNotificationRow;->handleShowMultiWindowButton()V

    goto :goto_11
.end method

.method public updateBackgroundForGroupState()V
    .registers 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x440
    nop

    if-eqz v2, :cond_29

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44f
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x44f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@993
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@967
    nop

    move-result-object v2

    move v1, v0

    :goto_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_54

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1196
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_16

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v2

    if-eqz v2, :cond_5d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1100
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@967
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@986
    nop

    move-result v3

    if-nez v3, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@987
    nop

    move-result v3

    if-nez v3, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1126
    nop

    move-result v3

    if-eqz v3, :cond_50

    :cond_4d
    if-eqz v2, :cond_50

    move v0, v1

    :cond_50
    :goto_50
    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44f
    nop

    :cond_54
    :goto_54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1025
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1057
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    move v0, v1

    goto :goto_50

    :cond_5d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44f
    nop

    goto :goto_54
.end method

.method protected updateBackgroundTint()V
    .registers 4

    invoke-super {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateBackgroundTint()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1196
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v2

    const/4 v0, 0x0

    move v1, v0

    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_25

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1196
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_12

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateChildrenHeaderAppearance()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x440
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@991
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateEncrypted()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x431
    nop

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->getInstance()Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->getInstance()Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x431
    nop

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateNotification(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateShelfIconColor()V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v3, 0x7f140019

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@312
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/internal/util/NotificationColorUtil;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/NotificationColorUtil;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->isGrayscale(Landroid/widget/ImageView;Lcom/android/internal/util/NotificationColorUtil;)Z

    move-result v1

    :goto_1e
    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1106
    nop

    move-result-object v1

    if-eqz v1, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@955
    nop

    move-result v0

    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@864
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    const/4 v1, 0x1

    goto :goto_1e

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x43e
    nop

    if-eqz v4, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1032
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v4}, vtable@13
    nop

    move-result v0

    goto :goto_2a
.end method

.method public wasChildInGroupWhenRemoved()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x456
    nop

    return v0
.end method

.method public wasJustClicked()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x443
    nop

    return v0
.end method
