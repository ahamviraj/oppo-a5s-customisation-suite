.class public Lcom/android/keyguard/base/ColorKeyguardCtrl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/base/IKeyguardCtrl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/base/ColorKeyguardCtrl$1;
    }
.end annotation


# static fields
.field private static final ANIMATION_HALF_INTERPOLATION:F = 0.5f

.field private static final FADE_OUT_ANIM_DURATION:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "ColorKeyguardCtrl"

.field private static final VIEW_OPAQUE:F = 1.0f

.field private static final ZOOM_IN_ANIM_DURATION:I = 0x3e8


# instance fields
.field private mBackground:Landroid/graphics/drawable/Drawable;

.field private mBackgroundId:I

.field private mContentViewId:I

.field protected final mContext:Landroid/content/Context;

.field private mFadeInterpolator:Landroid/view/animation/Interpolator;

.field private mFadeOutAnimatorSet:Landroid/animation/AnimatorSet;

.field private mHandler:Landroid/os/Handler;

.field protected mHostCallback:Lcom/android/keyguard/base/HostCallback;

.field private mLockScreenUtils:Lcom/android/keyguard/utils/LockScreenUtils;

.field private mLockViewLayoutParam:Landroid/widget/FrameLayout$LayoutParams;

.field private mView:Landroid/view/View;

.field private mZoomInAnimSet:Landroid/animation/AnimatorSet;

.field private mZoomInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/base/ColorKeyguardCtrl;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/keyguard/base/ColorKeyguardCtrl$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/ColorKeyguardCtrl$1;-><init>(Lcom/android/keyguard/base/ColorKeyguardCtrl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-static {p1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    return-void
.end method

.method private static componentNameEqual(Ljava/lang/String;Landroid/content/ComponentName;)Z
    .registers 6

    const/4 v3, 0x0

    const/4 v0, 0x0

    :try_start_2
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop
    :try_end_23
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_23} :catch_2d
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_23} :catch_28

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    return v0

    :catch_28
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :cond_2c
    :goto_2c
    return v3

    :catch_2d
    move-exception v0

    goto :goto_2c
.end method

.method private fadeOutAnim()V
    .registers 11

    const-wide/16 v8, 0xc8

    const/4 v6, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_11

    const-string/jumbo v0, "ColorKeyguardCtrl"

    const-string/jumbo v1, "fadeOutAnim disable as mView == null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_78

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "scaleX"

    new-array v2, v6, [F

    fill-array-data v2, :array_86

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const-string/jumbo v2, "scaleY"

    new-array v3, v6, [F

    fill-array-data v3, :array_8e

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    const-string/jumbo v3, "alpha"

    new-array v4, v6, [F

    fill-array-data v4, :array_96

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8, v9}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    new-instance v4, Lcom/android/keyguard/base/ColorKeyguardCtrl$3;

    invoke-direct {v4, p0}, Lcom/android/keyguard/base/ColorKeyguardCtrl$3;-><init>(Lcom/android/keyguard/base/ColorKeyguardCtrl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    aput-object v2, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@57
    nop

    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_85
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_86
    .array-data 4
        0x3f800000    # 1.0f
        0x3f83d70a    # 1.03f
    .end array-data

    :array_8e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f83d70a    # 1.03f
    .end array-data

    :array_96
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static getActionFromCpName(Landroid/content/ComponentName;)I
    .registers 2

    if-nez p0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    const-string/jumbo v0, "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.android.contacts/.activities.DialtactsActivity;end"

    invoke-static {v0, p0}, Lcom/android/keyguard/base/ColorKeyguardCtrl;->componentNameEqual(Ljava/lang/String;Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.android.contacts/.DialtactsActivityAlias;end"

    invoke-static {v0, p0}, Lcom/android/keyguard/base/ColorKeyguardCtrl;->componentNameEqual(Ljava/lang/String;Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    const/4 v0, 0x1

    return v0

    :cond_18
    const-string/jumbo v0, "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.android.mms/.ui.ConversationList;end"

    invoke-static {v0, p0}, Lcom/android/keyguard/base/ColorKeyguardCtrl;->componentNameEqual(Ljava/lang/String;Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x3

    return v0

    :cond_23
    const-string/jumbo v0, "intent:#Intent;action=android.intent.action.MAIN;category=android.intent.category.LAUNCHER;component=com.oppo.camera/.Camera;end"

    invoke-static {v0, p0}, Lcom/android/keyguard/base/ColorKeyguardCtrl;->componentNameEqual(Ljava/lang/String;Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x4

    return v0

    :cond_2e
    const/16 v0, 0x64

    return v0
.end method

.method private hasSecurityKeyguard()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x1

    return v0
.end method

.method private resetState()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "ColorKeyguardCtrl"

    const-string/jumbo v1, "reset default operation"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@14
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private zoomInAnim(I)V
    .registers 7

    const/4 v4, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_f

    const-string/jumbo v0, "ColorKeyguardCtrl"

    const-string/jumbo v1, "zoomInAnim disable as mView == null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_55

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "scaleX"

    new-array v2, v4, [F

    fill-array-data v2, :array_64

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    int-to-long v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const-string/jumbo v2, "scaleY"

    new-array v3, v4, [F

    fill-array-data v3, :array_6c

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    int-to-long v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    new-array v3, v4, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@57
    nop

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_64
    .array-data 4
        0x3f800000    # 1.0f
        0x3f83d70a    # 1.03f
    .end array-data

    :array_6c
    .array-data 4
        0x3f800000    # 1.0f
        0x3f83d70a    # 1.03f
    .end array-data
.end method


# virtual methods
.method public beInflated(Landroid/content/Context;Landroid/view/ViewGroup;I)I
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, v2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@14
    nop

    return v2
.end method

.method public checkNeedsChangeWallpaper(Z)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public checkNeedsInput()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public checkStatusBarClockVisibility(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_15

    if-eqz p1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@310
    nop

    move-result v1

    const v2, -0x800001

    and-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@742
    nop

    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@310
    nop

    move-result v1

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@742
    nop

    goto :goto_15
.end method

.method public cleanUp()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public deliverIntent(Landroid/content/Intent;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p1, v1}, Lcom/android/keyguard/base/HostCallback;->deliverIntent(Landroid/content/Intent;Landroid/app/PendingIntent;)V

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismiss()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public doDismissNormalAnim()V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/base/ColorKeyguardCtrl;->fadeOutAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public doErrorAnim(I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/base/ColorKeyguardCtrl;->zoomInAnim(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endMoving(FI)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public findViewById(I)Landroid/view/View;
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@150
    nop

    move-result-object v0

    :cond_b
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getExactLockView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public getExtraWallpaper()Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result-object v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result-object v0

    return-object v0

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0

    :cond_1d
    return-object v1
.end method

.method public getKeyguardUpdateMonitorCallback()Lcom/android/keyguard/base/KeyguardUpdateMonitorCallback;
    .registers 2

    new-instance v0, Lcom/android/keyguard/base/KeyguardUpdateMonitorCallback;

    invoke-direct {v0}, Lcom/android/keyguard/base/KeyguardUpdateMonitorCallback;-><init>()V

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    :cond_b
    return-object v0
.end method

.method public handleMoving(FI)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hide()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public inNotificationArea(Landroid/view/MotionEvent;)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public initLayoutParam()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const/16 v1, 0x50

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isVisible()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-nez v1, :cond_f

    const-string/jumbo v1, "ColorKeyguardCtrl"

    const-string/jumbo v2, "isVisible return false as mView == null"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@446
    nop

    move-result v0

    :cond_1d
    return v0
.end method

.method public keygaurdType()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public keyguardDone(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/android/keyguard/base/HostCallback;->keyguardDone(ZI)V

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public leatherOpen()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintEvent(II)V
    .registers 7

    if-lez p1, :cond_2a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "ColorKeyguardCtrl"

    const-string/jumbo v1, "onFingerprintEvent Fingerprint unLock failed"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@137
    nop

    move-result v0

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v1, Lcom/android/keyguard/base/ColorKeyguardCtrl$2;

    invoke-direct {v1, p0, p2}, Lcom/android/keyguard/base/ColorKeyguardCtrl$2;-><init>(Lcom/android/keyguard/base/ColorKeyguardCtrl;I)V

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_2a
.end method

.method public onFinishInflate()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFinishedWakingUp()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFirstPointerUp()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRemoveWhenDouble()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRemoveWhenDouble(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "ColorKeyguardCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRemoveWhenDouble reason = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-direct {p0}, Lcom/android/keyguard/base/ColorKeyguardCtrl;->hasSecurityKeyguard()Z

    move-result v0

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/android/keyguard/base/HostCallback;->showSecurityKeyguard(II)Z

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    const-string/jumbo v0, "ColorKeyguardCtrl"

    const-string/jumbo v1, "onRemoveWhenDouble something wrong must happened,so SecurityKeyguard is null "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31
.end method

.method public onScreenTurnedOff()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_1e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "ColorKeyguardCtrl"

    const-string/jumbo v1, "onScreenTurnedOn  mFadeOutAnimatorSet isRunning, cancel!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_1e
    invoke-direct {p0}, Lcom/android/keyguard/base/ColorKeyguardCtrl;->resetState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedGoingToSleep()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSystemRebooted()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onVisibilityChanged(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@67
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyMoving(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Lcom/android/keyguard/base/ResetOptions;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "ColorKeyguardCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reset  options = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_35

    invoke-direct {p0}, Lcom/android/keyguard/base/ColorKeyguardCtrl;->hasSecurityKeyguard()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_38

    :cond_35
    invoke-direct {p0}, Lcom/android/keyguard/base/ColorKeyguardCtrl;->resetState()V

    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackground(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentView(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHostCallback(Lcom/android/keyguard/base/HostCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardVisibility(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOccluded(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public verifyUnlock()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
