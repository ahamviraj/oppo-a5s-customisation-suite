.class public Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer$1;
    }
.end annotation


# static fields
.field private static final ALPHA_FADE_IN:Lcom/android/systemui/statusbar/stack/AnimationProperties;

.field private static final NUMBER_OF_CHILDREN_WHEN_AMBIENT:I = 0x3

.field private static final NUMBER_OF_CHILDREN_WHEN_CHILDREN_EXPANDED:I = 0x8

.field private static final NUMBER_OF_CHILDREN_WHEN_COLLAPSED:I = 0x2

.field private static final NUMBER_OF_CHILDREN_WHEN_SYSTEM_EXPANDED:I = 0x5


# instance fields
.field private mActualHeight:I

.field private mChildPadding:I

.field private final mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableNotificationRow;",
            ">;"
        }
    .end annotation
.end field

.field private mChildrenExpanded:Z

.field private mClipBottomAmount:I

.field private mCollapsedBottompadding:F

.field private mContainingNotification:Lcom/android/systemui/statusbar/ExpandableNotificationRow;

.field private mCurrentHeader:Landroid/view/ViewGroup;

.field private mDividerHeight:I

.field private final mDividers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mGroupOverFlowState:Lcom/android/systemui/statusbar/stack/ViewState;

.field private mHeaderClickListener:Landroid/view/View$OnClickListener;

.field private mHeaderHeight:I

.field private mHeaderUtil:Lcom/android/systemui/statusbar/NotificationHeaderUtil;

.field private mHeaderViewState:Lcom/android/systemui/statusbar/stack/ViewState;

.field private final mHybridGroupManager:Lcom/android/systemui/statusbar/notification/HybridGroupManager;

.field private mIsLowPriority:Z

.field private mMaxNotificationHeight:I

.field private mNeverAppliedGroupState:Z

.field private mNotificationHeader:Landroid/view/NotificationHeaderView;

.field private mNotificationHeaderAmbient:Landroid/view/ViewGroup;

.field private mNotificationHeaderLowPriority:Landroid/view/NotificationHeaderView;

.field private mNotificationHeaderMargin:I

.field private mNotificationHeaderWrapper:Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

.field private mNotificationHeaderWrapperAmbient:Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

.field private mNotificationHeaderWrapperLowPriority:Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

.field private mNotificatonTopPadding:I

.field private mOverflowNumber:Landroid/widget/TextView;

.field private mRealHeight:I

.field private mScreenGroupNotificaitonBottomPadding:I

.field private mUserLocked:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer$1;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer$1;-><init>()V

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->ALPHA_FADE_IN:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->initDimens()V

    new-instance v0, Lcom/android/systemui/statusbar/notification/HybridGroupManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/statusbar/notification/HybridGroupManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    return-void
.end method

.method private calculateDesiredHeader()Landroid/view/ViewGroup;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1122
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    goto :goto_a

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    goto :goto_a
.end method

.method private getIntrinsicHeight(F)I
    .registers 13

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0

    :cond_10
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_a2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v0

    move v1, v0

    :goto_21
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1122
    nop

    move-result v0

    move v3, v0

    :goto_2c
    move v7, v5

    move v8, v5

    :goto_2e
    if-ge v7, v10, :cond_35

    int-to-float v0, v8

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_45

    :cond_35
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_98

    int-to-float v0, v6

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2e8
    nop

    invoke-static {v3, v2, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    :goto_42
    return v0

    :cond_43
    move v3, v4

    goto :goto_2c

    :cond_45
    if-nez v4, :cond_79

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_6f

    int-to-float v0, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c4
    nop

    int-to-float v6, v6

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2cc
    nop

    int-to-float v9, v9

    invoke-static {v6, v9, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v6

    add-float/2addr v0, v6

    float-to-int v0, v0

    move v6, v0

    :goto_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    add-int v9, v6, v0

    add-int/lit8 v6, v8, 0x1

    add-int/lit8 v0, v7, 0x1

    move v7, v0

    move v8, v6

    move v6, v9

    goto :goto_2e

    :cond_6f
    if-eqz v3, :cond_76

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    :goto_73
    add-int/2addr v0, v6

    move v6, v0

    goto :goto_59

    :cond_76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    goto :goto_73

    :cond_79
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_8d

    int-to-float v0, v6

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2cc
    nop

    add-int/2addr v4, v6

    int-to-float v4, v4

    invoke-static {v2, v4, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v4

    add-float/2addr v0, v4

    float-to-int v0, v0

    :goto_8a
    move v4, v5

    move v6, v0

    goto :goto_59

    :cond_8d
    if-eqz v3, :cond_96

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2cc
    nop

    add-int/2addr v0, v4

    :goto_94
    add-int/2addr v0, v6

    goto :goto_8a

    :cond_96
    move v0, v5

    goto :goto_94

    :cond_98
    if-nez v3, :cond_a0

    int-to-float v0, v6

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    add-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_42

    :cond_a0
    move v0, v6

    goto :goto_42

    :cond_a2
    move v1, v2

    goto/16 :goto_21
.end method

.method private getMaxAllowedVisibleChildren()I
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMaxAllowedVisibleChildren(Z)I

    move-result v0

    return v0
.end method

.method private getMaxAllowedVisibleChildren(Z)I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1122
    nop

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x3

    return v0

    :cond_a
    if-nez p1, :cond_1b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1126
    nop

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    const/16 v0, 0x8

    return v0

    :cond_1b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-nez v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1119
    nop

    move-result v0

    if-nez v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1113
    nop

    move-result v0

    if-nez v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1115
    nop

    move-result v0

    if-eqz v0, :cond_39

    :cond_37
    const/4 v0, 0x5

    return v0

    :cond_39
    const/4 v0, 0x2

    return v0
.end method

.method private getMinHeight(IZ)I
    .registers 11

    const/4 v2, 0x0

    if-nez p2, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0

    :cond_10
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move v4, v2

    move v5, v2

    :goto_1b
    if-ge v4, v7, :cond_1f

    if-lt v5, p1, :cond_26

    :cond_1f
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    add-int/2addr v0, v1

    :goto_25
    return v0

    :cond_26
    if-nez v0, :cond_48

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c4
    nop

    add-int/2addr v1, v3

    move v3, v1

    move v1, v0

    :goto_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1101
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    add-int v6, v3, v0

    add-int/lit8 v3, v5, 0x1

    add-int/lit8 v0, v4, 0x1

    move v4, v0

    move v5, v3

    move v0, v1

    move v1, v6

    goto :goto_1b

    :cond_48
    move v3, v1

    move v1, v2

    goto :goto_2d

    :cond_4b
    int-to-float v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    add-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_25
.end method

.method private getVisibleChildrenExpandHeight()I
    .registers 9

    const/4 v0, 0x0

    const/4 v7, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2dc
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2cc
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {p0, v7}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMaxAllowedVisibleChildren(Z)I

    move-result v5

    move v2, v0

    move v3, v1

    move v1, v0

    :goto_17
    if-ge v1, v4, :cond_1b

    if-lt v2, v5, :cond_1c

    :cond_1b
    return v3

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1114
    nop

    move-result v6

    if-eqz v6, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1085
    nop

    move-result v0

    :goto_2e
    int-to-float v0, v0

    int-to-float v3, v3

    add-float/2addr v0, v3

    float-to-int v3, v0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@975
    nop

    move-result v0

    goto :goto_2e
.end method

.method private getWrapperForView(Landroid/view/View;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-ne p1, v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-ne p1, v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method private inflateDivider()Landroid/view/View;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0400c5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method private initDimens()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0331

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e033d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0338

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0346

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_notification_content_margin_top:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0330

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0374

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_notification_content_margin_bottom:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private recreateAmbientHeader(Landroid/app/Notification$Builder;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v0

    if-nez p1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object p1

    :cond_14
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-nez v1, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;->wrap(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@799
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :goto_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->calculateDesiredHeader()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->resetHeaderVisibilityIfNeeded(Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    goto :goto_47
.end method

.method private recreateLowPriorityHeader(Landroid/app/Notification$Builder;)V
    .registers 6

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27d
    nop

    if-eqz v1, :cond_72

    if-nez p1, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object p1

    :cond_1a
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    if-nez v1, :cond_68

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Landroid/view/NotificationHeaderView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_expand_button:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;->wrap(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@799
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :goto_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->calculateDesiredHeader()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->resetHeaderVisibilityIfNeeded(Landroid/view/View;Landroid/view/View;)V

    :goto_67
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    goto :goto_57

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2b8
    nop

    goto :goto_67
.end method

.method private resetHeaderVisibilityIfNeeded(Landroid/view/View;Landroid/view/View;)V
    .registers 6

    const/4 v2, 0x0

    if-nez p1, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    if-eq p1, v0, :cond_15

    if-eq p1, p2, :cond_15

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getWrapperForView(Landroid/view/View;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    :cond_15
    if-ne p1, p2, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_28

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getWrapperForView(Landroid/view/View;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@761
    nop

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startChildAlphaAnimations(Z)V
    .registers 12

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_15

    move v1, v0

    :goto_5
    sub-float v3, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x0

    move v2, v0

    :goto_f
    if-ge v2, v4, :cond_14

    const/4 v0, 0x5

    if-lt v2, v0, :cond_17

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    const/4 v1, 0x0

    goto :goto_5

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@622
    nop

    new-instance v5, Lcom/android/systemui/statusbar/stack/ViewState;

    invoke-direct {v5}, Lcom/android/systemui/statusbar/stack/ViewState;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-quick v1, v5, field@0x8
    nop

    sget-object v6, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->ALPHA_FADE_IN:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    mul-int/lit8 v7, v2, 0x32

    int-to-long v8, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v9}, vtable@17
    nop

    sget-object v6, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->ALPHA_FADE_IN:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v6}, vtable@12
    nop

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_f
.end method

.method private updateChildStateForExpandedGroup(Lcom/android/systemui/statusbar/ExpandableNotificationRow;ILcom/android/systemui/statusbar/stack/ExpandableViewState;I)Z
    .registers 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@965
    nop

    move-result v0

    add-int/2addr v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result v3

    add-int v2, v0, v3

    if-lt v2, p2, :cond_27

    sub-int v0, p2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v2, v0

    :goto_15
    if-nez v2, :cond_25

    const/4 v0, 0x1

    :goto_18
    #disallowed odex opcode
    #iput-boolean-quick v0, p3, field@0x21
    nop

    #disallowed odex opcode
    #iput-quick v2, p3, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x28
    nop

    if-eq v0, v3, :cond_24

    #disallowed odex opcode
    #iget-boolean-quick v0, p3, field@0x21
    nop

    xor-int/lit8 v1, v0, 0x1

    :cond_24
    return v1

    :cond_25
    move v0, v1

    goto :goto_18

    :cond_27
    move v2, v3

    goto :goto_15
.end method

.method private updateChildrenClipping()V
    .registers 10

    const/4 v4, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    sub-int v8, v0, v1

    move v6, v2

    :goto_13
    if-ge v6, v7, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_29

    :goto_25
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_13

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@327
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    int-to-float v5, v8

    cmpl-float v1, v1, v5

    if-lez v1, :cond_4d

    move v1, v2

    move v3, v2

    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v5

    if-nez v5, :cond_58

    move v5, v4

    :goto_41
    if-eq v3, v5, :cond_49

    if-eqz v3, :cond_5a

    move v3, v2

    :goto_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1002
    nop

    goto :goto_25

    :cond_4d
    int-to-float v1, v8

    cmpl-float v1, v3, v1

    if-lez v1, :cond_5d

    int-to-float v1, v8

    sub-float v1, v3, v1

    float-to-int v1, v1

    move v3, v4

    goto :goto_3a

    :cond_58
    move v5, v2

    goto :goto_41

    :cond_5a
    const/4 v3, 0x4

    goto :goto_46

    :cond_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5d
    move v1, v2

    move v3, v4

    goto :goto_3a
.end method

.method private updateDividerVisibility()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    const/4 v0, 0x1

    move v1, v0

    :goto_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateExpansionStates()V
    .registers 7

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_b

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v4, v3

    :goto_12
    if-ge v4, v5, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v4, :cond_28

    if-ne v5, v2, :cond_28

    move v1, v2

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1186
    nop

    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_12

    :cond_28
    move v1, v3

    goto :goto_21

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateHeaderTransformation()V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@29
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateHeaderVisibility(Z)V
    .registers 10

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x288
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->calculateDesiredHeader()Landroid/view/ViewGroup;

    move-result-object v5

    if-ne v4, v5, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eq v5, v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-ne v4, v0, :cond_6b

    :cond_13
    move v3, v2

    :goto_14
    if-eqz v3, :cond_71

    if-eqz v5, :cond_6f

    if-eqz v4, :cond_6f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@761
    nop

    invoke-direct {p0, v5}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getWrapperForView(Landroid/view/View;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    invoke-direct {p0, v4}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getWrapperForView(Landroid/view/View;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@27
    nop

    new-instance v7, Lcom/android/systemui/statusbar/stack/-$Lambda$Fvm4TbdUolFecUe7cO-FfeNLNcY;

    invoke-direct {v7, p0}, Lcom/android/systemui/statusbar/stack/-$Lambda$Fvm4TbdUolFecUe7cO-FfeNLNcY;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v7}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-ne v5, v0, :cond_6d

    move v0, v1

    :goto_38
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->startChildAlphaAnimations(Z)V

    move v0, v3

    :goto_3c
    if-nez v0, :cond_59

    if-eqz v5, :cond_4a

    invoke-direct {p0, v5}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getWrapperForView(Landroid/view/View;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@761
    nop

    :cond_4a
    if-eqz v4, :cond_59

    invoke-direct {p0, v4}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getWrapperForView(Landroid/view/View;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    if-eqz v0, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    :cond_55
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@761
    nop

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-direct {p0, v0, v5}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->resetHeaderVisibilityIfNeeded(Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-direct {p0, v0, v5}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->resetHeaderVisibilityIfNeeded(Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-direct {p0, v0, v5}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->resetHeaderVisibilityIfNeeded(Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x288
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6b
    move v3, p1

    goto :goto_14

    :cond_6d
    move v0, v2

    goto :goto_38

    :cond_6f
    move v0, v2

    goto :goto_3c

    :cond_71
    move v0, v3

    goto :goto_3c
.end method


# virtual methods
.method public addNotification(Lcom/android/systemui/statusbar/ExpandableNotificationRow;I)V
    .registers 6

    const/4 v2, 0x0

    if-gez p2, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1192
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->inflateDivider()Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateDividerVisibility()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@1153
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public applyChildOrder(Ljava/util/List;Lcom/android/systemui/statusbar/notification/VisualStabilityManager;Lcom/android/systemui/statusbar/notification/VisualStabilityManager$Callback;)Z
    .registers 8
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

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    move v2, v0

    move v3, v0

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_40

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eq v0, v1, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v3, 0x1

    move v1, v3

    :goto_36
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v3, v1

    goto :goto_6

    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3}, vtable@11
    nop

    move v1, v3

    goto :goto_36

    :cond_40
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateExpansionStates()V

    return v3

    :cond_44
    move v1, v3

    goto :goto_36
.end method

.method public applyState(Lcom/android/systemui/statusbar/stack/StackScrollState;)V
    .registers 14

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lcom/android/systemui/statusbar/stack/ViewState;

    invoke-direct {v9}, Lcom/android/systemui/statusbar/stack/ViewState;-><init>()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_96

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v0

    move v2, v0

    :goto_18
    move v6, v7

    :goto_19
    if-ge v6, v8, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v4, v10, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v11, p0, field@0x2cc
    nop

    int-to-float v11, v11

    sub-float/2addr v4, v11

    #disallowed odex opcode
    #iput-quick v4, v9, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x27e
    nop

    if-eqz v4, :cond_75

    #disallowed odex opcode
    #iget-quick v4, v10, field@0x8
    nop

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_75

    move v4, v5

    :goto_48
    #disallowed odex opcode
    #iget-boolean-quick v11, p0, field@0x2ec
    nop

    if-eqz v11, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_64

    #disallowed odex opcode
    #iget-quick v11, v10, field@0x8
    nop

    cmpl-float v11, v11, v3

    if-eqz v11, :cond_64

    #disallowed odex opcode
    #iget-quick v4, v10, field@0x8
    nop

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v5, v4}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v4

    :cond_64
    if-nez v6, :cond_77

    const/4 v10, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v10, v9, field@0x21
    nop

    :goto_69
    #disallowed odex opcode
    #iput-quick v4, v9, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v7, v7}, vtable@1007
    nop

    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_19

    :cond_75
    move v4, v3

    goto :goto_48

    :cond_77
    #disallowed odex opcode
    #iput-boolean-quick v7, v9, field@0x21
    nop

    goto :goto_69

    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-eqz v0, :cond_87

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x27f
    nop

    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    :cond_92
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateChildrenClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_96
    move v2, v3

    goto :goto_18
.end method

.method public getCollapsedHeight()I
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMaxAllowedVisibleChildren(Z)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMinHeight(IZ)I

    move-result v0

    return v0
.end method

.method public getContainingNotification()Lcom/android/systemui/statusbar/ExpandableNotificationRow;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    return-object v0
.end method

.method public getCurrentHeaderView()Landroid/view/ViewGroup;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    return-object v0
.end method

.method public getGroupExpandFraction()F
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v0

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@956
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    sub-int/2addr v2, v1

    int-to-float v2, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float v0, v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_22
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getVisibleChildrenExpandHeight()I

    move-result v0

    goto :goto_a
.end method

.method public getHeaderView()Landroid/view/NotificationHeaderView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method public getIncreasedPaddingAmount()F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMaxAllowedVisibleChildren()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getIntrinsicHeight(F)I

    move-result v0

    return v0
.end method

.method public getLowPriorityHeaderView()Landroid/view/NotificationHeaderView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method public getMaxContentHeight()I
    .registers 8

    const/4 v6, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x5

    invoke-direct {p0, v0, v6}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMinHeight(IZ)I

    move-result v0

    return v0

    :cond_e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2dc
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v2, v0

    move v3, v0

    :goto_1b
    if-ge v2, v5, :cond_21

    const/16 v0, 0x8

    if-lt v3, v0, :cond_28

    :cond_21
    if-lez v3, :cond_4f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    mul-int/2addr v0, v3

    add-int/2addr v0, v1

    :goto_27
    return v0

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1114
    nop

    move-result v4

    if-eqz v4, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1085
    nop

    move-result v0

    :goto_3a
    int-to-float v0, v0

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v4, v0

    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v3, v1

    move v1, v4

    goto :goto_1b

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1100
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@975
    nop

    move-result v0

    goto :goto_3a

    :cond_4f
    move v0, v1

    goto :goto_27
.end method

.method public getMinHeight()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1122
    nop

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x3

    :goto_9
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMinHeight(IZ)I

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x2

    goto :goto_9
.end method

.method public getNotificationChildCount()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getNotificationChildren()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableNotificationRow;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    return-object v0
.end method

.method public getPositionInLinearLayout(Landroid/view/View;)I
    .registers 8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    add-int/2addr v0, v1

    move v1, v2

    move v3, v0

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_29

    const/4 v4, 0x1

    :goto_21
    if-eqz v4, :cond_26

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2cc
    nop

    add-int/2addr v3, v5

    :cond_26
    if-ne v0, p1, :cond_2b

    return v3

    :cond_29
    move v4, v2

    goto :goto_21

    :cond_2b
    if-eqz v4, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    add-int/2addr v3, v0

    :cond_32
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_36
    return v2
.end method

.method public getState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/ExpandableViewState;)V
    .registers 18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2d8
    nop

    const/4 v7, 0x1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMaxAllowedVisibleChildren()I

    move-result v1

    add-int/lit8 v11, v1, -0x1

    add-int/lit8 v4, v11, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2ec
    nop

    if-eqz v1, :cond_b2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move v2, v1

    :goto_1d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2ec
    nop

    if-eqz v1, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v1

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMaxAllowedVisibleChildren(Z)I

    move-result v3

    move v4, v3

    move v3, v1

    :cond_2c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27e
    nop

    if-eqz v1, :cond_b6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@987
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move v5, v1

    :goto_39
    const/4 v1, 0x0

    move v8, v1

    move v9, v6

    :goto_3c
    if-ge v8, v10, :cond_113

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v7, :cond_c7

    if-eqz v2, :cond_b9

    int-to-float v6, v9

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2c4
    nop

    int-to-float v9, v9

    #disallowed odex opcode
    #iget-quick v12, p0, field@0x2cc
    nop

    int-to-float v12, v12

    invoke-static {v9, v12, v3}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v9

    add-float/2addr v6, v9

    float-to-int v6, v6

    move v14, v7

    move v7, v6

    move v6, v14

    :goto_5a
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    move-result v12

    #disallowed odex opcode
    #iput-quick v12, v9, field@0x28
    nop

    int-to-float v1, v7

    #disallowed odex opcode
    #iput-quick v1, v9, field@0x18
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v9, field@0x21
    nop

    if-eqz v5, :cond_ea

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@328
    nop

    move-result v1

    :goto_74
    #disallowed odex opcode
    #iput-quick v1, v9, field@0x1c
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v9, field@0x38
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x23
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v9, field@0x23
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x39
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v9, field@0x39
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x22
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v9, field@0x22
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v9, field@0x24
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v9, field@0x8
    nop

    if-ge v8, v4, :cond_ef

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v1

    if-eqz v1, :cond_ec

    move v1, v3

    :goto_9d
    #disallowed odex opcode
    #iput-quick v1, v9, field@0x8
    nop

    :cond_9f
    :goto_9f
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, v9, field@0x2c
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x3a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v9, field@0x3a
    nop

    add-int/2addr v7, v12

    add-int/lit8 v1, v8, 0x1

    move v8, v1

    move v9, v7

    move v7, v6

    goto :goto_3c

    :cond_b2
    const/4 v1, 0x0

    move v2, v1

    goto/16 :goto_1d

    :cond_b6
    const/4 v1, 0x0

    move v5, v1

    goto :goto_39

    :cond_b9
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x27e
    nop

    if-eqz v6, :cond_c4

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2cc
    nop

    :goto_bf
    add-int/2addr v6, v9

    move v14, v7

    move v7, v6

    move v6, v14

    goto :goto_5a

    :cond_c4
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c4
    nop

    goto :goto_bf

    :cond_c7
    if-eqz v2, :cond_dd

    int-to-float v6, v9

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v12, p0, field@0x2cc
    nop

    add-int/2addr v9, v12

    int-to-float v9, v9

    invoke-static {v7, v9, v3}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v7

    add-float/2addr v6, v7

    float-to-int v6, v6

    :goto_d7
    const/4 v7, 0x0

    move v14, v7

    move v7, v6

    move v6, v14

    goto/16 :goto_5a

    :cond_dd
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x27e
    nop

    if-eqz v6, :cond_e8

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2cc
    nop

    add-int/2addr v6, v7

    :goto_e6
    add-int/2addr v6, v9

    goto :goto_d7

    :cond_e8
    const/4 v6, 0x0

    goto :goto_e6

    :cond_ea
    const/4 v1, 0x0

    goto :goto_74

    :cond_ec
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_9d

    :cond_ef
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v1

    if-nez v1, :cond_9f

    if-gt v8, v11, :cond_9f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v13, v9, field@0x18
    nop

    sub-float/2addr v1, v13

    #disallowed odex opcode
    #iget-quick v13, v9, field@0x28
    nop

    int-to-float v13, v13

    div-float/2addr v1, v13

    #disallowed odex opcode
    #iput-quick v1, v9, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v9, field@0x8
    nop

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v13, 0x0

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v9, field@0x8
    nop

    goto :goto_9f

    :cond_113
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    if-eqz v1, :cond_17e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMaxAllowedVisibleChildren(Z)I

    move-result v2

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x290
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1122
    nop

    move-result v2

    if-nez v2, :cond_143

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27e
    nop

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1aa

    :cond_143
    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1122
    nop

    move-result v2

    if-eqz v2, :cond_1a1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1075
    nop

    move-result-object v3

    :cond_150
    :goto_150
    if-eqz v3, :cond_17e

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@996
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v4

    const/16 v6, 0x8

    if-ne v4, v6, :cond_162

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@997
    nop

    move-result-object v2

    :cond_162
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v4

    const/16 v6, 0x8

    if-ne v4, v6, :cond_16b

    move-object v2, v3

    :cond_16b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x18
    nop

    invoke-static {v2, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->getRelativeYOffset(Landroid/view/View;Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v4

    #disallowed odex opcode
    #iput-quick v1, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@175
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x8
    nop

    :cond_17e
    :goto_17e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-eqz v1, :cond_1a0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    if-nez v1, :cond_18d

    new-instance v1, Lcom/android/systemui/statusbar/stack/ViewState;

    invoke-direct {v1}, Lcom/android/systemui/statusbar/stack/ViewState;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x29c
    nop

    :cond_18d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    if-eqz v5, :cond_1ba

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@328
    nop

    move-result v1

    :goto_19e
    #disallowed odex opcode
    #iput-quick v1, v2, field@0x1c
    nop

    :cond_1a0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a1
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2ec
    nop

    if-eqz v2, :cond_150

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1101
    nop

    move-result-object v3

    goto :goto_150

    :cond_1aa
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    int-to-float v3, v3

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x8
    nop

    goto :goto_17e

    :cond_1ba
    const/4 v1, 0x0

    goto :goto_19e
.end method

.method public getViewAtPosition(F)Lcom/android/systemui/statusbar/ExpandableNotificationRow;
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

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

    add-float/2addr v3, v5

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2b

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_2b

    return-object v0

    :cond_2b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_2f
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVisibleHeader()Landroid/view/NotificationHeaderView;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v1

    if-eqz v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    :cond_a
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isUserLocked()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    return v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_stack_NotificationChildrenContainer_41656()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateHeaderVisibility(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyShowAmbientChanged()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateHeaderVisibility(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onExpansionChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@988
    nop

    :cond_d
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateHeaderVisibility(Z)V

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 14

    const/16 v7, 0x8

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v3, v1

    :goto_f
    if-ge v3, v4, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1, v5, v6}, vtable@460
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v5

    if-eq v5, v7, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1, v5, v6}, vtable@460
    nop

    :cond_3b
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_f

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_5f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v0

    if-ne v0, v2, :cond_9f

    move v0, v2

    :goto_4a
    if-eqz v0, :cond_a1

    move v0, v1

    :goto_4d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    add-int/2addr v2, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, v2, v4}, vtable@460
    nop

    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_74

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1, v2, v3}, vtable@460
    nop

    :cond_74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1, v2, v3}, vtable@460
    nop

    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_9e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1, v2, v3}, vtable@460
    nop

    :cond_9e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9f
    move v0, v1

    goto :goto_4a

    :cond_a1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_4d
.end method

.method protected onMeasure(II)V
    .registers 14

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v5, v0, :cond_9e

    const/4 v0, 0x1

    move v1, v0

    :goto_a
    const/high16 v0, -0x80000000

    if-ne v5, v0, :cond_a2

    const/4 v0, 0x1

    :goto_f
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    if-nez v1, :cond_17

    if-eqz v0, :cond_1d

    :cond_17
    const/high16 v0, -0x80000000

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1d
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const/high16 v1, -0x80000000

    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@463
    nop

    :cond_30
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    add-int v3, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMaxAllowedVisibleChildren(Z)I

    move-result v0

    if-le v9, v0, :cond_a5

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_54
    const/4 v0, 0x0

    move v4, v0

    :goto_56
    if-ge v4, v9, :cond_ac

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-ne v4, v1, :cond_a8

    const/4 v2, 0x1

    :goto_63
    if-eqz v2, :cond_aa

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    if-eqz v2, :cond_aa

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    :goto_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1185
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v2

    const/16 v10, 0x8

    if-eq v2, v10, :cond_eb

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    add-int/2addr v0, v3

    move v2, v0

    :goto_83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v3

    const/16 v10, 0x8

    if-eq v3, v10, :cond_99

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v8}, vtable@463
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    add-int/2addr v2, v0

    :cond_99
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    move v3, v2

    goto :goto_56

    :cond_9e
    const/4 v0, 0x0

    move v1, v0

    goto/16 :goto_a

    :cond_a2
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_a5
    const/4 v0, -0x1

    move v1, v0

    goto :goto_54

    :cond_a8
    const/4 v2, 0x0

    goto :goto_63

    :cond_aa
    const/4 v2, 0x0

    goto :goto_6f

    :cond_ac
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2e0
    nop

    if-eqz v5, :cond_b4

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_b4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-eqz v1, :cond_c5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@463
    nop

    :cond_c5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_d6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@463
    nop

    :cond_d6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_e7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@463
    nop

    :cond_e7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v3}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_eb
    move v2, v3

    goto :goto_83
.end method

.method public onNotificationUpdated()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1087
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1088
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pointInView(FFF)Z
    .registers 7

    const/4 v0, 0x0

    neg-float v1, p3

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1f

    neg-float v1, p3

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_1f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x180
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x128
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v1, p3

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    int-to-float v1, v1

    add-float/2addr v1, p3

    cmpg-float v1, p2, v1

    if-gez v1, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    return v0
.end method

.method public prepareExpansionChanged(Lcom/android/systemui/statusbar/stack/StackScrollState;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reInflateViews(Landroid/view/View$OnClickListener;Landroid/service/notification/StatusBarNotification;)V
    .registers 7

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2a4
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2ac
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2a8
    nop

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@979
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->initDimens()V

    const/4 v0, 0x0

    move v1, v0

    :goto_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@862
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->inflateDivider()Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2a

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public recreateNotificationHeader(Landroid/view/View$OnClickListener;)V
    .registers 9

    const/4 v6, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    if-nez v2, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Landroid/view/NotificationHeaderView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    sget v2, Lcom/oppo/utils/ResourceUtil;->android_id_expand_button:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@698
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x284
    nop

    invoke-static {v0, v2, v3}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;->wrap(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@277
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@275
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@272
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4, v5}, vtable@713
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :goto_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->recreateLowPriorityHeader(Landroid/app/Notification$Builder;)V

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->recreateAmbientHeader(Landroid/app/Notification$Builder;)V

    invoke-direct {p0, v6}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateHeaderVisibility(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_82
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@28
    nop

    goto :goto_6e
.end method

.method public removeNotification(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@855
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer$2;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer$2;-><init>(Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeOut(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateDividerVisibility()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1186
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1192
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1121
    nop

    move-result v0

    if-nez v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActualHeight(I)V
    .registers 12

    const/4 v9, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v5

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateHeaderTransformation()V

    invoke-direct {p0, v9}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMaxAllowedVisibleChildren(Z)I

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v2, v3

    :goto_1f
    if-ge v2, v7, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v5, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1100
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@975
    nop

    move-result v1

    int-to-float v1, v1

    :goto_34
    if-ge v2, v6, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1100
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@975
    nop

    move-result v8

    int-to-float v8, v8

    invoke-static {v8, v1, v4}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@998
    nop

    :goto_47
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1f

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@1114
    nop

    move-result v1

    if-eqz v1, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1085
    nop

    move-result v1

    int-to-float v1, v1

    goto :goto_34

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1100
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@975
    nop

    move-result v1

    int-to-float v1, v1

    goto :goto_34

    :cond_61
    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@998
    nop

    goto :goto_47

    :cond_66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChildrenExpanded(Z)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27e
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateExpansionStates()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@961
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v1, v2

    :goto_16
    if-ge v1, v3, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@1150
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_16

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipBottomAmount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateChildrenClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContainingNotification(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x284
    nop

    new-instance v0, Lcom/android/systemui/statusbar/NotificationHeaderUtil;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/NotificationHeaderUtil;-><init>(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDark(ZZJ)V
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    move v2, p1

    move v3, p2

    move-wide v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@16
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIconsVisible(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@954
    nop

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@954
    nop

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsLowPriority(Z)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_e

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->recreateLowPriorityHeader(Landroid/app/Notification$Builder;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateHeaderVisibility(Z)V

    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@988
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUserLocked(Z)V
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-nez v0, :cond_a

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateHeaderVisibility(Z)V

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v3, v2

    :goto_11
    if-ge v3, v4, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz p1, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1192
    nop

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_11

    :cond_2a
    move v1, v2

    goto :goto_23

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showingAsLowPriority()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1113
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public startAnimationToState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 14

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Lcom/android/systemui/statusbar/stack/ViewState;

    invoke-direct {v6}, Lcom/android/systemui/statusbar/stack/ViewState;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v7

    add-int/lit8 v0, v0, -0x1

    move v5, v0

    :goto_16
    if-ltz v5, :cond_77

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, p2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v2, v8, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2cc
    nop

    int-to-float v9, v9

    sub-float/2addr v2, v9

    #disallowed odex opcode
    #iput-quick v2, v6, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27e
    nop

    if-eqz v2, :cond_72

    #disallowed odex opcode
    #iget-quick v2, v8, field@0x8
    nop

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_72

    move v2, v3

    :goto_45
    #disallowed odex opcode
    #iget-boolean-quick v9, p0, field@0x2ec
    nop

    if-eqz v9, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_61

    #disallowed odex opcode
    #iget-quick v9, v8, field@0x8
    nop

    cmpl-float v9, v9, v4

    if-eqz v9, :cond_61

    #disallowed odex opcode
    #iget-quick v2, v8, field@0x8
    nop

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v3, v2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v2

    :cond_61
    if-nez v5, :cond_74

    const/4 v8, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v8, v6, field@0x21
    nop

    :goto_66
    #disallowed odex opcode
    #iput-quick v2, v6, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, p2}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4, v10, v10}, vtable@1007
    nop

    add-int/lit8 v0, v5, -0x1

    move v5, v0

    goto :goto_16

    :cond_72
    move v2, v4

    goto :goto_45

    :cond_74
    #disallowed odex opcode
    #iput-boolean-quick v10, v6, field@0x21
    nop

    goto :goto_66

    :cond_77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_94

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iput-quick v4, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v10, p0, field@0x27f
    nop

    :cond_94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@12
    nop

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_a6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    :cond_a6
    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->updateChildrenClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateChildrenHeaderAppearance()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateGroupOverflow()V
    .registers 6

    const/4 v4, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v4}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;->getMaxAllowedVisibleChildren(Z)I

    move-result v1

    if-le v0, v1, :cond_27

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_26

    new-instance v0, Lcom/android/systemui/statusbar/stack/ViewState;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/stack/ViewState;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x27f
    nop

    :cond_26
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@859
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@797
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer$3;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer$3;-><init>(Lcom/android/systemui/statusbar/stack/NotificationChildrenContainer;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/CrossFadeHelper;->fadeOut(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_47
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x290
    nop

    goto :goto_26
.end method

.method public updateHeaderForExpansion(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
