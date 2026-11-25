.class public Lcom/android/systemui/recents/RecentsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/ActivityOptions$OnAnimationFinishedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/RecentsImpl$1;,
        Lcom/android/systemui/recents/RecentsImpl$TaskStackListenerImpl;
    }
.end annotation


# static fields
.field private static final FAST_ALT_TAB_DELAY_MS:I = 0xe1

.field private static final MIN_TOGGLE_DELAY_MS:I = 0x15e

.field public static final RECENTS_ACTIVITY:Ljava/lang/String; = "com.android.systemui.recents.RecentsActivity"

.field public static final RECENTS_PACKAGE:Ljava/lang/String; = "com.android.systemui"

.field private static final TAG:Ljava/lang/String; = "RecentsImpl"

.field protected static sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

.field protected static sLastPipTime:J


# instance fields
.field protected mContext:Landroid/content/Context;

.field mDraggingInRecents:Z

.field protected mDummyStackView:Lcom/android/systemui/recents/views/TaskStackView;

.field mFastAltTabTrigger:Lcom/android/systemui/recents/misc/DozeTrigger;

.field protected mHandler:Landroid/os/Handler;

.field mHeaderBar:Lcom/android/systemui/recents/views/TaskViewHeader;

.field final mHeaderBarLock:Ljava/lang/Object;

.field protected mLastToggleTime:J

.field mLaunchedWhileDocking:Z

.field mNavBarHeight:I

.field mNavBarWidth:I

.field mStatusBarHeight:I

.field mTaskBarHeight:I

.field mTaskStackBounds:Landroid/graphics/Rect;

.field mTaskStackListener:Lcom/android/systemui/recents/RecentsImpl$TaskStackListenerImpl;

.field mTmpTransform:Lcom/android/systemui/recents/views/TaskViewTransform;

.field protected mTriggeredFromAltTab:Z


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/recents/RecentsImpl;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/systemui/recents/RecentsImpl;->getWindowRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/recents/RecentsImpl;Lcom/android/systemui/recents/model/TaskStack;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/recents/RecentsImpl;->updateDummyStackViewLayout(Lcom/android/systemui/recents/model/TaskStack;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/android/systemui/recents/RecentsImpl;->sLastPipTime:J

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/android/systemui/recents/views/TaskViewTransform;

    invoke-direct {v0}, Lcom/android/systemui/recents/views/TaskViewTransform;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/systemui/recents/misc/DozeTrigger;

    new-instance v1, Lcom/android/systemui/recents/RecentsImpl$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/recents/RecentsImpl$1;-><init>(Lcom/android/systemui/recents/RecentsImpl;)V

    const/16 v2, 0xe1

    invoke-direct {v0, v2, v1}, Lcom/android/systemui/recents/misc/DozeTrigger;-><init>(ILjava/lang/Runnable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    invoke-static {}, Lcom/android/systemui/recents/misc/ForegroundThread;->get()Lcom/android/systemui/recents/misc/ForegroundThread;

    new-instance v0, Lcom/android/systemui/recents/RecentsImpl$TaskStackListenerImpl;

    invoke-direct {v0, p0}, Lcom/android/systemui/recents/RecentsImpl$TaskStackListenerImpl;-><init>(Lcom/android/systemui/recents/RecentsImpl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    new-instance v0, Lcom/android/systemui/recents/views/TaskStackView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/recents/views/TaskStackView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsImpl;->reloadResources()V

    return-void
.end method

.method private calculateWindowStableInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@25
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0xc
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x14
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static clearLastPipTime()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/android/systemui/recents/RecentsImpl;->sLastPipTime:J

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static consumeInstanceLoadPlan()Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;
    .locals 2

    sget-object v0, Lcom/android/systemui/recents/RecentsImpl;->sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    const/4 v1, 0x0

    sput-object v1, Lcom/android/systemui/recents/RecentsImpl;->sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    return-object v0
.end method

.method private drawThumbnailTransitionBitmap(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/TaskViewTransform;)Landroid/graphics/GraphicBuffer;
    .locals 6

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v1

    if-eqz p2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    if-eqz v2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    monitor-enter v2

    :try_start_0
    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x54
    nop

    if-nez v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@49
    nop

    move-result v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v3}, vtable@969
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@963
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@802
    nop

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@60
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v4, v0}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@972
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v1, v0, v3, v4, v5}, Lcom/android/systemui/recents/views/RecentsTransitionHelper;->drawViewIntoGraphicBuffer(IILandroid/view/View;FI)Landroid/graphics/GraphicBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-object v3
.end method

.method public static getLastPipTime()J
    .locals 2

    sget-wide v0, Lcom/android/systemui/recents/RecentsImpl;->sLastPipTime:J

    return-wide v0
.end method

.method private getThumbnailTransitionActivityOptions(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            "Landroid/graphics/Rect;",
            ")",
            "Landroid/util/Pair",
            "<",
            "Landroid/app/ActivityOptions;",
            "Lcom/android/systemui/recents/views/RecentsTransitionHelper$AppTransitionAnimationSpecsFuture;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x30
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@978
    nop

    move-result-object v9

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1041
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1045
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v6, v1

    :goto_0
    if-ltz v6, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    move-object v5, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@30
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-direct {p0, v1, v2}, Lcom/android/systemui/recents/RecentsImpl;->drawThumbnailTransitionBitmap(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/TaskViewTransform;)Landroid/graphics/GraphicBuffer;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@27
    nop

    new-instance v5, Landroid/view/AppTransitionAnimationSpec;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-direct {v5, v1, v2, v3}, Landroid/view/AppTransitionAnimationSpec;-><init>(ILandroid/graphics/GraphicBuffer;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@11
    nop

    :cond_0
    add-int/lit8 v1, v6, -0x1

    move v6, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v0

    new-array v0, v0, [Landroid/view/AppTransitionAnimationSpec;

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@23
    nop

    new-instance v1, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v2, v0, v3, v4, p0}, Landroid/app/ActivityOptions;->makeThumbnailAspectScaleDownAnimation(Landroid/view/View;[Landroid/view/AppTransitionAnimationSpec;Landroid/os/Handler;Landroid/app/ActivityOptions$OnAnimationStartedListener;Landroid/app/ActivityOptions$OnAnimationFinishedListener;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v0, Lcom/android/systemui/recents/model/Task;

    invoke-direct {v0}, Lcom/android/systemui/recents/model/Task;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {p0, v1, v0, p2}, Lcom/android/systemui/recents/RecentsImpl;->getThumbnailTransitionTransform(Lcom/android/systemui/recents/views/TaskStackView;Lcom/android/systemui/recents/model/Task;Landroid/graphics/Rect;)Lcom/android/systemui/recents/views/TaskViewTransform;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    new-instance v3, Lcom/android/systemui/recents/views/RecentsTransitionHelper;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-direct {v3, v5}, Lcom/android/systemui/recents/views/RecentsTransitionHelper;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/android/systemui/recents/-$Lambda$pgmD0Bxm8kFYR7cdcGYk6DUhgds$2;

    invoke-direct {v5, p0, v2, v0, v1}, Lcom/android/systemui/recents/-$Lambda$pgmD0Bxm8kFYR7cdcGYk6DUhgds$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@12
    nop

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v5

    invoke-static {v2, v3, v5, v4, v6}, Landroid/app/ActivityOptions;->makeMultiThumbFutureAspectScaleAnimation(Landroid/content/Context;Landroid/os/Handler;Landroid/view/IAppTransitionAnimationSpecsFuture;Landroid/app/ActivityOptions$OnAnimationStartedListener;Z)Landroid/app/ActivityOptions;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private getThumbnailTransitionTransform(Lcom/android/systemui/recents/views/TaskStackView;Lcom/android/systemui/recents/model/Task;Landroid/graphics/Rect;)Lcom/android/systemui/recents/views/TaskViewTransform;
    .locals 6

    const/4 v4, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@979
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@12
    nop

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1041
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1045
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@980
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@978
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    move-object v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@12
    nop

    goto :goto_0
.end method

.method private getWindowRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    goto :goto_0
.end method

.method private getWindowRectOverride(I)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->getInstance(Landroid/content/Context;)Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v4

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result v5

    const/4 v1, 0x4

    move v0, p1

    invoke-static/range {v0 .. v5}, Lcom/android/internal/policy/DockedDividerUtils;->calculateBoundsForPosition(IILandroid/graphics/Rect;III)V

    return-object v2
.end method

.method static synthetic lambda$-com_android_systemui_recents_RecentsImpl_49533(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/recents/views/RecentsTransitionHelper$AppTransitionAnimationSpecsFuture;)V
    .locals 2

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@74
    nop

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/RecentsActivityStartingEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/activity/RecentsActivityStartingEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    if-eqz p2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private preloadIcon(I)V
    .locals 4

    new-instance v0, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan$Options;

    invoke-direct {v0}, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan$Options;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x15
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x16
    nop

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getTaskLoader()Lcom/android/systemui/recents/model/RecentsTaskLoader;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    sget-object v3, Lcom/android/systemui/recents/RecentsImpl;->sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private reloadResources()V
    .locals 9

    const v4, 0x7f0e0493

    const/16 v2, 0x90

    const v1, 0x7f0e0492

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v8

    const/16 v0, 0x48

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v7, 0x7f0e0475

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v4

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;->getDimensionForDevice(Landroid/content/Context;IIIIIII)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f04013d

    const/4 v2, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/views/TaskViewHeader;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@681
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startRecentsActivity(Landroid/app/ActivityOptions;Lcom/android/systemui/recents/views/RecentsTransitionHelper$AppTransitionAnimationSpecsFuture;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "com.android.systemui"

    const-string/jumbo v2, "com.android.systemui.recents.RecentsActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@130
    nop

    const v1, 0x10804000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    new-instance v1, Lcom/android/systemui/recents/events/component/HidePipMenuEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/component/HidePipMenuEvent;-><init>()V

    new-instance v2, Lcom/android/systemui/recents/-$Lambda$pgmD0Bxm8kFYR7cdcGYk6DUhgds$1;

    invoke-direct {v2, v0, p1, p2}, Lcom/android/systemui/recents/-$Lambda$pgmD0Bxm8kFYR7cdcGYk6DUhgds$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateDummyStackViewLayout(Lcom/android/systemui/recents/model/TaskStack;Landroid/graphics/Rect;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@35
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x8
    nop

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v4, v2, field@0x8
    nop

    :cond_0
    invoke-direct {p0, v2, p2, v1}, Lcom/android/systemui/recents/RecentsImpl;->calculateWindowStableInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4, v4}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xc
    nop

    monitor-enter v7

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    move-object v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {p1}, Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;->getStackStateForStack(Lcom/android/systemui/recents/model/TaskStack;)Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm$StackState;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, v2, v3}, vtable@35
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private updateHeaderBarLayout(Lcom/android/systemui/recents/model/TaskStack;Landroid/graphics/Rect;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p2}, Lcom/android/systemui/recents/RecentsImpl;->getWindowRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    monitor-enter v2

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1046
    nop

    move-result v3

    invoke-direct {p0, p1, v1}, Lcom/android/systemui/recents/RecentsImpl;->updateDummyStackViewLayout(Lcom/android/systemui/recents/model/TaskStack;Landroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@980
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@979
    nop

    move-result-object v5

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1, v6}, vtable@1040
    nop

    if-eqz v3, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@976
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v1

    new-instance v5, Lcom/android/systemui/recents/views/TaskViewTransform;

    invoke-direct {v5}, Lcom/android/systemui/recents/views/TaskViewTransform;-><init>()V

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1, v5, v4}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    float-to-int v0, v0

    :cond_0
    :goto_0
    monitor-exit v2

    if-eqz p1, :cond_4

    if-lez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    monitor-enter v1

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    if-ne v2, v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    if-eq v2, v4, :cond_3

    :cond_1
    if-eqz v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@974
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@973
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@163
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@463
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5, v0, v3}, vtable@460
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v4

    if-nez v4, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public cancelPreloadingRecents()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dockTopTask(IIILandroid/graphics/Rect;)V
    .locals 7

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p3, p4}, vtable@63
    nop

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/recents/events/activity/DockedTopTaskEvent;

    invoke-direct {v2, p2, p4}, Lcom/android/systemui/recents/events/activity/DockedTopTaskEvent;-><init>(ILandroid/graphics/Rect;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@42
    nop

    if-nez p2, :cond_1

    move v2, v4

    :goto_0
    const/4 v6, -0x1

    move-object v0, p0

    move v3, v1

    move v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@30
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v2, v1

    goto :goto_0
.end method

.method protected getHomeTransitionActivityOptions()Landroid/app/ActivityOptions;
    .locals 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const v2, 0x7f0500a5

    const v3, 0x7f0500a6

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;IILandroid/os/Handler;Landroid/app/ActivityOptions$OnAnimationStartedListener;)Landroid/app/ActivityOptions;

    move-result-object v0

    return-object v0
.end method

.method protected getUnknownTransitionActivityOptions()Landroid/app/ActivityOptions;
    .locals 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const v2, 0x7f0500a7

    const v3, 0x7f0500a8

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;IILandroid/os/Handler;Landroid/app/ActivityOptions$OnAnimationStartedListener;)Landroid/app/ActivityOptions;

    move-result-object v0

    return-object v0
.end method

.method public hideRecents(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/HideRecentsEvent;

    invoke-direct {v1, p1, p2}, Lcom/android/systemui/recents/events/activity/HideRecentsEvent;-><init>(ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_recents_RecentsImpl_20578()V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    new-instance v1, Landroid/util/MutableBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/util/MutableBoolean;-><init>(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result v2

    if-nez v2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {}, Lcom/android/systemui/recents/Recents;->getTaskLoader()Lcom/android/systemui/recents/model/RecentsTaskLoader;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result-object v3

    sput-object v3, Lcom/android/systemui/recents/RecentsImpl;->sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    sget-object v3, Lcom/android/systemui/recents/RecentsImpl;->sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x8
    nop

    xor-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v1}, vtable@29
    nop

    sget-object v1, Lcom/android/systemui/recents/RecentsImpl;->sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v2

    if-lez v2, :cond_1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/recents/RecentsImpl;->preloadIcon(I)V

    invoke-direct {p0, v1, v5}, Lcom/android/systemui/recents/RecentsImpl;->updateHeaderBarLayout(Lcom/android/systemui/recents/model/TaskStack;Landroid/graphics/Rect;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_recents_RecentsImpl_40753(Landroid/graphics/RectF;Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/TaskViewTransform;)Ljava/util/List;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    invoke-direct {p0, p2, p3}, Lcom/android/systemui/recents/RecentsImpl;->drawThumbnailTransitionBitmap(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/TaskViewTransform;)Landroid/graphics/GraphicBuffer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/AppTransitionAnimationSpec;

    new-instance v3, Landroid/view/AppTransitionAnimationSpec;

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    invoke-direct {v3, v4, v1, v0}, Landroid/view/AppTransitionAnimationSpec;-><init>(ILandroid/graphics/GraphicBuffer;Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    invoke-static {v2}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public onAnimationFinished()V
    .locals 2

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/EnterRecentsWindowLastAnimationFrameEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/activity/EnterRecentsWindowLastAnimationFrameEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBootCompleted()V
    .locals 4

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getTaskLoader()Lcom/android/systemui/recents/model/RecentsTaskLoader;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@29
    nop

    new-instance v2, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan$Options;

    invoke-direct {v2}, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan$Options;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x8
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v3, v2, field@0x16
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged()V
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsImpl;->reloadResources()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1032
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onDraggingInRecents(F)V
    .locals 2

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/ui/DraggingInRecentsEvent;

    invoke-direct {v1, p1}, Lcom/android/systemui/recents/events/ui/DraggingInRecentsEvent;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDraggingInRecentsEnded(F)V
    .locals 2

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/ui/DraggingInRecentsEndedEvent;

    invoke-direct {v1, p1}, Lcom/android/systemui/recents/events/ui/DraggingInRecentsEndedEvent;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onShowCurrentUserToast(II)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartScreenPinning(Landroid/content/Context;I)V
    .locals 2

    check-cast p1, Lcom/android/systemui/SystemUIApplication;

    const-class v0, Lcom/android/systemui/statusbar/phone/StatusBar;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@201
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@306
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onVisibilityChanged(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@73
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public preloadRecents()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Lcom/android/systemui/recents/-$Lambda$pgmD0Bxm8kFYR7cdcGYk6DUhgds;

    invoke-direct {v1, p0}, Lcom/android/systemui/recents/-$Lambda$pgmD0Bxm8kFYR7cdcGYk6DUhgds;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showNextAffiliatedTask()V
    .locals 3

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "overview_affiliated_task_next"

    invoke-static {v0, v1, v2}, Lcom/android/internal/logging/MetricsLogger;->count(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showNextTask()V
    .locals 9

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getTaskLoader()Lcom/android/systemui/recents/model/RecentsTaskLoader;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5, v3}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v3

    if-nez v3, :cond_2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-quick v2, v3, field@0x30
    nop

    invoke-static {v2}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->isHomeStack(I)Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v2, v1

    :goto_0
    const/4 v1, 0x1

    if-lt v2, v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/model/Task;

    if-eqz v4, :cond_3

    add-int/lit8 v1, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const v3, 0x7f0500ab

    const v4, 0x7f0500a4

    invoke-static {v2, v3, v4}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v4

    move-object v3, v1

    :goto_1
    if-nez v3, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0500ac

    invoke-static {v1, v2}, Landroid/app/ActivityOptions;->makeCustomInPlaceAnimation(Landroid/content/Context;I)Landroid/app/ActivityOptions;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v8, v3, field@0x20
    nop

    if-ne v1, v8, :cond_4

    add-int/lit8 v1, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const v3, 0x7f0500ae

    const v4, 0x7f0500ad

    invoke-static {v2, v3, v4}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v4

    move-object v3, v1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@75
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    move-object v4, v6

    move-object v3, v6

    goto :goto_1
.end method

.method public showPrevAffiliatedTask()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "overview_affiliated_task_prev"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/android/internal/logging/MetricsLogger;->count(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showRecents(ZZZZZI)V
    .locals 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x46
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x45
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    :cond_0
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v1

    if-nez p4, :cond_6

    :goto_1
    new-instance v2, Landroid/util/MutableBoolean;

    invoke-direct {v2, p2}, Landroid/util/MutableBoolean;-><init>(Z)V

    if-nez p2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x8
    nop

    if-nez v2, :cond_7

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p5, p3, p6}, vtable@32
    nop
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    move p2, v0

    goto :goto_1

    :cond_7
    move p5, v0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string/jumbo v1, "RecentsImpl"

    const-string/jumbo v2, "Failed to launch RecentsActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3
.end method

.method public showRelativeAffiliatedTask(Z)V
    .locals 13

    const/4 v12, 0x1

    const/4 v5, -0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getTaskLoader()Lcom/android/systemui/recents/model/RecentsTaskLoader;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5, v2}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v7

    if-eqz v7, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@25
    nop

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v4

    if-nez v4, :cond_2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-quick v1, v4, field@0x30
    nop

    invoke-static {v1}, Landroid/app/ActivityManager$StackId;->isHomeOrRecentsStack(I)Z

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@24
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v9

    move v3, v2

    :goto_0
    if-ge v3, v9, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v10, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v10, v10, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v11, v4, field@0x20
    nop

    if-ne v10, v11, :cond_6

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x14
    nop

    if-eqz p1, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const v4, 0x7f0500ab

    const v8, 0x7f0500aa

    invoke-static {v3, v4, v8}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v4

    :goto_1
    if-eqz v1, :cond_9

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@16
    nop

    move-result-object v1

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    move-object v3, v1

    move v1, v2

    :goto_3
    if-nez v3, :cond_8

    if-le v1, v12, :cond_4

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0500a9

    invoke-static {v1, v2}, Landroid/app/ActivityOptions;->makeCustomInPlaceAnimation(Landroid/content/Context;I)Landroid/app/ActivityOptions;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const v4, 0x7f0500ae

    const v8, 0x7f0500ad

    invoke-static {v3, v4, v8}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v4

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0500ac

    invoke-static {v1, v2}, Landroid/app/ActivityOptions;->makeCustomInPlaceAnimation(Landroid/content/Context;I)Landroid/app/ActivityOptions;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    goto :goto_4

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "overview_affiliated_task_launch"

    invoke-static {v1, v2, v12}, Lcom/android/internal/logging/MetricsLogger;->count(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@75
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    move-object v1, v6

    goto :goto_2

    :cond_a
    move v1, v2

    move-object v4, v6

    move-object v3, v6

    goto :goto_3
.end method

.method protected startRecentsActivity(Landroid/app/ActivityManager$RunningTaskInfo;ZZI)V
    .locals 11

    const/4 v5, 0x1

    const/4 v3, -0x1

    const/4 v10, 0x0

    const/4 v1, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getTaskLoader()Lcom/android/systemui/recents/model/RecentsTaskLoader;

    move-result-object v4

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v8

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    if-eqz p1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@46
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x45
    nop

    if-nez v2, :cond_5

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x20
    nop

    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x45
    nop

    if-nez v6, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x46
    nop

    if-nez v6, :cond_0

    sget-object v6, Lcom/android/systemui/recents/RecentsImpl;->sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    if-nez v6, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@11
    nop

    move-result-object v6

    sput-object v6, Lcom/android/systemui/recents/RecentsImpl;->sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x45
    nop

    if-nez v6, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x46
    nop

    if-nez v6, :cond_2

    sget-object v6, Lcom/android/systemui/recents/RecentsImpl;->sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@14
    nop

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_3

    :cond_2
    sget-object v6, Lcom/android/systemui/recents/RecentsImpl;->sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    xor-int/lit8 v7, p2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v2, v7}, vtable@29
    nop

    :cond_3
    sget-object v4, Lcom/android/systemui/recents/RecentsImpl;->sInstanceLoadPlan:Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@25
    nop

    move-result v4

    if-lez v4, :cond_6

    move v7, v5

    :goto_2
    if-eqz p1, :cond_7

    xor-int/lit8 v4, p2, 0x1

    if-eqz v4, :cond_7

    move v6, v7

    :goto_3
    if-nez v6, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x45
    nop

    xor-int/lit8 v4, v4, 0x1

    :goto_4
    #disallowed odex opcode
    #iput-boolean-quick v4, v8, field@0x16
    nop

    if-nez v6, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x45
    nop

    :goto_5
    #disallowed odex opcode
    #iput-boolean-quick v4, v8, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, v8, field@0x14
    nop

    if-eqz v4, :cond_a

    move v4, v0

    :goto_6
    #disallowed odex opcode
    #iput-boolean-quick v4, v8, field@0x15
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v8, field@0x17
    nop

    invoke-static {}, Lcom/android/systemui/recents/RecentsImpl;->getLastPipTime()J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4, v5}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, v8, field@0x1b
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x45
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v8, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v8, field@0x19
    nop

    #disallowed odex opcode
    #iput-quick v2, v8, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x46
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v8, field@0x1a
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/recents/RecentsImpl;->preloadIcon(I)V

    invoke-direct {p0, p4}, Lcom/android/systemui/recents/RecentsImpl;->getWindowRectOverride(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0, v9, v1}, Lcom/android/systemui/recents/RecentsImpl;->updateHeaderBarLayout(Lcom/android/systemui/recents/model/TaskStack;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    monitor-enter v2

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@966
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v4

    monitor-exit v2

    #disallowed odex opcode
    #iget-quick v2, v4, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v4, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v2, v8, field@0xc
    nop

    if-nez p3, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3, v3}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-direct {p0, v0, v10}, Lcom/android/systemui/recents/RecentsImpl;->startRecentsActivity(Landroid/app/ActivityOptions;Lcom/android/systemui/recents/views/RecentsTransitionHelper$AppTransitionAnimationSpecsFuture;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    move v0, v1

    goto/16 :goto_0

    :cond_5
    move v2, v3

    goto/16 :goto_1

    :cond_6
    move v7, v1

    goto :goto_2

    :cond_7
    move v6, v1

    goto :goto_3

    :cond_8
    move v4, v1

    goto :goto_4

    :cond_9
    move v4, v5

    goto :goto_5

    :cond_a
    move v4, v1

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    if-eqz v0, :cond_c

    new-instance v0, Landroid/util/Pair;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    check-cast v0, Landroid/app/ActivityOptions;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    check-cast v1, Lcom/android/systemui/recents/views/RecentsTransitionHelper$AppTransitionAnimationSpecsFuture;

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/recents/RecentsImpl;->startRecentsActivity(Landroid/app/ActivityOptions;Lcom/android/systemui/recents/views/RecentsTransitionHelper$AppTransitionAnimationSpecsFuture;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    if-eqz v6, :cond_d

    invoke-direct {p0, p1, v1}, Lcom/android/systemui/recents/RecentsImpl;->getThumbnailTransitionActivityOptions(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;)Landroid/util/Pair;

    move-result-object v0

    move-object v1, v0

    goto :goto_7

    :cond_d
    new-instance v1, Landroid/util/Pair;

    if-eqz v7, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v0

    :goto_8
    invoke-direct {v1, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    goto :goto_8
.end method

.method public toggleRecents(I)V
    .locals 10

    const-wide/16 v8, 0x15e

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x45
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x46
    nop

    :try_start_0
    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v2

    new-instance v3, Landroid/util/MutableBoolean;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/util/MutableBoolean;-><init>(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x30
    nop

    sub-long/2addr v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@51
    nop

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getDebugFlags()Lcom/android/systemui/recents/RecentsDebugFlags;

    move-result-object v2

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x1a
    nop

    if-nez v3, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    int-to-long v6, v3

    cmp-long v3, v4, v6

    if-gez v3, :cond_1

    :goto_0
    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x19
    nop

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/LaunchNextTaskRequestEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/activity/LaunchNextTaskRequestEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/LaunchMostRecentTaskRequestEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/activity/LaunchMostRecentTaskRequestEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string/jumbo v1, "RecentsImpl"

    const-string/jumbo v2, "Failed to launch RecentsActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/LaunchNextTaskRequestEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/activity/LaunchNextTaskRequestEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/IterateRecentsEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/activity/IterateRecentsEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    goto :goto_1

    :cond_6
    cmp-long v0, v4, v8

    if-gez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/ToggleRecentsEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/activity/ToggleRecentsEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    goto :goto_1

    :cond_8
    cmp-long v0, v4, v8

    if-gez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, v3, field@0x8
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v3, p1}, vtable@32
    nop

    const-string/jumbo v0, "recentapps"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@71
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2
.end method
