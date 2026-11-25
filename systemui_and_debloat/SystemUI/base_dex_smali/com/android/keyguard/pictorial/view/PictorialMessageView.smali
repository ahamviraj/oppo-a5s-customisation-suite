.class public Lcom/android/keyguard/pictorial/view/PictorialMessageView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/pictorial/view/PictorialMessageView$MediaIconLoader;,
        Lcom/android/keyguard/pictorial/view/PictorialMessageView$OnMediaIconListener;
    }
.end annotation


# static fields
.field private static final CONSTANT_FLOAT_1:F = 1.0f

.field private static final FAVOR:I = 0x1

.field private static final IDLE:I = -0x1

.field private static final LIKE_ALPHA_DURATION:J = 0x64L

.field private static final LIKE_ROTATE_BACKWARD_DEGREE:I = 0x1e

.field private static final LIKE_ROTATE_DEGREE:I = 0x3c

.field private static final LIKE_ROTATE_DURATION:J = 0x12cL

.field private static final LIKE_ROTATE_FORWARD_DEGREE:I = 0xf

.field private static final LIKE_SCALE_DURATION:J = 0x12cL

.field private static final LIKE_TARGET_SCALE:F = 1.5f

.field private static final MEDIA_ADD_ALPHA_DURATION:J = 0xc8L

.field private static final MEDIA_ADD_SCALE_DURATION:J = 0x168L

.field private static final MEDIA_ADD_SCALE_INTERPOLATOR_VALUE:F = 0.7f

.field private static final MEDIA_ADD_TARGET_SCALE:F = 1.3f

.field private static final MEDIA_ICON_CACHE:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PictorialMessageView"

.field private static final UN_FAVOR:I = 0x2


# instance fields
.field private mClickLikeAnimator:Landroid/animation/AnimatorSet;

.field private mClickMediaIconAnimator:Landroid/animation/AnimatorSet;

.field private mCurrentInfo:Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

.field private mCurrentState:I

.field private mFunctionChildViews:[Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;

.field private mHostCallback:Lcom/android/keyguard/base/HostCallback;

.field private mLikeState:I

.field private mPictorialContentView:Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;

.field private mPictorialMediaAddIcon:Landroid/widget/FrameLayout;

.field private mPictorialMediaAddIconBackground:Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

.field private mPictorialMediaAddIconForeground:Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

.field private mPictorialMediaNameView:Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

.field private mPictorialMediaSubStatusView:Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

.field private mPictorialMediaView:Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

.field private mPictorialPagerStateChangeCallback:Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;

.field private mViewMediatorCallback:Lcom/android/keyguard/ViewMediatorCallback;


# direct methods
.method static synthetic -get0()Ljava/util/HashMap;
    .registers 1

    sget-object v0, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->MEDIA_ICON_CACHE:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Landroid/widget/FrameLayout;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/pictorial/view/PictorialMessageView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2e0
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)I
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyMediaAddIcon(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyMediaStatusView(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Ljava/lang/Runnable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->runOnUiThread(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->startLikeClickAnim(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->startMediaAddIconAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->MEDIA_ICON_CACHE:Ljava/util/HashMap;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 8

    const/4 v1, -0x1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e0
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "PictorialMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ON_SCREEN_FINGERPRINT_SUPPORT = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private actionClickDetail(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;ILjava/lang/String;)V
    .registers 8

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    packed-switch p2, :pswitch_data_4e

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p2, p3}, vtable@20
    nop

    goto :goto_6

    :pswitch_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/pictorial/PictorialUtils;->seePictorialDetails(Landroid/content/Context;Landroid/content/Intent;Lcom/android/keyguard/base/HostCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p2, p3}, vtable@20
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->showStatusBar()V

    goto :goto_6

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_7
        :pswitch_2c
    .end packed-switch
.end method

.method private applyContentView(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->updateContentViewLayoutIfFingerprint()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@959
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyFunctionButtons(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 10

    const/16 v7, 0x8

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b0
    nop

    array-length v5, v4

    move v0, v2

    :goto_10
    if-ge v0, v5, :cond_1a

    aget-object v6, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@761
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v1, v2

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@12
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v6

    invoke-static {v6}, Lcom/coloros/pictorial/service/FunctionInfo;->isLikeType(I)Z

    move-result v6

    if-eqz v6, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@56
    nop

    move-result v6

    if-nez v6, :cond_a3

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v6

    invoke-static {v6}, Lcom/coloros/pictorial/service/FunctionInfo;->isCommentType(I)Z

    move-result v6

    if-eqz v6, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    move-result v6

    if-nez v6, :cond_a3

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v6

    invoke-static {v6}, Lcom/coloros/pictorial/service/FunctionInfo;->isShareType(I)Z

    move-result v6

    if-eqz v6, :cond_67

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result v6

    if-nez v6, :cond_a3

    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Lcom/coloros/pictorial/service/FunctionInfo;->isPreFunctionType(I)Z

    move-result v0

    if-eqz v0, :cond_a7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result v0

    if-eqz v0, :cond_a7

    if-eqz v5, :cond_a7

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@20
    nop

    move-result-object v0

    if-eqz v0, :cond_a5

    move v0, v3

    :goto_80
    if-eqz v0, :cond_a9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@966
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    aget-object v0, v0, v1

    invoke-direct {p0, v0, v5}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->updateViewLayout(Landroid/view/View;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V

    :goto_9e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_1f

    :cond_a3
    move v0, v3

    goto :goto_80

    :cond_a5
    move v0, v2

    goto :goto_80

    :cond_a7
    move v0, v2

    goto :goto_80

    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    goto :goto_9e

    :cond_b1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyMediaAddIcon(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 5

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->updateViewLayout(Landroid/view/View;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@820
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result v1

    if-eqz v1, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    :goto_3d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@820
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    goto :goto_3d
.end method

.method private applyMediaIcon(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 7

    const/4 v1, 0x1

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v0

    if-eqz v0, :cond_8c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8c

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v1

    if-eqz v1, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->updateViewLayout(Landroid/view/View;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V

    sget-object v0, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->MEDIA_ICON_CACHE:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@820
    nop

    :goto_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    if-nez v0, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@820
    nop

    :cond_6b
    new-instance v0, Lcom/android/keyguard/pictorial/view/PictorialMessageView$MediaIconLoader;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$MediaIconLoader;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v3

    new-instance v4, Lcom/android/keyguard/pictorial/view/PictorialMessageView$1;

    invoke-direct {v4, p0, v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$1;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4}, vtable@12
    nop

    invoke-static {}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->getInstance()Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    goto :goto_59

    :cond_8c
    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    if-eqz v0, :cond_9c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v1

    if-nez v1, :cond_b1

    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@820
    nop

    goto :goto_59
.end method

.method private applyMediaName(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 5

    const/16 v2, 0x8

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@906
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_35

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    :cond_35
    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_35
.end method

.method private applyMediaStatusView(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 5

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    :cond_15
    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->updateViewLayout(Landroid/view/View;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result v1

    if-eqz v1, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    :goto_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@820
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    goto :goto_34
.end method

.method private applyMediaView(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 6

    const/16 v3, 0x8

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_7e

    const-string/jumbo v0, "PictorialMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "loadMediaIcon-->load onlineInfo = ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@39
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " ), "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9d
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyMediaIcon(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyMediaAddIcon(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyMediaName(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyMediaStatusView(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clickCommentButton()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "PictorialMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clickCommentButton : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@39
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    const-string/jumbo v3, "comment"

    const/4 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4, v3}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clickLikeButton(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V
    .registers 10

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@964
    nop

    move-result-object v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v1, Lcom/android/keyguard/pictorial/view/PictorialMessageView$3;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$3;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_5e

    const-string/jumbo v2, "PictorialMessageView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "clickLikeButton : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@638
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result v2

    if-eqz v2, :cond_a7

    const/4 v2, 0x2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5, v1}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v3

    const-string/jumbo v4, "unfavor"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v5, v4}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v7}, vtable@21
    nop

    :goto_a6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a7
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v6, v1}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v3

    const-string/jumbo v4, "favor"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v5, v4}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v6}, vtable@21
    nop

    goto :goto_a6
.end method

.method private clickMediaAddIcon()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    new-instance v2, Lcom/android/keyguard/pictorial/view/PictorialMessageView$6;

    invoke-direct {v2, p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$6;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clickMediaButton()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "PictorialMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clickMediaButton : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@42
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clickMediaSubButton()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "PictorialMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clickMediaSubButton : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@42
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result v0

    if-eqz v0, :cond_44

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->clickMediaButton()V

    :goto_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    new-instance v2, Lcom/android/keyguard/pictorial/view/PictorialMessageView$5;

    invoke-direct {v2, p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$5;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    goto :goto_43
.end method

.method private clickPictorialBottomFunction(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@962
    nop

    move-result-object v0

    if-nez v0, :cond_29

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_28

    const-string/jumbo v0, "PictorialMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "why the item is null ? "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v1

    invoke-static {v1}, Lcom/coloros/pictorial/service/FunctionInfo;->isLikeType(I)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->clickLikeButton(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V

    :cond_36
    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v1

    invoke-static {v1}, Lcom/coloros/pictorial/service/FunctionInfo;->isCommentType(I)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->clickCommentButton()V

    goto :goto_36

    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v1

    invoke-static {v1}, Lcom/coloros/pictorial/service/FunctionInfo;->isShareType(I)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->clickShareButton()V

    goto :goto_36

    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    invoke-static {v0}, Lcom/coloros/pictorial/service/FunctionInfo;->isPreFunctionType(I)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->clickPreFunctionButton()V

    goto :goto_36
.end method

.method private clickPreFunctionButton()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "PictorialMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clickPreFunctionButton : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@39
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clickShareButton()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "PictorialMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clickShareButton : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@39
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    const-string/jumbo v3, "share"

    const/4 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4, v3}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getCurrentState()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@231
    nop

    move-result v0

    const v1, 0x7f1401ad

    if-ne v0, v1, :cond_23

    const/4 v0, 0x1

    :goto_1e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    return v0

    :cond_23
    const/4 v0, 0x2

    goto :goto_1e
.end method

.method private initBottomButtons()V
    .registers 7

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    const v0, 0x7f140193

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;

    aput-object v0, v1, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    const v0, 0x7f140194

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;

    aput-object v0, v1, v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    const v0, 0x7f140195

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;

    aput-object v0, v1, v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    const v0, 0x7f140196

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;

    aput-object v0, v1, v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    aget-object v0, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    aget-object v0, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    aget-object v0, v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    aget-object v0, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isFingerprintLightState()Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v2, :cond_d

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    if-ne v2, v0, :cond_d

    :goto_c
    return v0

    :cond_d
    move v0, v1

    goto :goto_c
.end method

.method static synthetic lambda$-com_android_keyguard_pictorial_view_PictorialMessageView_41314(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@727
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@728
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_keyguard_pictorial_view_PictorialMessageView_41682(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;Landroid/animation/ValueAnimator;)V
    .registers 5

    const/16 v2, 0x2d

    const/16 v1, 0xf

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-gt v0, v1, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v1

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@722
    nop

    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    if-le v0, v1, :cond_28

    if-gt v0, v2, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v1

    rsub-int/lit8 v0, v0, 0x1e

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@722
    nop

    goto :goto_18

    :cond_28
    if-le v0, v2, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v1

    rsub-int/lit8 v0, v0, 0x3c

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@722
    nop

    goto :goto_18
.end method

.method static synthetic lambda$-com_android_keyguard_pictorial_view_PictorialMessageView_42518(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@727
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@728
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_keyguard_pictorial_view_PictorialMessageView_42880(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private layoutBottomFunctionButtons()V
    .registers 10

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v2

    if-eqz v2, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e0205

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v0, v2

    :cond_22
    move v4, v1

    move v2, v0

    move v3, v1

    :goto_25
    if-ge v4, v5, :cond_89

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@837
    nop

    move-result-object v1

    if-nez v1, :cond_31

    :cond_2d
    :goto_2d
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_25

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@231
    nop

    move-result v0

    const v6, 0x7f140193

    if-eq v0, v6, :cond_3f

    const v6, 0x7f140194

    if-ne v0, v6, :cond_77

    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v0

    const/16 v6, 0x8

    if-eq v0, v6, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v7

    move-object v0, v1

    check-cast v0, Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result-object v0

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    if-eqz v0, :cond_82

    sub-int v0, v2, v6

    move v8, v2

    move v2, v0

    move v0, v8

    :goto_63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v3

    sub-int/2addr v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0, v6}, vtable@460
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v1

    if-eqz v1, :cond_86

    move v3, v2

    goto :goto_2d

    :cond_77
    const v6, 0x7f140195

    if-eq v0, v6, :cond_3f

    const v6, 0x7f140196

    if-ne v0, v6, :cond_2d

    goto :goto_3f

    :cond_82
    add-int v0, v3, v6

    move v2, v3

    goto :goto_63

    :cond_86
    move v2, v0

    move v3, v0

    goto :goto_2d

    :cond_89
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private layoutContentView()V
    .registers 8

    const v2, 0x7f0e03fd

    const v3, 0x7f0e0205

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_5a

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->isFingerprintLightState()Z

    move-result v0

    if-eqz v0, :cond_73

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    if-eqz v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e03f0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v1

    :goto_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    const v4, 0x7f0e03ef

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@25
    nop

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    sub-int v3, v2, v3

    move v5, v2

    move v2, v0

    move v0, v5

    move v6, v3

    move v3, v1

    move v1, v6

    :goto_55
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v1, v2, v0}, vtable@460
    nop

    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@25
    nop

    move-result v0

    float-to-int v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v1

    goto :goto_34

    :cond_73
    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e03f5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    :goto_8d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v1

    if-eqz v1, :cond_c7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    sub-int v2, v1, v2

    :goto_ab
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v3

    sub-int/2addr v3, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v4

    sub-int v0, v4, v0

    move v5, v3

    move v3, v2

    move v2, v1

    move v1, v5

    goto :goto_55

    :cond_c2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    goto :goto_8d

    :cond_c7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@25
    nop

    move-result v1

    float-to-int v2, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    add-int/2addr v1, v2

    goto :goto_ab
.end method

.method private layoutMedia()V
    .registers 11

    const/4 v3, 0x0

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v2

    if-eqz v2, :cond_139

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e020a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v6, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_1a4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    if-eqz v0, :cond_13a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int v1, v0, v1

    :goto_39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@253
    nop

    move-result v5

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    sub-int v2, v4, v2

    sub-int/2addr v2, v6

    if-gez v2, :cond_1a0

    neg-int v2, v3

    move v4, v3

    :goto_4f
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@253
    nop

    move-result v5

    add-int/2addr v5, v4

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v4, v0, v5}, vtable@460
    nop

    :goto_5b
    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v4

    const/4 v5, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@12
    nop

    move-result-object v7

    if-eqz v7, :cond_a5

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_a5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v4

    if-eqz v4, :cond_14b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result v5

    sub-int v5, v4, v5

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@256
    nop

    move-result v4

    sub-int v4, v5, v4

    :goto_86
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@253
    nop

    move-result v9

    sub-int/2addr v8, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@18
    nop

    move-result v7

    sub-int v7, v8, v7

    add-int/2addr v2, v7

    sub-int/2addr v2, v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@253
    nop

    move-result v7

    add-int/2addr v7, v2

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4, v2, v5, v7}, vtable@460
    nop

    :cond_a5
    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v2

    const/16 v4, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v2

    if-eqz v2, :cond_158

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_158

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v4

    if-eqz v4, :cond_15a

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v0

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int v1, v0, v1

    :goto_cd
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@253
    nop

    move-result v5

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    sub-int v2, v4, v2

    sub-int/2addr v2, v6

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    add-int/2addr v4, v2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v2, v0, v4}, vtable@460
    nop

    :goto_eb
    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v2

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v2

    if-eqz v2, :cond_16f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v4

    if-eqz v4, :cond_168

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v0

    sub-int v0, v1, v0

    move v1, v3

    :goto_103
    if-eqz v2, :cond_139

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    if-nez v3, :cond_139

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v3

    if-eqz v3, :cond_197

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int v1, v0, v1

    :goto_11b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    sub-int v2, v3, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    add-int/2addr v3, v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2, v0, v3}, vtable@460
    nop

    :cond_139
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@256
    nop

    move-result v4

    add-int/2addr v0, v4

    goto/16 :goto_39

    :cond_14b
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@256
    nop

    move-result v5

    add-int/2addr v5, v4

    goto/16 :goto_86

    :cond_158
    move v1, v3

    goto :goto_eb

    :cond_15a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v1

    add-int/2addr v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_cd

    :cond_168
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v1

    add-int/2addr v1, v0

    move v0, v3

    goto :goto_103

    :cond_16f
    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    if-eqz v0, :cond_188

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    move v1, v3

    goto/16 :goto_103

    :cond_188
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    sub-int v1, v0, v1

    move v0, v3

    goto/16 :goto_103

    :cond_197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_11b

    :cond_1a0
    move v4, v2

    move v2, v3

    goto/16 :goto_4f

    :cond_1a4
    move v2, v3

    move v0, v3

    move v1, v3

    goto/16 :goto_5b
.end method

.method private runOnUiThread(Ljava/lang/Runnable;)V
    .registers 2

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/android/keyguard/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setGoneAndClearState()V
    .registers 2

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showStatusBar()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialMessageView"

    const-string/jumbo v1, "--->showStatusBar"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->showStatusBar()V

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startLikeClickAnim(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V
    .registers 12

    const-wide/16 v4, 0x12c

    const/4 v9, 0x2

    const/4 v8, 0x0

    if-eqz p1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@963
    nop

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@965
    nop

    move-result-object v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@962
    nop

    move-result-object v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@965
    nop

    move-result-object v1

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-eqz v1, :cond_38

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    :cond_38
    new-array v1, v9, [F

    fill-array-data v1, :array_b8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@68
    nop

    move-result-object v1

    new-instance v2, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM;

    invoke-direct {v2, p1}, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    const/16 v2, 0x3c

    filled-new-array {v8, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@68
    nop

    move-result-object v2

    new-instance v3, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$1;

    invoke-direct {v3, p1}, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@48
    nop

    new-array v3, v9, [F

    fill-array-data v3, :array_c0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@68
    nop

    move-result-object v3

    new-instance v4, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$2;

    invoke-direct {v4, p1}, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@48
    nop

    new-array v4, v9, [F

    fill-array-data v4, :array_c8

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v6, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@68
    nop

    move-result-object v4

    new-instance v5, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$3;

    invoke-direct {v5, p1}, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@48
    nop

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v1, v6, v8

    const/4 v1, 0x1

    aput-object v2, v6, v1

    aput-object v3, v6, v9

    const/4 v1, 0x3

    aput-object v4, v6, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@55
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    new-instance v2, Lcom/android/keyguard/pictorial/view/PictorialMessageView$4;

    invoke-direct {v2, p0, p1, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$4;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_b8
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    :array_c0
    .array-data 4
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_c8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startMediaAddIconAnim()V
    .registers 11

    const v9, 0x3f333333    # 0.7f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_10
    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    new-array v1, v7, [F

    fill-array-data v1, :array_d2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v6, v6, v6, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    new-instance v3, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$4;

    invoke-direct {v3, p0}, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@48
    nop

    new-instance v3, Lcom/android/keyguard/pictorial/view/PictorialMessageView$7;

    invoke-direct {v3, p0, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$7;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    new-array v0, v7, [F

    fill-array-data v0, :array_da

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x168

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    new-instance v2, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$5;

    invoke-direct {v2, p0}, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$5;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@48
    nop

    new-instance v2, Lcom/android/keyguard/pictorial/view/PictorialMessageView$8;

    invoke-direct {v2, p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$8;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    new-array v2, v7, [F

    fill-array-data v2, :array_e2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@68
    nop

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v6, v6, v9, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@40
    nop

    new-instance v3, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$6;

    invoke-direct {v3, p0}, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$6;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@48
    nop

    new-instance v3, Lcom/android/keyguard/pictorial/view/PictorialMessageView$9;

    invoke-direct {v3, p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$9;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    new-array v3, v7, [F

    fill-array-data v3, :array_ea

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x168

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@68
    nop

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v6, v9, v6, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@40
    nop

    new-instance v4, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$7;

    invoke-direct {v4, p0}, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$7;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@48
    nop

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    const/4 v5, 0x4

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v0, v5, v1

    aput-object v2, v5, v7

    const/4 v0, 0x3

    aput-object v3, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@55
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/view/PictorialMessageView$10;

    invoke-direct {v1, p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$10;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_d2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_da
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_e2
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_ea
    .array-data 4
        0x3fa66666    # 1.3f
        0x0
    .end array-data
.end method

.method private updateContentViewLayoutIfFingerprint()V
    .registers 5

    const v2, 0x7f0e03fd

    const v3, 0x7f0e0208

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->isFingerprintLightState()Z

    move-result v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v0, :cond_37

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_31
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@25
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    goto :goto_31
.end method

.method private updateViewLayout(Landroid/view/View;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V
    .registers 7

    const/4 v1, 0x0

    if-eqz p2, :cond_33

    if-eqz p1, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result v3

    if-ne v2, v3, :cond_1e

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v3

    if-ne v2, v3, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    if-eqz v1, :cond_21

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    if-nez v0, :cond_34

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@682
    nop

    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    goto :goto_30
.end method


# virtual methods
.method public applyWallpaperChange(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;Z)V
    .registers 6

    const/4 v2, 0x0

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->setGoneAndClearState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->setGoneAndClearState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    move-object v0, p1

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    check-cast p1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v1

    if-eqz v1, :cond_20

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->setGoneAndClearState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3d

    xor-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_3d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "PictorialMessageView"

    const-string/jumbo v1, "applyWallpaperChange is same info, no need to update!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyContentView(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v1, :cond_4e

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4e
    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyMediaView(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyFunctionButtons(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clickDetail(Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@960
    nop

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->actionClickDetail(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public destroy()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isRTL()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v1

    if-ne v1, v0, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_view_PictorialMessageView_52348(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_view_PictorialMessageView_53050(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@727
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@728
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_view_PictorialMessageView_54351(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@727
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@728
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_view_PictorialMessageView_55265(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@727
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@728
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_39

    const-string/jumbo v0, "PictorialMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getAlpha()  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->getCurrentState()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    packed-switch v0, :pswitch_data_5e

    :goto_4b
    :pswitch_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_4c
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->clickMediaButton()V

    goto :goto_4b

    :pswitch_50
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->clickMediaSubButton()V

    goto :goto_4b

    :pswitch_54
    check-cast p1, Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->clickPictorialBottomFunction(Lcom/android/keyguard/pictorial/view/PictorialFunctionChildView;)V

    goto :goto_4b

    :pswitch_5a
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->clickMediaAddIcon()V

    goto :goto_4b

    :pswitch_data_5e
    .packed-switch 0x7f14018c
        :pswitch_4c
        :pswitch_5a
        :pswitch_4b
        :pswitch_4b
        :pswitch_4c
        :pswitch_50
        :pswitch_4b
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
    .end packed-switch
.end method

.method protected onFinishInflate()V
    .registers 4

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f14018c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@836
    nop

    const v0, 0x7f14018d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const v1, 0x7f14018e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const v1, 0x7f14018f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@836
    nop

    const v0, 0x7f140190

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptableTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    const v0, 0x7f140191

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@836
    nop

    const v0, 0x7f140192

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/view/PictorialMessageContentView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@962
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->initBottomButtons()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 6

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->layoutBottomFunctionButtons()V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->layoutMedia()V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->layoutContentView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 6

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->isFingerprintLightState()Z

    move-result v0

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e03fc

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public preloadNextWallpaper(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 6

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    new-instance v0, Lcom/android/keyguard/pictorial/view/PictorialMessageView$MediaIconLoader;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$MediaIconLoader;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v2

    new-instance v3, Lcom/android/keyguard/pictorial/view/PictorialMessageView$2;

    invoke-direct {v3, p0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$2;-><init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    invoke-static {}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->getInstance()Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset()V
    .registers 2

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHostCallback(Lcom/android/keyguard/base/HostCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPictorialPagerStateChangeCallback(Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViewMediatorCallback(Lcom/android/keyguard/ViewMediatorCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateMediaSubStateView(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_e

    const-string/jumbo v0, "PictorialMessageView"

    const-string/jumbo v1, "updateMediaSubStateView currentInfo is null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "PictorialMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateMediaSubStateView isSuccess = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyMediaStatusView(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyMediaAddIcon(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
