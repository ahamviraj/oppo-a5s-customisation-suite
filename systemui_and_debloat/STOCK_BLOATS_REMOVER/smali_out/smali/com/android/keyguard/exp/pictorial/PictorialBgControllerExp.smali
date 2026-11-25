.class Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$1;,
        Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$2;,
        Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$PictorialAdapterExp;,
        Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;
    }
.end annotation


# static fields
.field public static final CHANGE_BY_DELETE:I = 0x0

.field public static final CHANGE_BY_NORMAL:I = 0x1

.field private static final DRAGGING_STATUS_INITED:I = 0x1

.field private static final DRAGGING_STATUS_NOT_INIT:I = 0x0

.field private static final DRAGGING_STATUS_NOT_PROCESS:I = 0x5

.field private static final DRAGGING_STATUS_NOT_USE:I = 0x4

.field private static final DRAGGING_STATUS_READY_TO_ADJUST:I = 0x2

.field private static final DRAGGING_STATUS_USE:I = 0x3

.field public static final END_SCROLL:I = 0x3

.field private static final KEY_IS_PIN:Ljava/lang/String; = "pictorial_screen_lock_wallpaper_pin"

.field private static final LAST_FILE_INDEX:Ljava/lang/String; = "last_file_index"

.field private static final MOVE_ACCURACY:I = 0xa

.field private static final MSG_LOAD_WALLPAPER_FINISHED:I = 0x2

.field private static final MSG_WALLPAPER_CHANGED:I = 0x1

.field private static final NOT_FOUND:I = -0x64

.field public static final READY_SCROLL:I = 0x1

.field public static final SCROLLING:I = 0x2

.field private static final SCROLL_FACTOR_BASE:F = 100.0f

.field private static final TAG:Ljava/lang/String; = "Exp.PictorialBgControllerExp"

.field private static final TIME_IMMEDIATELY:I = 0xa

.field private static final WALLPAPER_SCROLL_EXP_FILE:Ljava/lang/String; = "wallpaperscrollexp"

.field private static sScreenHeight:I

.field private static sScreenWidth:I


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentPosition:I

.field private mCurrentWp:Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

.field private mDefaultData:Lcom/android/keyguard/exp/pictorial/PictorialDataExp;

.field private mDetailsCallBack:Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;

.field private mDisplayMetrics:Landroid/util/DisplayMetrics;

.field private mDownX:I

.field private mDownY:I

.field private mDraggingStatus:I

.field private mHasNavigationBar:Z

.field private mInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFirstLoad:Z

.field private mIsGaussWhenReadyMove:Z

.field private mIsShow:Z

.field private mLastTime:J

.field private mLockImagePosition:I

.field private mMainThreadHandler:Landroid/os/Handler;

.field private mOnFinishCallback:Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$OnFinishCallback;

.field private mPicChangeCBList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;",
            ">;"
        }
    .end annotation
.end field

.field private mPictorialLoaderExpExpWrapper:Lcom/android/keyguard/exp/pictorial/PictorialLoaderExp;

.field private mPictorialViewPagerExp:Lcom/android/keyguard/pictorial/online/ViewPager;

.field private mPinFile:Ljava/lang/String;

.field private mScreenStatus:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

.field private mScrollDistance:F

.field private mScrollFactor:F

.field private mScrollStatus:I

.field private mStartPos:I

.field mViewAdapter:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$PictorialAdapterExp;

.field private mViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method static synthetic -get10(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/pictorial/online/ViewPager;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic -get11(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic -get12(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    return v0
.end method

.method static synthetic -get13(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    return v0
.end method

.method static synthetic -get14(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/util/Map;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/exp/pictorial/PictorialDataExp;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Ljava/util/ArrayList;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x71
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Landroid/os/Handler;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$OnFinishCallback;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)Lcom/android/keyguard/exp/pictorial/PictorialLoaderExp;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)I
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x71
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)I
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x5c
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    return-object p1
.end method

.method static synthetic -set4(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)I
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x60
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->createEmptyBackgroundView(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Ljava/lang/String;)Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getWallPaper(Ljava/lang/String;)Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap10(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->putPinFile(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getMiddleItem(I)I

    move-result v0

    return v0
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Ljava/util/ArrayList;)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getPinPos(Ljava/util/ArrayList;)I

    move-result v0

    return v0
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getRealDataPosition(I)I

    move-result v0

    return v0
.end method

.method static synthetic -wrap5(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->deleteWallPaper(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->handleLoaderFinished(Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->handleOnPageSelected(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->notifyGaussChange()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap9(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->putLastFileIndex(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x73
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x60
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x48
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    const/16 v0, -0x64

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x70
    nop

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->NOT_INIT:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$1;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$2;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialLoaderExpWrapper;

    invoke-direct {v0}, Lcom/android/keyguard/exp/pictorial/PictorialLoaderExpWrapper;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->initScreenParam()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->initNavigationBar()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->initHandler()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelTouchEvent()V
    .locals 8

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v7, 0x0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@532
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-ne v0, v4, :cond_0

    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    :cond_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "cancelTouchEvent :  mDraggingStatus = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private changeAdapter()V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$PictorialAdapterExp;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$PictorialAdapterExp;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$PictorialAdapterExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@978
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_0
.end method

.method private changeInfoList(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;)Z"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->changeInfoListIfHasNew(Ljava/util/List;)Z

    move-result v1

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->changeInfoListIfNotExit(Ljava/util/List;)Z

    move-result v0

    if-nez v1, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private changeInfoListIfHasNew(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v2

    :goto_3
    return v0

    :cond_4
    move v0, v3

    goto :goto_3

    :cond_5
    move v1, v2

    goto :goto_1
.end method

.method private changeInfoListIfNotExit(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    :goto_1
    if-nez v1, :cond_0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@18
    nop

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v2

    :goto_3
    return v0

    :cond_4
    move v0, v3

    goto :goto_3

    :cond_5
    move v1, v3

    goto :goto_1
.end method

.method private changeWallpaperGauss(I)V
    .locals 3

    const/16 v1, 0xff

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    if-nez p1, :cond_2

    :cond_0
    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@39
    nop

    if-eq v1, v0, :cond_2

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->notifyGaussChange()V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static create(Landroid/content/Context;)Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;
    .locals 2

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$3;

    invoke-direct {v1, p0, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$3;-><init>(Landroid/content/Context;Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    return-object v0
.end method

.method private createEmptyBackgroundView(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    const/4 v2, -0x1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@744
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x106000c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@631
    nop

    return-object v0
.end method

.method private deleteWallPaper(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getWallPaper(Ljava/lang/String;)Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "Exp.PictorialBgControllerExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "deleteWallPaper = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getDefaultWallpaper(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-string/jumbo v0, "wallpaper"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@34
    nop
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    if-nez v1, :cond_1

    :try_start_1
    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    const-string/jumbo v3, "getWallpaper, parcelFileDescriptor is null, ruturn null!"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    :goto_0
    return-object v2

    :catch_0
    move-exception v0

    const-string/jumbo v1, "Exp.PictorialBgControllerExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWallpaper, close parcelFileDescriptor error .e = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1, v0}, Lcom/android/keyguard/utils/FileUtils;->getBitmapFromFileDescriptor(Landroid/os/ParcelFileDescriptor;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result-object v2

    if-eqz v1, :cond_2

    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    const-string/jumbo v1, "getWallpaper, ruturn null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2

    :catch_1
    move-exception v0

    const-string/jumbo v1, "Exp.PictorialBgControllerExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWallpaper, close parcelFileDescriptor error .e = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v1, v2

    :goto_2
    :try_start_5
    const-string/jumbo v3, "Exp.PictorialBgControllerExp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getWallpaper, Exception . e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_2

    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    const-string/jumbo v1, "Exp.PictorialBgControllerExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWallpaper, close parcelFileDescriptor error .e = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_4
    move-exception v0

    move-object v1, v2

    :goto_3
    :try_start_7
    const-string/jumbo v3, "Exp.PictorialBgControllerExp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getWallpaper, OutOfMemoryError, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v1, :cond_2

    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_1

    :catch_5
    move-exception v0

    const-string/jumbo v1, "Exp.PictorialBgControllerExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWallpaper, close parcelFileDescriptor error .e = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_4

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    :cond_4
    :goto_5
    throw v0

    :catch_6
    move-exception v1

    const-string/jumbo v2, "Exp.PictorialBgControllerExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWallpaper, close parcelFileDescriptor error .e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_7
    move-exception v0

    goto :goto_3

    :catch_8
    move-exception v0

    goto/16 :goto_2
.end method

.method private getLastIndex()I
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "wallpaperscrollexp"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "last_file_index"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private getLastItemIndex()I
    .locals 6

    const/16 v5, -0x64

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getLastIndex()I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getPinPos(Ljava/util/ArrayList;)I

    move-result v0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "Exp.PictorialBgControllerExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getLastItemIndex pin_pos ="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", lastItemIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-ne v0, v5, :cond_1

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->putPinFile(Ljava/lang/String;)V

    add-int/lit8 v0, v1, 0x1

    :cond_1
    if-ne v0, v5, :cond_2

    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method private getMiddleItem(I)I
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    const/16 v2, -0x64

    if-ne v0, v2, :cond_1

    const/16 v0, 0x2710

    div-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    add-int/2addr v0, p1

    goto :goto_0
.end method

.method private getNavigationBarHeight()I
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x70
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc05002c    # 1.0245999E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    :cond_0
    return v0
.end method

.method private getPinPos(Ljava/util/ArrayList;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;)I"
        }
    .end annotation

    const/16 v2, -0x64

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return v1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method private getRealDataPosition(I)I
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    rem-int v0, p1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    const/16 v2, -0x64

    if-eq v1, v2, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    sub-int v0, p1, v0

    if-ltz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    rem-int/2addr v0, v1

    :cond_0
    return v0

    :cond_1
    :goto_0
    if-gez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0
.end method

.method private getStartPos()I
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@961
    nop

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getRealDataPosition(I)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private getWallPaper(Ljava/lang/String;)Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method private handleLoaderFinished(Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;->getApplyViews()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;->getResultResource()Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v1, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;

    invoke-interface {v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@48
    nop

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;->getBackGround()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;->getBackGround()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    :cond_1
    const/4 v0, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    const-string/jumbo v1, "handleLoaderFinished data is null, background may show black"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method

.method private handleOnPageSelected(I)V
    .locals 4

    const/4 v3, 0x2

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getRealDataPosition(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->putLastFileIndex(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getRealDataPosition(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    sget-object v2, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->SCREEN_ON:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    if-ne v1, v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v1, v2, v3, v3}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v3}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    :cond_0
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "Exp.PictorialBgControllerExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleOnPageSelected pos = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", newWpInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->notifyGaussChange()V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initDefaultWallpaper(Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    new-instance v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;-><init>()V

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/UtilsExp;->getSystemColor(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initHandler()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$5;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@75
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$5;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initNavigationBar()V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->hasNavigationBar()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x70
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0
.end method

.method private initPagerStatusChange()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    new-instance v1, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$4;

    invoke-direct {v1, p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$4;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@986
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initScreenParam()V
    .locals 3

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    sput v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenHeight:I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    sput v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenWidth:I

    sget v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenWidth:I

    sget v1, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenHeight:I

    if-le v0, v1, :cond_0

    sget v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenHeight:I

    sget v1, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenWidth:I

    sput v1, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenHeight:I

    sput v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenWidth:I

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_1

    sget v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenHeight:I

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getNavigationBarHeight()I

    move-result v1

    add-int/2addr v0, v1

    sput v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenHeight:I

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getScrollFactor(Landroid/content/res/Resources;F)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initScreenParam Height = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget v2, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenHeight:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", Width = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget v2, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenWidth:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", hasNavigationBar = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mScrollFactor = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isUseDefaultWallPaper(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method private isWallpaperChanged(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->changeInfoList(Ljava/util/List;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method private notifyGaussChange()V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notifyGaussChange is gauss = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result v2

    invoke-interface {v0, v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;->onGaussChanged(Z)V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private putLastFileIndex(I)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "wallpaperscrollexp"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "last_file_index"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private putPinFile(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "putPinFile = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "pictorial_screen_lock_wallpaper_pin"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeNotExitFiles(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;)I"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v3

    if-nez v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "removeNotExitFiles = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method private restoreToLastItem()V
    .locals 3

    const/16 v0, -0x64

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getLastItemIndex()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@978
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getMiddleItem(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->restoreToPosition(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private restoreToPosition(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@107
    nop

    sget-object v0, Lcom/android/keyguard/pictorial/online/ViewPager$SavedState;->CREATOR:Landroid/os/Parcelable$ClassLoaderCreator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$ClassLoaderCreator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$SavedState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@524
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addPicChangeCallBack(Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {p1, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;->onWallPaperChanged(Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public changeWallPaper(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;I)V"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public changeWallPaper(Ljava/util/List;ILcom/android/keyguard/exp/pictorial/PictorialDataExp;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;",
            ">;I",
            "Lcom/android/keyguard/exp/pictorial/PictorialDataExp;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "changeWallPaper status = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", info size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", isShow = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x73
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x73
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@756
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    if-nez p1, :cond_3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    const-string/jumbo v3, "changeWallPaper wpInfoList is null, we use the list which has loaded"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick p1, p0, field@0x1c
    nop

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->removeNotExitFiles(Ljava/util/List;)I

    if-nez p2, :cond_4

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getStartPos()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    :cond_4
    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->isWallpaperChanged(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    const-string/jumbo v3, "changeInfoList"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    if-nez p2, :cond_9

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x71
    nop

    move v0, v1

    :goto_0
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->changeAdapter()V

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getStartPos()I

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x64
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->handleOnPageSelected(I)V

    move v0, v1

    :goto_1
    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v3, :cond_6

    const-string/jumbo v3, "Exp.PictorialBgControllerExp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "changeWallPaper end mInfoList size : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    if-eqz v3, :cond_7

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@39
    nop

    :cond_7
    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1, v6}, Lcom/android/keyguard/utils/LockScreenUtils;->saveKeyguardPictorialUri(Landroid/content/Context;ILandroid/net/Uri;)V

    :cond_8
    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->notifyGaussChange()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    if-ne p2, v2, :cond_12

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->restoreToLastItem()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x71
    nop

    move v0, v2

    goto :goto_0

    :cond_a
    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->isUseDefaultWallPaper(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez p3, :cond_b

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_b

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    const-string/jumbo v3, "defaultData is null."

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_c

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    const-string/jumbo v3, "load default"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-direct {p0, p3}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->initDefaultWallpaper(Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_d
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->changeAdapter()V

    move v0, v2

    goto/16 :goto_1

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_11

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    const-string/jumbo v1, "moveToNextItem"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/utils/LockScreenUtils;->saveKeyguardPictorialUri(Landroid/content/Context;ILandroid/net/Uri;)V

    goto/16 :goto_2

    :cond_11
    move v0, v1

    goto/16 :goto_1

    :cond_12
    move v0, v1

    goto/16 :goto_0
.end method

.method public endMove(F)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCurrentView()Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public getCurrentWallPaper()Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@961
    nop

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getRealDataPosition(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;

    :cond_0
    return-object v0
.end method

.method public getDefaultPictorialData()Lcom/android/keyguard/exp/pictorial/PictorialDataExp;
    .locals 6

    const/4 v5, 0x0

    const-string/jumbo v1, "default"

    invoke-static {}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->getDrawableCache()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    const-string/jumbo v2, "Exp.PictorialBgControllerExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getDefaultPictorialData1 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;

    const-string/jumbo v3, "default"

    invoke-direct {v2, v3}, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    return-object v2

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->getDefaultWallpaper(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    new-instance v3, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    invoke-direct {v3, v0}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->getDrawableCache()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    return-object v2

    :cond_1
    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    const-string/jumbo v1, "getDefaultPictorialData error !!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public getDetailsCallBack()Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getMainView()Landroid/view/View;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public getPinFile()Ljava/lang/String;
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "pictorial_screen_lock_wallpaper_pin"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "Exp.PictorialBgControllerExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getPinFile = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public handleMove(FI)V
    .locals 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x68
    nop

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    neg-float v1, p1

    float-to-int v1, v1

    sget v2, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->sScreenHeight:I

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x6c
    nop

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/exp/UtilsExp;->alphaCalculate(Landroid/content/Context;II)I

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "Exp.PictorialBgControllerExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleMove alpha = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", mode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", status = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    neg-float v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    goto :goto_1
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v11, 0x5

    const/4 v10, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    const-string/jumbo v1, "skip TouchEvent because of forbidden!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleTouchEvent mScrollStatus = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", ev action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", x = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@71
    nop

    move-result-object v4

    const-string/jumbo v5, ", y = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@71
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    :goto_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eq v1, v0, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-ne v2, v0, :cond_b

    :cond_5
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@532
    nop

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eq v10, v0, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-ne v1, v0, :cond_d

    move v0, v2

    :goto_2
    return v0

    :pswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x58
    nop

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x58
    nop

    goto :goto_0

    :pswitch_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-ne v2, v0, :cond_8

    #disallowed odex opcode
    #iput-quick v10, p0, field@0x58
    nop

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x48
    nop

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-ne v10, v0, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@37
    nop

    move-result-wide v6

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x48
    nop

    sub-long/2addr v6, v8

    const-wide/16 v8, 0xa

    cmp-long v5, v6, v8

    if-lez v5, :cond_9

    const/16 v5, 0xa

    if-le v0, v5, :cond_9

    :goto_3
    if-le v0, v4, :cond_a

    move v0, v1

    :goto_4
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    goto :goto_0

    :cond_9
    const/16 v5, 0xa

    if-le v4, v5, :cond_4

    goto :goto_3

    :cond_a
    const/4 v0, 0x4

    goto :goto_4

    :pswitch_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eq v0, v1, :cond_4

    #disallowed odex opcode
    #iput-quick v11, p0, field@0x58
    nop

    goto/16 :goto_0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-ne v11, v0, :cond_6

    goto/16 :goto_1

    :cond_c
    move v0, v2

    goto :goto_2

    :cond_d
    move v0, v3

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public hide()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@36
    nop

    invoke-direct {p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->changeWallpaperGauss(I)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x73
    nop

    goto :goto_0
.end method

.method public isExpPictorialViewPagerScrolling()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isGauss()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPin(Ljava/lang/String;)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public moveToNextItemDelay()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$6;

    invoke-direct {v1, p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$6;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V

    const-wide/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyPicChange()V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notifyPicChange mPicChangeCBList size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mCurrentWp = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v0, v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;->onWallPaperChanged(Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;)V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyWallPaperScroll(IF)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notifyWallPaperScroll state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", positionOffset = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;

    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;->onWallPaperScroll(IF)V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnOff()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->SCREEN_ON:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->SCREEN_OFF:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->SCREEN_OFF:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    if-ne v0, v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    :cond_1
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->cancelTouchEvent()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnOn()V
    .locals 3

    const/4 v2, 0x1

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->SCREEN_ON:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1, v2, v2}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->recordUserBehavior(Landroid/content/Context;Lcom/coloros/pictorial/service/exp/WallpaperInfoExp;II)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyMoving(I)V
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x72
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readyMoving = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mIsGaussWhenReadyMove = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x72
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removePicChange(Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Lcom/android/keyguard/base/ResetOptions;)V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    const-string/jumbo v1, "reset"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetScrollDistance()V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBgAlpha(I)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@56
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setControllerView(Lcom/android/keyguard/pictorial/online/ViewPager;)V
    .locals 2

    const/4 v1, 0x2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@984
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->initPagerStatusChange()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@673
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGauss(Z)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setGauss isGauss ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mCurrentWp = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    const/16 v0, 0xff

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->cancelTouchEvent()V

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->changeWallpaperGauss(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x73
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
