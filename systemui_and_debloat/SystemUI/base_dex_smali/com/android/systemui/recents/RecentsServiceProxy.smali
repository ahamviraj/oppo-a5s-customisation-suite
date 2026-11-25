.class public Lcom/android/systemui/recents/RecentsServiceProxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/RecentsServiceProxy$1;,
        Lcom/android/systemui/recents/RecentsServiceProxy$Callbacks;,
        Lcom/android/systemui/recents/RecentsServiceProxy$SC;
    }
.end annotation


# static fields
.field private static final BIND_FAIL_MAX_COUNT:I = 0xa

.field public static final MSG_CHECK_BOUND:I = 0x5

.field public static final MSG_CONTINUE_START_SERVICE:I = 0x2

.field public static final MSG_PACKAGE_INTENT:I = 0x4

.field public static final MSG_SERVICE_DISCONNECTED:I = 0x6

.field public static final MSG_START_SERVICE:I = 0x1

.field public static final MSG_STOP_SERVICE:I = 0x3

.field private static final RECHECK_DELAY:I = 0x7d0

.field public static final TRANSACT_CODE_CANCEL_PRELOAD_RECENT_APPS:I = 0x3ff

.field public static final TRANSACT_CODE_CLOSE_RECENTS_PANEL:I = 0x400

.field public static final TRANSACT_CODE_CONFIGURATION_CHANGED:I = 0x403

.field public static final TRANSACT_CODE_EXIT_SPLIT_SCREEN:I = 0x404

.field public static final TRANSACT_CODE_INIT_RECENTS:I = 0x40a

.field public static final TRANSACT_CODE_PRELOAD_RECENT_APPS:I = 0x3fe

.field public static final TRANSACT_CODE_SCREEN_PINNING_PROMPT:I = 0x408

.field public static final TRANSACT_CODE_SHOW_RECENTS_PANEL:I = 0x401

.field public static final TRANSACT_CODE_TOGGLE_RECENTS_PANEL:I = 0x3fd

.field public static final TRANSACT_CODE_TOGGLE_SPLIT_SCREEN:I = 0x402

.field private static final TRANSACT_CODE_TOGGLE_SPLIT_SCREEN_FROM_NOTIFICATION:I = 0x407

.field public static final TRANSACT_CODE_TRANSITION_TASK_SWITCHING_EVENT:I = 0x40b

.field public static final TRANSACT_CODE_TRANSITION_VIEW_GESTURE_EVENT:I = 0x409

.field public static final TRANSACT_CODE_TRANSLATE_RECENTS_EVENT:I = 0x406

.field public static final TRANSACT_CODE_WINDOW_FOCUS_CHANGED:I = 0x405


# instance fields
.field private final DEBUG:Z

.field private final TAG:Ljava/lang/String;

.field private mAm:Landroid/app/ActivityManager;

.field private mBindFailedCount:I

.field private mBound:Z

.field private final mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private mIam:Landroid/app/IActivityManager;

.field private mLastBindTime:J

.field private mPackageName:Ljava/lang/String;

.field private mPendingCode:I

.field private mPendingParcelable:Landroid/os/Parcelable;

.field private mPendingState:I

.field private mServiceConnection:Lcom/android/systemui/recents/RecentsServiceProxy$SC;

.field private mServiceName:Landroid/content/ComponentName;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/recents/RecentsServiceProxy;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/recents/RecentsServiceProxy;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/systemui/recents/RecentsServiceProxy;)Landroid/os/Parcelable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/recents/RecentsServiceProxy;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/android/systemui/recents/RecentsServiceProxy;)Landroid/content/ComponentName;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/recents/RecentsServiceProxy;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x41
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/recents/RecentsServiceProxy;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/systemui/recents/RecentsServiceProxy;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/systemui/recents/RecentsServiceProxy;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    return-object p1
.end method

.method static synthetic -set4(Lcom/android/systemui/recents/RecentsServiceProxy;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/recents/RecentsServiceProxy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsServiceProxy;->checkBound()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/recents/RecentsServiceProxy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsServiceProxy;->continueStartService()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/recents/RecentsServiceProxy;Landroid/content/Intent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/recents/RecentsServiceProxy;->packageIntent(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/recents/RecentsServiceProxy;Landroid/content/ComponentName;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/recents/RecentsServiceProxy;->serviceDisconnected(Landroid/content/ComponentName;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/recents/RecentsServiceProxy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsServiceProxy;->startService()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/recents/RecentsServiceProxy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsServiceProxy;->stopService()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x40
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2c
    nop

    new-instance v0, Lcom/android/systemui/recents/RecentsServiceProxy$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/recents/RecentsServiceProxy$1;-><init>(Lcom/android/systemui/recents/RecentsServiceProxy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const-class v0, Lcom/android/systemui/recents/RecentsServiceProxy;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Landroid/content/ComponentName;

    const-string/jumbo v1, "com.coloros.recents"

    const-string/jumbo v2, "com.coloros.recents.RecentsService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    const-string/jumbo v0, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    invoke-static {}, Lcom/android/systemui/stackdivider/SplitAppReader;->getInstance()Lcom/android/systemui/stackdivider/SplitAppReader;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    return-void
.end method

.method private static bundleToString(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_2b

    const/16 v1, 0x2c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@69
    nop

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    move-result-object v1

    instance-of v4, v1, [Ljava/lang/String;

    if-eqz v4, :cond_39

    nop

    nop

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const/16 v4, 0x3d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    goto :goto_13

    :cond_47
    const/16 v0, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private checkBound()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkBound mBound="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mLastBindTime:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41
    nop

    if-nez v0, :cond_39

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsServiceProxy;->continueStartService()V

    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private continueStartService()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "continueStartService mBindFailedCount:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mBound:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x41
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

    :cond_2c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41
    nop

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "continueStartService already bound, return"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    move-result-object v0

    :try_start_44
    new-instance v1, Lcom/android/systemui/recents/RecentsServiceProxy$SC;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/recents/RecentsServiceProxy$SC;-><init>(Lcom/android/systemui/recents/RecentsServiceProxy;Lcom/android/systemui/recents/RecentsServiceProxy$SC;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x41
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_76

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mBound: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x41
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

    :cond_76
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41
    nop

    if-nez v0, :cond_8f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    const/16 v1, 0xa

    if-gt v0, v1, :cond_8e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-wide/16 v2, 0x3e8

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    :cond_8e
    :goto_8e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8f
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop
    :try_end_92
    .catch Ljava/lang/Throwable; {:try_start_44 .. :try_end_92} :catch_93

    goto :goto_8e

    :catch_93
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Error binding to service: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8e
.end method

.method public static isHomeStack(I)Z
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method private packageIntent(Landroid/content/Intent;)V
    .registers 8

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_33

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "packageIntent intent="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, " extras="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v4

    invoke-static {v4}, Lcom/android/systemui/recents/RecentsServiceProxy;->bundleToString(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    const-string/jumbo v2, "android.intent.action.PACKAGE_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_46

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@39
    nop

    :cond_45
    :goto_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    const-string/jumbo v2, "android.intent.action.PACKAGE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_45

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@84
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@64
    nop

    move-result v3

    if-eq v3, v5, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result v2

    if-eq v2, v5, :cond_7c

    :goto_6d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x41
    nop

    if-eqz v1, :cond_80

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_80

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsServiceProxy;->stopService()V

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsServiceProxy;->scheduleCheckBound()V

    goto :goto_45

    :cond_7c
    move v0, v1

    goto :goto_6d

    :cond_7e
    move v0, v1

    goto :goto_6d

    :cond_80
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x41
    nop

    if-nez v1, :cond_45

    if-eqz v0, :cond_45

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsServiceProxy;->startService()V

    goto :goto_45
.end method

.method private scheduleCheckBound()V
    .registers 9

    const-wide/16 v6, 0x7d0

    const/4 v4, 0x5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "scheduleCheckBound checking, return"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    sub-long/2addr v0, v2

    cmp-long v0, v0, v6

    if-lez v0, :cond_23

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsServiceProxy;->checkBound()V

    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6, v7}, vtable@41
    nop

    goto :goto_22
.end method

.method private serviceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "serviceDisconnected serviceName="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " mServiceName="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_35

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsServiceProxy;->scheduleCheckBound()V

    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startService()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startService mServiceName="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_27

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x41
    nop

    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-wide/16 v2, 0xc8

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    goto :goto_26
.end method

.method private stopService()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@132
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@175
    nop

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "stopService  stopped= "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDockSide()I
    .registers 5

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->getDockedStackSide()I
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_9

    move-result v0

    return v0

    :catch_9
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to get dock side: "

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

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    return v0
.end method

.method public getRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;
    .registers 7

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    move v1, v0

    :goto_15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2b

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x30
    nop

    const/4 v4, 0x4

    if-eq v3, v4, :cond_27

    return-object v0

    :cond_27
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_15

    :cond_2b
    return-object v5
.end method

.method public isScreenPinningActive()Z
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_6

    return v1

    :cond_6
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Landroid/app/IActivityManager;->isInLockTaskMode()Z
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_b} :catch_d

    move-result v0

    return v0

    :catch_d
    move-exception v0

    return v1
.end method

.method public start()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toggleMultiWindow(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .registers 5

    const/16 v0, 0x407

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p2, p1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toggleSplitScreen(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 6

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v2

    if-eqz v1, :cond_4c

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x30
    nop

    invoke-static {v0}, Landroid/app/ActivityManager$StackId;->isHomeOrRecentsStack(I)Z

    move-result v0

    :goto_18
    if-eqz v1, :cond_4b

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4b

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x35
    nop

    if-eqz v0, :cond_4b

    invoke-static {}, Lcom/android/systemui/stackdivider/SplitAppReader;->getInstance()Lcom/android/systemui/stackdivider/SplitAppReader;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4b

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->isDragState()Z

    move-result v0

    if-nez v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->isScreenShotEditWindow(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v3}, vtable@192
    nop

    :cond_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    const/4 v0, 0x0

    goto :goto_18
.end method

.method public transact(I)Z
    .registers 3

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public transact(II)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v0}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method public transact(IILandroid/os/Parcelable;)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method public transact(IILandroid/os/Parcelable;Ljava/lang/String;)Z
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "transact mBound="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", code="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", state="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41
    nop

    if-nez v0, :cond_42

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/RecentsServiceProxy;->checkBound()V

    const/4 v0, 0x0

    return v0

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@15
    nop

    move-result v0

    return v0
.end method
