.class public Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$1;,
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$2;,
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$3;,
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$InnerViewInflater;,
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardViewContainer;,
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardWallpaperManager;,
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$PictorialManagerExpHold;,
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;,
        Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp;
    }
.end annotation


# static fields
.field private static final MSG_CHANGE_PIN_STATE:I = 0x4

.field private static final MSG_CHANGE_WALLPAPER:I = 0x1

.field private static final MSG_RESTART_SERVICE:I = 0x3

.field private static final MSG_START_SERVICE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "Exp.PictorialManagerExp"


# instance fields
.field private mCanChange:Z

.field private mContext:Landroid/content/Context;

.field private mIsInflater:Ljava/lang/Boolean;

.field private mIsServiceConnected:Z

.field private mKeyguardWallpaperManager:Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardWallpaperManager;

.field private mMainThreadHandler:Landroid/os/Handler;

.field private mNeedChangeWallPaperAgain:Z

.field private mRemoteListener:Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;

.field private mServiceConnection:Landroid/content/ServiceConnection;

.field private mStatusManager:Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;

.field private mSwitchListener:Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager$OnStatusChangedListener;

.field private mViewInflater:Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$InnerViewInflater;

.field private mViewManagerExp:Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp;

.field private mWallPaperManagerExp:Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)Ljava/lang/Boolean;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x35
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->isPictorialEnable()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->handleChangePictorial()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->handleChangePinState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x36
    nop

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$1;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardWallpaperManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardWallpaperManager;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardWallpaperManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$2;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$3;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper;

    invoke-direct {v0}, Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExpWrapper;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getDefaultPictorialData()Lcom/android/keyguard/exp/pictorial/PictorialDataExp;
    .registers 6

    const/4 v4, 0x0

    invoke-static {}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->getDrawableCache()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "default"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    const-string/jumbo v1, "Exp.PictorialManagerExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getDefaultPictorialData = "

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

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_3a

    new-instance v1, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;

    const-string/jumbo v2, "default"

    invoke-direct {v1, v2}, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    return-object v1

    :cond_3a
    const-string/jumbo v0, "Exp.PictorialManagerExp"

    const-string/jumbo v1, "getDefaultPictorialData error !!"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method

.method public static getInstance()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;
    .registers 1

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$PictorialManagerExpHold;->-get0()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v0

    return-object v0
.end method

.method private handleChangePictorial()V
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_12

    const-string/jumbo v1, "Exp.PictorialManagerExp"

    const-string/jumbo v2, "handleChangePictorial"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->isPictorialEnable()Z

    move-result v1

    if-eqz v1, :cond_1e

    :try_start_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_1d
    .catch Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp$GetListException; {:try_start_18 .. :try_end_1d} :catch_3d

    move-result-object v0

    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    if-eqz v1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_3d
    move-exception v1

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_4b

    const-string/jumbo v1, "Exp.PictorialManagerExp"

    const-string/jumbo v2, "handleChangePictorial,use default wallpaper first, then refresh pictorial after it\'s ok"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x36
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1e
.end method

.method private handleChangePinState(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isPictorialEnable()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    :cond_b
    :goto_b
    return v0

    :cond_c
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_b

    const-string/jumbo v1, "Exp.PictorialManagerExp"

    const-string/jumbo v2, "isPictorialEnable mStatusManager not init, return false"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
.end method


# virtual methods
.method public addDetailsCallBack(Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public addParentView(Lcom/android/keyguard/KeyguardHostView;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$InnerViewInflater;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$InnerViewInflater;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Lcom/android/keyguard/KeyguardHostView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@49
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    const-string/jumbo v0, "Exp.PictorialManagerExp"

    const-string/jumbo v1, "addParentView failed, need call inflater first"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f
.end method

.method public addPictorialChanged(Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public changePictorial()V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->handleChangePictorial()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endMove(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getWallpaperManager()Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public handleMove(FI)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public hide()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "Exp.PictorialManagerExp"

    const-string/jumbo v1, "hide"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public inflater(Lcom/android/keyguard/KeyguardHostView;)Z
    .registers 6

    const/4 v3, 0x1

    const-string/jumbo v0, "Exp.PictorialManagerExp"

    const-string/jumbo v1, "inflater views"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "Exp.PictorialManagerExp"

    const-string/jumbo v1, "inflater can only use once, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_7f

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_1f
    const/4 v0, 0x1

    :try_start_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_7f

    monitor-exit p0

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$InnerViewInflater;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$InnerViewInflater;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Lcom/android/keyguard/KeyguardHostView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@49
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp;

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->getDefaultPictorialData()Lcom/android/keyguard/exp/pictorial/PictorialDataExp;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$WallPaperManagerExp;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Lcom/android/keyguard/exp/pictorial/PictorialDataExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;

    invoke-direct {v0}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/exp/PictorialDataCollectExp;->getServiceConnection()Landroid/content/ServiceConnection;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    return v3

    :catchall_7f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isExpPictorialShowDetails()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public isExpPictorialViewPagerScrolling()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public onScreenTurnedOff()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "Exp.PictorialManagerExp"

    const-string/jumbo v1, "onScreenTurnedOff"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->handleChangePictorial()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "Exp.PictorialManagerExp"

    const-string/jumbo v1, "onScreenTurnedOn "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop

    if-nez v0, :cond_29

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->isPictorialEnable()Z

    move-result v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyMoving(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeDetailsCallBack(Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removePictorialChanged(Lcom/android/keyguard/exp/pictorial/PictorialBgListenerExp;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@28
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Lcom/android/keyguard/base/ResetOptions;)V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "Exp.PictorialManagerExp"

    const-string/jumbo v1, "reset"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(FLcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@17
    nop

    move-result-object v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGauss(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "Exp.PictorialManagerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show mCanChange = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x34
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

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->handleChangePictorial()V

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized start(Landroid/content/Context;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_24

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$StatusManager;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_24
    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->isPictorialEnable()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    :cond_33
    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_3e

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_3e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stop()V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    :cond_21
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_23
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public updatePinState(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
