.class public Lcom/android/systemui/statusbar/policy/HeadsUpManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;
.implements Lcom/android/systemui/statusbar/notification/VisualStabilityManager$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/HeadsUpManager$1;,
        Lcom/android/systemui/statusbar/policy/HeadsUpManager$Clock;,
        Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;
    }
.end annotation


# static fields
.field private static final ALLOW_SPLIT_SCREEN:Ljava/lang/String; = "allow_resizeable_screen"

.field private static final DEBUG:Z = false

.field private static final SETTING_HEADS_UP_SNOOZE_LENGTH_MS:Ljava/lang/String; = "heads_up_snooze_length_ms"

.field private static final TAG:Ljava/lang/String; = "HeadsUpManager"

.field private static final TAG_CLICKED_NOTIFICATION:I = 0x7f14001b


# instance fields
.field private mBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mClock:Lcom/android/systemui/statusbar/policy/HeadsUpManager$Clock;

.field private final mContext:Landroid/content/Context;

.field private final mDefaultSnoozeLengthMs:I

.field private mEntriesToRemoveAfterExpand:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private mEntriesToRemoveWhenReorderingAllowed:Landroid/support/v4/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/ArraySet",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final mEntryPool:Landroid/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pools$Pool",
            "<",
            "Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mExpandedHeight:F

.field private final mGroupManager:Lcom/android/systemui/statusbar/phone/NotificationGroupManager;

.field private final mHandler:Landroid/os/Handler;

.field private mHasPinnedNotification:Z

.field private mHeadsUpEntries:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mHeadsUpGoingAway:Z

.field private final mHeadsUpNotificationDecay:I

.field private final mHeadsUpPaddingTop:I

.field private mIsExpanded:Z

.field private mIsObserving:Z

.field private final mListeners:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mMinimumDisplayTime:I

.field private mPortraitShift:I

.field private mReleaseOnExpandFinish:Z

.field private mRemoteInputActive:Z

.field private mScreenCornerShift:I

.field private mSettingsObserver:Landroid/database/ContentObserver;

.field private mSnoozeLengthMs:I

.field private final mSnoozedPackages:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mStatusBarHeight:I

.field private mStatusBarState:I

.field private final mStatusBarWindowView:Landroid/view/View;

.field private mSwipedOutKeys:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTmpTwoArray:[I

.field private final mTouchAcceptanceDelay:I

.field private mTrackingHeadsUp:Z

.field private mUser:I

.field private mVisualStabilityManager:Lcom/android/systemui/statusbar/notification/VisualStabilityManager;

.field private mWaitingOnCollapseWhenGoingAway:Z


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)Lcom/android/systemui/statusbar/policy/HeadsUpManager$Clock;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)Ljava/util/HashSet;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7e
    nop

    return v0
.end method

.method static synthetic -get11(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)Lcom/android/systemui/statusbar/notification/VisualStabilityManager;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)Landroid/support/v4/util/ArraySet;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)Landroid/os/Handler;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    return v0
.end method

.method static synthetic -get8(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)Landroid/view/View;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/policy/HeadsUpManager;I)I
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x60
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/policy/HeadsUpManager;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x7f
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/HeadsUpManager;Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->hasFullScreenIntent(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/policy/HeadsUpManager;Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->removeHeadsUpEntry(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->updateTouchableRegionListener()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/phone/NotificationGroupManager;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager$1;-><init>(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Landroid/support/v4/util/ArraySet;

    invoke-direct {v0}, Landroid/support/v4/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f100073

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x34
    nop

    const v1, 0x7f100030

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x60
    nop

    const v1, 0x7f100032

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x54
    nop

    const v1, 0x7f100031

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/HeadsUpManager$Clock;

    invoke-direct {v1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager$Clock;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "heads_up_snooze_length_ms"

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x48
    nop

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x60
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/HeadsUpManager$2;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-direct {v1, p0, v2, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager$2;-><init>(Lcom/android/systemui/statusbar/policy/HeadsUpManager;Landroid/os/Handler;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "heads_up_snooze_length_ms"

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v3}, vtable@60
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_status_bar_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x64
    nop

    const v1, 0x7f0e01c3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x58
    nop

    const v1, 0x7f0e01c4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0444

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    return-void
.end method

.method private addHeadsUpEntry(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .locals 4

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1161
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->shouldHeadsUpBecomePinned(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->setEntryPinned(Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;

    invoke-interface {v0, p1, v3}, Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;->onHeadsUpStateChanged(Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    const/16 v1, 0x800

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@612
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelOtherHeadsUps(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private foregroundAppNotSupportMultiWindow()Z
    .locals 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x35
    nop

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lcom/android/systemui/stackdivider/SplitAppReader;->getInstance()Lcom/android/systemui/stackdivider/SplitAppReader;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private getHeadsUpEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    return-object v0
.end method

.method private hasFullScreenIntent(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private hasOtherRemoteInputActiveHeadsUp(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x16
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private hasPinnedNotificationInternal()Z
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1120
    nop

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private headsUpAppNotSupportMultiWindow(Landroid/service/notification/StatusBarNotification;)Z
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/utils/Util;->isAppAtTop(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->notInValidateList(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private headsUpAppNotSupportMultiWindow(Ljava/lang/String;I)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/oppo/utils/Util;->isAppAtTop(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->notInValidateList(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private inMultiWindow()Z
    .locals 5

    const/4 v1, -0x1

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->getDockedStackSide()I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "HeadsUpManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Notification--Failed to get multiWindow state: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static isClickedHeadsUpNotification(Landroid/view/View;)Z
    .locals 1

    const v0, 0x7f14001b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@312
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isRecentsAtTop()Z
    .locals 1

    const-string/jumbo v0, "com.coloros.recents"

    invoke-static {v0}, Lcom/oppo/utils/Util;->isAppAtTop(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private multiWindowSwitchIsOff()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "allow_resizeable_screen"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method private notInValidateList(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->INSTANCE:Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private notLandscape()Z
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private notLandscapeFullScreen()Z
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->notLandscape()Z

    move-result v0

    return v0
.end method

.method private removeHeadsUpEntry(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x3c
    nop

    const/16 v2, 0x800

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@612
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1161
    nop

    invoke-direct {p0, v0, v3}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->setEntryPinned(Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;

    invoke-interface {v1, p1, v3}, Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;->onHeadsUpStateChanged(Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1, v0}, Landroid/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setEntryPinned(Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;Z)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1120
    nop

    move-result v0

    if-eq v0, p2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@1178
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->updatePinnedMode()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;

    if-eqz p2, :cond_0

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;->onHeadsUpPinned(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;->onHeadsUpUnPinned(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setIsClickedNotification(Landroid/view/View;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const v1, 0x7f14001b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private shouldHeadsUpBecomePinned(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x68
    nop

    if-eq v1, v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x7a
    nop

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->hasFullScreenIntent(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7a
    nop

    xor-int/lit8 v0, v0, 0x1

    :cond_1
    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private shouldPinned(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x68
    nop

    if-eq v1, v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x7a
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->hasOtherRemoteInputActiveHeadsUp(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->hasFullScreenIntent(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v0

    :cond_1
    return v0
.end method

.method private static snoozeKey(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private updatePinnedMode()V
    .locals 4

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->hasPinnedNotificationInternal()Z

    move-result v1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    if-ne v1, v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "note_peek"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/android/internal/logging/MetricsLogger;->count(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->updateTouchableRegionListener()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;->onHeadsUpPinnedModeChanged(Z)V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateTouchableRegionListener()V
    .locals 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7f
    nop

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x7b
    nop

    if-ne v0, v1, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@334
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@581
    nop

    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@334
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@38
    nop

    goto :goto_1
.end method

.method private waitForStatusBarLayout()V
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/HeadsUpManager$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager$3;-><init>(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wasShownLongEnough(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->getHeadsUpEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    return v3

    :cond_0
    if-eq v0, v1, :cond_1

    return v3

    :cond_1
    if-nez v0, :cond_2

    return v3

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    return v0
.end method


# virtual methods
.method public addListener(Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addSwipedOutNotification(Ljava/lang/String;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public compare(Lcom/android/systemui/statusbar/NotificationData$Entry;Lcom/android/systemui/statusbar/NotificationData$Entry;)I
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->getHeadsUpEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x28
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->getHeadsUpEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    move-result-object v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "HeadsUpManager state:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mTouchAcceptanceDelay="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@46
    nop

    const-string/jumbo v0, "  mSnoozeLengthMs="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@46
    nop

    const-string/jumbo v0, "  now="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@47
    nop

    const-string/jumbo v0, "  mUser="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    const-string/jumbo v2, "  HeadsUpEntry="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "  snoozed packages: "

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

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_1

    const-string/jumbo v0, "    "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@36
    nop

    const-string/jumbo v0, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAllEntries()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection",
            "<",
            "Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    return-object v0
.end method

.method public getBar()Lcom/android/systemui/statusbar/phone/StatusBar;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/NotificationData$Entry;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    return-object v0
.end method

.method public getShift()I
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-nez v2, :cond_0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->SCREEN_CORNER_RADIANS_167:Z

    if-eqz v2, :cond_3

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x4c
    nop

    if-ne v2, v1, :cond_2

    :goto_0
    if-eqz v1, :cond_1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->SCREEN_CORNER_RADIANS_167:Z

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    :cond_1
    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    add-int/2addr v0, v1

    return v0

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v0

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    goto :goto_1
.end method

.method public getTopEntry()Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;
    .locals 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    :cond_1
    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public getTopHeadsUpPinnedHeight()I
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@983
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1102
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@976
    nop

    move-result v0

    return v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public hasPinnedHeadsUp()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    return v0
.end method

.method public inFreeForm()Z
    .locals 3

    const/4 v1, 0x0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    return v1
.end method

.method public isExpanded()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7a
    nop

    return v0
.end method

.method public isHeadsUp(Ljava/lang/String;)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public isSnoozed(Ljava/lang/String;)Z
    .locals 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->snoozeKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isTrackingHeadsUp()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7e
    nop

    return v0
.end method

.method public onComputeInternalInsets(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7a
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@126
    nop

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@983
    nop

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1102
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@250
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    aget v1, v1, v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    aget v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0xc
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v3, v2, v0}, vtable@34
    nop

    :cond_2
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7f
    nop

    if-eqz v0, :cond_2

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v1, v2}, vtable@34
    nop

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public onExpandingFinished()V
    .locals 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7c
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@24
    nop

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->removeHeadsUpEntry(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    goto :goto_0
.end method

.method public onReorderingAllowed()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@24
    nop

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->removeHeadsUpEntry(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pipReply(Landroid/service/notification/StatusBarNotification;)V
    .locals 7

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v1, "Notification--pipReply: sbn is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "HeadsUpManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Notification--pip reply: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@17
    nop

    move-result v0

    if-ne v0, v2, :cond_3

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@52
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v6

    invoke-interface {v4, v0, v1, v5, v6}, Landroid/app/IActivityManager;->startActivityForFreeform(Landroid/content/Intent;Landroid/os/Bundle;ILjava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v4

    const/16 v5, 0x3e7

    if-ne v4, v5, :cond_4

    :goto_1
    const-string/jumbo v4, "success"

    const-string/jumbo v5, "banner"

    invoke-static/range {v0 .. v5}, Lcom/oppo/systemui/OppoStatisticHelper;->collectFreeformLaunchEvent(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "HeadsUpManager"

    const-string/jumbo v4, "pipReply wrong"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_3
    if-ne v0, v5, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@19
    nop

    goto :goto_0

    :cond_4
    move v2, v3

    goto :goto_1
.end method

.method public releaseAllImmediately()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public releaseImmediately(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->getHeadsUpEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    move-result-object v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->removeHeadsUpEntry(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeListener(Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeNotification(Ljava/lang/String;Z)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->wasShownLongEnough(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@32
    nop

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->getHeadsUpEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    move-result-object v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public resetHeadsUpStatus()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x3c
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1049
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public restoreAllBackground()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public restoreBackground(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->getHeadsUpEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x3c
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1049
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1064
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1195
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBar(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpanded(Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x14
    nop

    if-eq v1, p2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1120
    nop

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick p2, v0, field@0x14
    nop

    if-eqz p2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_0
.end method

.method public setHeadsUpGoingAway(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    if-eq p1, v0, :cond_1

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x79
    nop

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->waitForStatusBarLayout()V

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->updateTouchableRegionListener()V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsExpanded(Z)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7a
    nop

    if-eq p1, v0, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x7a
    nop

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x7f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x79
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->updateTouchableRegionListener()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRemoteInputActive(Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x16
    nop

    if-eq v1, p2, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick p2, v0, field@0x16
    nop

    if-eqz p2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_0
.end method

.method public setStatusBarState(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTrackingHeadsUp(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x7e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUser(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisualStabilityManager(Lcom/android/systemui/statusbar/notification/VisualStabilityManager;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldEnvelopeShowSplitReply(Ljava/lang/String;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->multiWindowSwitchIsOff()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->inMultiWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->isRecentsAtTop()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->foregroundAppNotSupportMultiWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->headsUpAppNotSupportMultiWindow(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public shouldShowMultiWindowButton(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v1, "Notification--sbn is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v2

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->multiWindowSwitchIsOff()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v1, "Notification--multiWindow switch is Off"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v2

    :cond_3
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->notLandscapeFullScreen()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v1, "Notification--not Landscape FullScreen"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v2

    :cond_5
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->inMultiWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v1, "Notification--already in MultiWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return v2

    :cond_7
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->isRecentsAtTop()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v1, "Notification--recents at top"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return v2

    :cond_9
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->foregroundAppNotSupportMultiWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v1, "Notification--foreground App not support MultiWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return v2

    :cond_b
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->headsUpAppNotSupportMultiWindow(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_c

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v1, "Notification--heads Up App not support MultiWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return v2

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v1, "Notification--heads Up App not support FreeForm"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    return v2

    :cond_f
    const/4 v0, 0x1

    return v0
.end method

.method public shouldSwallowClick(Ljava/lang/String;)Z
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x20
    nop

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public showNotification(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "HeadsUpManager"

    const-string/jumbo v2, "Notification--suppress banner!!! remind in screen assistant instead"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "HeadsUpManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Notification--showNotification, isExpanded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x7a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",shouldPinned(headsUp):"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->shouldPinned(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->shouldPinned(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7a
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->addHeadsUpEntry(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->get(Landroid/content/Context;)Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showPictureInPicture(Landroid/service/notification/StatusBarNotification;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->notLandscape()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v2, "Notification--not Landscape"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-class v2, Lcom/coloros/edgepanel/EdgePanelUI;

    invoke-static {v0, v2}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/EdgePanelUI;

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_2

    const-string/jumbo v2, "HeadsUpManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Notification--Assistant not enabled inPanelShowScene:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v1

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v2, "Notification--Heads up app not support PIP"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v1

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v2, "Notification--Top app not support PIP"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return v1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_9
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v2, "Notification--Content intent is not activity"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return v1

    :cond_b
    const/4 v0, 0x1

    return v0

    :cond_c
    move v0, v1

    goto/16 :goto_0
.end method

.method public simpleBannerSnooze(Ljava/lang/String;)V
    .locals 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    invoke-static {p1, v1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->snoozeKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x60
    nop

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public snooze()V
    .locals 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "HeadsUpManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Notification--snooze-packageName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x70
    nop

    invoke-static {v0, v3}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->snoozeKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x60
    nop

    int-to-long v6, v3

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@27
    nop

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public splitScreenReply(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    if-nez p1, :cond_0

    const-string/jumbo v0, "HeadsUpManager"

    const-string/jumbo v1, "Notification--splitScreenReply: sbn is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "HeadsUpManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Notification--splitScreenReply: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unpinAll()V
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    invoke-direct {p0, v0, v3}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->setEntryPinned(Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@18
    nop

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateNotification(Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    const/16 v1, 0x800

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@612
    nop

    if-eqz p2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->shouldHeadsUpBecomePinned(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;->setEntryPinned(Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;Z)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
