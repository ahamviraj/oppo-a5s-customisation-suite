.class public Lcom/android/settingslib/applications/ApplicationsState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/applications/ApplicationsState$AppEntry;,
        Lcom/android/settingslib/applications/ApplicationsState$AppFilter;,
        Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler;,
        Lcom/android/settingslib/applications/ApplicationsState$Callbacks;,
        Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;,
        Lcom/android/settingslib/applications/ApplicationsState$MainHandler;,
        Lcom/android/settingslib/applications/ApplicationsState$PackageIntentReceiver;,
        Lcom/android/settingslib/applications/ApplicationsState$Session;,
        Lcom/android/settingslib/applications/ApplicationsState$SizeInfo;,
        Lcom/android/settingslib/applications/ApplicationsState$VolumeFilter;
    }
.end annotation


# static fields
.field public static final ALPHA_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field static final DEBUG:Z = false

.field static final DEBUG_LOCKING:Z = false

.field public static final EXTERNAL_SIZE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final FILTER_ALL_ENABLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_AUDIO:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_DISABLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_DOWNLOADED_AND_LAUNCHER:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_DOWNLOADED_AND_LAUNCHER_AND_INSTANT:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_EVERYTHING:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_GAMES:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_INSTANT:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_MOVIES:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_NOT_HIDE:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_OTHER_APPS:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_PERSONAL:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_THIRD_PARTY:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_WITHOUT_DISABLED_UNTIL_USED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_WITH_DOMAIN_URLS:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_WORK:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field static final GOOGLE_WEBVIEW:Ljava/lang/String; = "com.google.android.webview"

.field public static final INTERNAL_SIZE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field static final REMOVE_DIACRITICALS_PATTERN:Ljava/util/regex/Pattern;

.field public static final SIZE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final SIZE_INVALID:I = -0x2

.field public static final SIZE_UNKNOWN:I = -0x1

.field static final TAG:Ljava/lang/String; = "ApplicationsState"

.field static sInstance:Lcom/android/settingslib/applications/ApplicationsState;

.field static final sLock:Ljava/lang/Object;


# instance fields
.field final mActiveSessions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/settingslib/applications/ApplicationsState$Session;",
            ">;"
        }
    .end annotation
.end field

.field final mAdminRetrieveFlags:I

.field final mAppEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field mApplications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation
.end field

.field final mBackgroundHandler:Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler;

.field final mContext:Landroid/content/Context;

.field mCurComputingSizePkg:Ljava/lang/String;

.field mCurComputingSizeUserId:I

.field mCurComputingSizeUuid:Ljava/util/UUID;

.field mCurId:J

.field final mDrawableFactory:Landroid/util/IconDrawableFactory;

.field final mEntriesMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field mHaveDisabledApps:Z

.field mHaveInstantApps:Z

.field final mInterestingConfigChanges:Lcom/android/settingslib/applications/InterestingConfigChanges;

.field final mIpm:Landroid/content/pm/IPackageManager;

.field final mMainHandler:Lcom/android/settingslib/applications/ApplicationsState$MainHandler;

.field mPackageIntentReceiver:Lcom/android/settingslib/applications/ApplicationsState$PackageIntentReceiver;

.field final mPm:Landroid/content/pm/PackageManager;

.field final mRebuildingSessions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/settingslib/applications/ApplicationsState$Session;",
            ">;"
        }
    .end annotation
.end field

.field mResumed:Z

.field final mRetrieveFlags:I

.field final mSessions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/settingslib/applications/ApplicationsState$Session;",
            ">;"
        }
    .end annotation
.end field

.field mSessionsChanged:Z

.field final mStats:Landroid/app/usage/StorageStatsManager;

.field final mThread:Landroid/os/HandlerThread;

.field final mUm:Landroid/os/UserManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "\\p{InCombiningDiacriticalMarks}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->REMOVE_DIACRITICALS_PATTERN:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->sLock:Ljava/lang/Object;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$2;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$2;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$3;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$3;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->SIZE_COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$4;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$4;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->INTERNAL_SIZE_COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$5;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$5;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->EXTERNAL_SIZE_COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$6;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$6;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_PERSONAL:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$7;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$7;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_WITHOUT_DISABLED_UNTIL_USED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$8;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$8;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_WORK:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$9;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$9;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_DOWNLOADED_AND_LAUNCHER:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$10;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$10;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_DOWNLOADED_AND_LAUNCHER_AND_INSTANT:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$11;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$11;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_THIRD_PARTY:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$12;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$12;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_DISABLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$13;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$13;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_INSTANT:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$14;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$14;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_ALL_ENABLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$15;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$15;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_EVERYTHING:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$16;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$16;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_WITH_DOMAIN_URLS:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$17;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$17;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_NOT_HIDE:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$18;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$18;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_GAMES:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$19;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$19;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_AUDIO:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$20;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$20;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_MOVIES:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$21;

    invoke-direct {v0}, Lcom/android/settingslib/applications/ApplicationsState$21;-><init>()V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_OTHER_APPS:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .registers 8

    const-wide/16 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Lcom/android/settingslib/applications/InterestingConfigChanges;

    invoke-direct {v0}, Lcom/android/settingslib/applications/InterestingConfigChanges;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x58
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$MainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/settingslib/applications/ApplicationsState$MainHandler;-><init>(Lcom/android/settingslib/applications/ApplicationsState;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Landroid/util/IconDrawableFactory;->newInstance(Landroid/content/Context;)Landroid/util/IconDrawableFactory;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-class v1, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-class v1, Landroid/app/usage/StorageStatsManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/usage/StorageStatsManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x0

    :goto_7f
    if-lt v0, v2, :cond_b5

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "ApplicationsState.Loader"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler;-><init>(Lcom/android/settingslib/applications/ApplicationsState;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const v0, 0x408200

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    const v0, 0x8200

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    monitor-enter v1

    :try_start_ac
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-wide/16 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@9
    nop
    :try_end_b3
    .catch Ljava/lang/InterruptedException; {:try_start_ac .. :try_end_b3} :catch_c7
    .catchall {:try_start_ac .. :try_end_b3} :catchall_c4

    :goto_b3
    :try_start_b3
    monitor-exit v1
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_c4

    return-void

    :cond_b5
    aget v3, v1, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v5}, vtable@21
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_7f

    :catchall_c4
    move-exception v0

    :try_start_c5
    monitor-exit v1
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_c4

    throw v0

    :catch_c7
    move-exception v0

    goto :goto_b3
.end method

.method static synthetic access$100(Lcom/android/settingslib/applications/ApplicationsState;Landroid/content/pm/ApplicationInfo;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/settingslib/applications/ApplicationsState;->getEntryLocked(Landroid/content/pm/ApplicationInfo;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$200(Lcom/android/settingslib/applications/ApplicationsState;Landroid/content/pm/PackageStats;)J
    .registers 4

    invoke-direct {p0, p1}, Lcom/android/settingslib/applications/ApplicationsState;->getTotalInternalSize(Landroid/content/pm/PackageStats;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$300(Lcom/android/settingslib/applications/ApplicationsState;J)Ljava/lang/String;
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/applications/ApplicationsState;->getSizeStr(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$400(Lcom/android/settingslib/applications/ApplicationsState;Landroid/content/pm/PackageStats;)J
    .registers 4

    invoke-direct {p0, p1}, Lcom/android/settingslib/applications/ApplicationsState;->getTotalExternalSize(Landroid/content/pm/PackageStats;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$500(Lcom/android/settingslib/applications/ApplicationsState;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/settingslib/applications/ApplicationsState;->addUser(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$600(Lcom/android/settingslib/applications/ApplicationsState;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/settingslib/applications/ApplicationsState;->removeUser(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addUser(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/internal/util/ArrayUtils;->contains([II)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    monitor-enter v1

    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@21
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6a
    nop

    if-nez v0, :cond_30

    :goto_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_37

    :goto_2b
    monitor-exit v1

    goto :goto_10

    :catchall_2d
    move-exception v0

    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_14 .. :try_end_2f} :catchall_2d

    throw v0

    :cond_30
    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    goto :goto_22

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop
    :try_end_3d
    .catchall {:try_start_30 .. :try_end_3d} :catchall_2d

    goto :goto_2b
.end method

.method private clearEntries()V
    .registers 3

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-lt v1, v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2
.end method

.method private getAppInfoLocked(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_20

    :cond_1c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_20
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xf0
    nop

    invoke-static {v2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    if-ne p2, v2, :cond_1c

    return-object v0
.end method

.method private getEntryLocked(Landroid/content/pm/ApplicationInfo;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;
    .registers 10

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xf0
    nop

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x48
    nop

    if-ne v1, p1, :cond_3f

    :goto_1c
    return-object v0

    :cond_1d
    new-instance v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x58
    nop

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x58
    nop

    invoke-direct {v1, v0, p1, v4, v5}, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;J)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-object v0, v1

    goto :goto_1c

    :cond_3f
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x48
    nop

    goto :goto_1c
.end method

.method public static getInstance(Landroid/app/Application;)Lcom/android/settingslib/applications/ApplicationsState;
    .registers 3

    sget-object v1, Lcom/android/settingslib/applications/ApplicationsState;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/settingslib/applications/ApplicationsState;->sInstance:Lcom/android/settingslib/applications/ApplicationsState;

    if-eqz v0, :cond_b

    :goto_7
    sget-object v0, Lcom/android/settingslib/applications/ApplicationsState;->sInstance:Lcom/android/settingslib/applications/ApplicationsState;

    monitor-exit v1

    return-object v0

    :cond_b
    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState;

    invoke-direct {v0, p0}, Lcom/android/settingslib/applications/ApplicationsState;-><init>(Landroid/app/Application;)V

    sput-object v0, Lcom/android/settingslib/applications/ApplicationsState;->sInstance:Lcom/android/settingslib/applications/ApplicationsState;

    goto :goto_7

    :catchall_13
    move-exception v0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw v0
.end method

.method private getSizeStr(J)Ljava/lang/String;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_10

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, p1, p2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method private getTotalExternalSize(Landroid/content/pm/PackageStats;)J
    .registers 6

    if-nez p1, :cond_5

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_5
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x38
    nop

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x28
    nop

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x40
    nop

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x48
    nop

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private getTotalInternalSize(Landroid/content/pm/PackageStats;)J
    .registers 6

    if-nez p1, :cond_5

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_5
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x20
    nop

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/settingslib/applications/ApplicationsState;->REMOVE_DIACRITICALS_PATTERN:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result-object v0

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result-object v0

    return-object v0
.end method

.method private removeUser(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_f

    :cond_d
    :goto_d
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    goto :goto_d

    :catchall_32
    move-exception v0

    monitor-exit v1
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_32

    throw v0

    :cond_35
    :try_start_35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x48
    nop

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_47
    .catchall {:try_start_35 .. :try_end_47} :catchall_32

    goto :goto_17
.end method


# virtual methods
.method addPackage(Ljava/lang/String;I)V
    .registers 7

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    monitor-enter v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_3} :catch_57

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6a
    nop

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@20
    nop

    move-result v0

    if-gez v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@76
    nop

    move-result v0

    if-nez v0, :cond_46

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    :goto_19
    invoke-interface {v2, p1, v0, p2}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x100
    nop

    if-eqz v2, :cond_4b

    :goto_23
    invoke-static {v0}, Lcom/android/settingslib/applications/AppUtils;->isInstant(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-nez v2, :cond_5b

    :goto_29
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_5f

    :goto_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_66

    :goto_40
    monitor-exit v1

    :goto_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    goto :goto_19

    :cond_49
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xb4
    nop

    const/4 v3, 0x3

    if-ne v2, v3, :cond_59

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x68
    nop

    goto :goto_23

    :catchall_54
    move-exception v0

    monitor-exit v1
    :try_end_56
    .catchall {:try_start_3 .. :try_end_56} :catchall_54

    :try_start_56
    throw v0
    :try_end_57
    .catch Landroid/os/RemoteException; {:try_start_56 .. :try_end_57} :catch_57

    :catch_57
    move-exception v0

    goto :goto_41

    :cond_59
    :try_start_59
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x69
    nop

    goto :goto_29

    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    goto :goto_37

    :cond_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop
    :try_end_6c
    .catchall {:try_start_59 .. :try_end_6c} :catchall_54

    goto :goto_40
.end method

.method doPauseIfNeededLocked()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6a
    nop

    if-eqz v1, :cond_12

    move v1, v0

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$Session;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x27
    nop

    if-nez v0, :cond_23

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method doPauseLocked()V
    .registers 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x38
    nop

    goto :goto_8
.end method

.method doResumeIfNeededLocked()V
    .registers 10

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6a
    nop

    if-nez v0, :cond_65

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x6a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_66

    :goto_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_73

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_af

    move v1, v2

    :goto_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_b3

    :goto_40
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x69
    nop

    :goto_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_115

    :goto_5a
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_11a

    :goto_64
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_66
    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    invoke-direct {v0, p0, v7}, Lcom/android/settingslib/applications/ApplicationsState$PackageIntentReceiver;-><init>(Lcom/android/settingslib/applications/ApplicationsState;Lcom/android/settingslib/applications/ApplicationsState$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto :goto_e

    :cond_73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/UserInfo;

    :try_start_79
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@17
    nop

    move-result v1

    if-ltz v1, :cond_9f

    :goto_83
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_ac

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    :goto_8d
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    invoke-interface {v4, v1, v0}, Landroid/content/pm/IPackageManager;->getInstalledApplications(II)Landroid/content/pm/ParceledListSlice;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_23

    :catch_9d
    move-exception v0

    goto :goto_23

    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@21
    nop

    goto :goto_83

    :cond_ac
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop
    :try_end_ae
    .catch Landroid/os/RemoteException; {:try_start_79 .. :try_end_ae} :catch_9d

    goto :goto_8d

    :cond_af
    invoke-direct {p0}, Lcom/android/settingslib/applications/ApplicationsState;->clearEntries()V

    goto :goto_40

    :cond_b3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    #disallowed odex opcode
    #iput-boolean-quick v6, v0, field@0x89
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_38

    :cond_c2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x100
    nop

    if-eqz v1, :cond_ee

    :cond_ce
    :goto_ce
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x69
    nop

    if-eqz v1, :cond_109

    :cond_d2
    :goto_d2
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xf0
    nop

    invoke-static {v1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v1, :cond_112

    :goto_ea
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_44

    :cond_ee
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xb4
    nop

    const/4 v3, 0x3

    if-ne v1, v3, :cond_101

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    const-string/jumbo v3, "com.google.android.webview"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_ce

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x68
    nop

    goto :goto_ce

    :cond_101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_ea

    :cond_109
    invoke-static {v0}, Lcom/android/settingslib/applications/AppUtils;->isInstant(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_d2

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x69
    nop

    goto :goto_d2

    :cond_112
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x48
    nop

    goto :goto_ea

    :cond_115
    invoke-direct {p0}, Lcom/android/settingslib/applications/ApplicationsState;->clearEntries()V

    goto/16 :goto_5a

    :cond_11a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@39
    nop

    goto/16 :goto_64
.end method

.method public ensureIcon(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x44
    nop

    if-nez v0, :cond_e

    monitor-enter p1

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@11
    nop

    monitor-exit p1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_f
    move-exception v0

    monitor-exit p1
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_f

    throw v0
.end method

.method public getBackgroundLooper()Landroid/os/Looper;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    return-object v0
.end method

.method public getEntry(Ljava/lang/String;I)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;
    .registers 8

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    monitor-enter v2

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v0, :cond_16

    :cond_14
    :goto_14
    monitor-exit v2

    return-object v0

    :cond_16
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/applications/ApplicationsState;->getAppInfoLocked(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_23

    :goto_1c
    if-eqz v1, :cond_14

    invoke-direct {p0, v1}, Lcom/android/settingslib/applications/ApplicationsState;->getEntryLocked(Landroid/content/pm/ApplicationInfo;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;
    :try_end_21
    .catchall {:try_start_4 .. :try_end_21} :catchall_37

    move-result-object v0

    goto :goto_14

    :cond_23
    :try_start_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    const/4 v3, 0x0

    invoke-interface {v1, p1, v3, p2}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_29} :catch_2b
    .catchall {:try_start_23 .. :try_end_29} :catchall_37

    move-result-object v1

    goto :goto_1c

    :catch_2b
    move-exception v0

    :try_start_2c
    const-string/jumbo v1, "ApplicationsState"

    const-string/jumbo v3, "getEntry couldn\'t reach PackageManager"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v2

    return-object v4

    :catchall_37
    move-exception v0

    monitor-exit v2
    :try_end_39
    .catchall {:try_start_2c .. :try_end_39} :catchall_37

    throw v0
.end method

.method public haveDisabledApps()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x68
    nop

    return v0
.end method

.method public haveInstantApps()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x69
    nop

    return v0
.end method

.method indexOfApplicationInfoLocked(Ljava/lang/String;I)I
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_9
    if-gez v1, :cond_d

    const/4 v0, -0x1

    return v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_21

    :cond_1d
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9

    :cond_21
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xf0
    nop

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    if-ne v0, p2, :cond_1d

    return v1
.end method

.method public invalidatePackage(Ljava/lang/String;I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public newSession(Lcom/android/settingslib/applications/ApplicationsState$Callbacks;)Lcom/android/settingslib/applications/ApplicationsState$Session;
    .registers 5

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$Session;

    invoke-direct {v0, p0, p1}, Lcom/android/settingslib/applications/ApplicationsState$Session;-><init>(Lcom/android/settingslib/applications/ApplicationsState;Lcom/android/settingslib/applications/ApplicationsState$Callbacks;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    monitor-enter v1

    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    monitor-exit v1

    return-object v0

    :catchall_f
    move-exception v0

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_f

    throw v0
.end method

.method rebuildActiveSessions()V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    monitor-enter v2

    :try_start_4
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6b
    nop

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move v1, v0

    :goto_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_1a

    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$Session;

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x27
    nop

    if-nez v3, :cond_2a

    :goto_26
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    goto :goto_26

    :catchall_30
    move-exception v0

    monitor-exit v2
    :try_end_32
    .catchall {:try_start_4 .. :try_end_32} :catchall_30

    throw v0
.end method

.method public removePackage(Ljava/lang/String;I)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    monitor-enter v2

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@20
    nop

    move-result v3

    if-gez v3, :cond_b

    :cond_9
    :goto_9
    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v0, :cond_45

    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x100
    nop

    if-eqz v1, :cond_56

    :cond_2c
    :goto_2c
    invoke-static {v0}, Lcom/android/settingslib/applications/AppUtils;->isInstant(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-nez v0, :cond_73

    :cond_32
    :goto_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_9

    :catchall_42
    move-exception v0

    monitor-exit v2
    :try_end_44
    .catchall {:try_start_3 .. :try_end_44} :catchall_42

    throw v0

    :cond_45
    :try_start_45
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    goto :goto_1b

    :cond_56
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x100
    nop

    if-nez v1, :cond_5f

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x68
    nop

    goto :goto_2c

    :cond_73
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lcom/android/settingslib/applications/AppUtils;->isInstant(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_7c

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x69
    nop
    :try_end_91
    .catchall {:try_start_45 .. :try_end_91} :catchall_42

    goto :goto_32
.end method

.method public requestSize(Ljava/lang/String;I)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v0, :cond_15

    :cond_13
    :goto_13
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xb8
    nop

    const/high16 v3, 0x800000

    and-int/2addr v2, v3

    if-eqz v2, :cond_13

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    new-instance v3, Lcom/android/settingslib/applications/ApplicationsState$1;

    invoke-direct {v3, p0, v0, p1, p2}, Lcom/android/settingslib/applications/ApplicationsState$1;-><init>(Lcom/android/settingslib/applications/ApplicationsState;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    goto :goto_13

    :catchall_29
    move-exception v0

    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_29

    throw v0
.end method

.method sumCacheSizes()J
    .registers 9

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    monitor-enter v4

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_e
    if-gez v1, :cond_12

    monitor-exit v4

    return-wide v2

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x8
    nop

    add-long/2addr v2, v6

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_e

    :catchall_21
    move-exception v0

    monitor-exit v4
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_21

    throw v0
.end method
