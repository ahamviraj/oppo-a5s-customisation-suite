.class public Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;
.super Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;


# static fields
.field public static final FACE_ANIM_STATE_FACE_DETECTING:I = 0x1

.field public static final FACE_ANIM_STATE_FACE_DETECT_FAIL:I = 0x2

.field public static final FACE_ANIM_STATE_FACE_DETECT_SUCCESS:I = 0x5

.field public static final FACE_ANIM_STATE_NONE:I = 0x0

.field public static final FACE_ANIM_STATE_RESET_AS_STAYON:I = 0x6

.field private static final TAG:Ljava/lang/String; = "KeyguardFaceUnlockViewControl"


# instance fields
.field protected mAnimState:I

.field private mCameraSlidingUpAnimView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/keyguard/base/CameraSlidingUpAnimView;",
            ">;"
        }
    .end annotation
.end field

.field protected mFaceChecking:Z

.field protected mLayout:Lcom/android/keyguard/sliding/KeyguardFloatingLayout;

.field protected mLayoutVisible:Z

.field protected mMainHandler:Landroid/os/Handler;

.field private mMainThreadID:J

.field private mMaskCenter:Landroid/graphics/Bitmap;

.field private mMaskLeft:Landroid/graphics/Bitmap;

.field private mMaskRight:Landroid/graphics/Bitmap;

.field protected mPagedView:Lcom/android/keyguard/KeyguardPagedView;

.field private mViewLeft:Landroid/graphics/Bitmap;

.field private mViewRight:Landroid/graphics/Bitmap;

.field private mViewTop:Landroid/graphics/Bitmap;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Ljava/lang/ref/WeakReference;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    return-object p1
.end method

.method static synthetic -set3(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    return-object p1
.end method

.method static synthetic -set4(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    return-object p1
.end method

.method static synthetic -set5(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    return-object p1
.end method

.method static synthetic -set6(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4c
    nop

    return-object p1
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->sWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$1;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private shouldHandleView()Z
    .registers 3

    const/4 v0, 0x0

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x21
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0
.end method


# virtual methods
.method protected execInMainThread(Ljava/lang/Runnable;)V
    .registers 6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x50
    nop

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    goto :goto_e
.end method

.method protected handleFaceUnlockSlideToDetectSwitchChange()V
    .registers 2

    invoke-super {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->handleFaceUnlockSlideToDetectSwitchChange()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_f

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$5;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$5;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleFaceUnlockSwitchChange(Z)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->handleFaceUnlockSwitchChange(Z)V

    if-eqz p1, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initFaceUnlockLayout(Lcom/android/keyguard/KeyguardPagedView;Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    const/4 v0, 0x4

    goto :goto_10
.end method

.method public setFaceUnlockAnimationState(I)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFaceUnlockAnimationState(IZ)V
    .registers 4

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->shouldHandleView()Z

    move-result v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v0, 0x1

    if-ne p1, v0, :cond_e

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    :cond_e
    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$4;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;ZI)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFaceUnlockText(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->shouldHandleView()Z

    move-result v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$3;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$3;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFaceUnlockViewVisibility(Z)Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    if-ne p1, v0, :cond_5

    return p1

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_15

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$2;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$2;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    :cond_15
    return p1
.end method

.method public setFloatingLayoutVisibility(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-eqz p1, :cond_d

    const/4 v0, 0x0

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const/4 v0, 0x4

    goto :goto_9
.end method

.method public setMainThreadID(I)V
    .registers 4

    int-to-long v0, p1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected showCameraSlidingUpAnim()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardFaceUnlockViewControl"

    const-string/jumbo v1, "showCameraSlidingUpAnim"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_19

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$7;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$7;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updatePosition()V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->shouldHandleView()Z

    move-result v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$6;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$6;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
