.class public Lcom/android/systemui/statusbar/phone/NavigationBarView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/android/systemui/plugins/PluginListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/NavigationBarView$1;,
        Lcom/android/systemui/statusbar/phone/NavigationBarView$2;,
        Lcom/android/systemui/statusbar/phone/NavigationBarView$H;,
        Lcom/android/systemui/statusbar/phone/NavigationBarView$NavTransitionListener;,
        Lcom/android/systemui/statusbar/phone/NavigationBarView$OnVerticalChangedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/android/systemui/plugins/PluginListener",
        "<",
        "Lcom/android/systemui/plugins/statusbar/phone/NavGesture;",
        ">;"
    }
.end annotation


# static fields
.field static final ALTERNATE_CAR_MODE_UI:Z = false

.field private static final BACKGOURND_COLOR_GRAY:I = -0x1

.field static final DEBUG:Z = false

.field private static final DURATIONI_UPDATE_NAVIGATION_BAR_BACKGROUND:J = 0x32L

.field static final MSG_CHECK_INVALID_LAYOUT:I = 0x21ee

.field private static final MSG_UPDATE_NAVIGATION_BAR_BACKGROUND:I = 0x3e9

.field public static final NAVIGATION_BAR_MODE_MULTI_WINDOW:I = 0x1

.field static final SLIPPERY_WHEN_DISABLED:Z = true

.field static final TAG:Ljava/lang/String; = "StatusBar/NavBarView"

.field static final WORKAROUND_INVALID_LAYOUT:Z = true


# instance fields
.field private mAccessibilityIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mAlpha:I

.field private mAppTransitionStarting:Z

.field private mBackAltCarModeIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mBackAltIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mBackAltLandCarModeIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mBackAltLandIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mBackCarModeIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mBackIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mBackLandCarModeIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mBackLandIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mBackgroundColor:I

.field private mBackgroundMode:I

.field private final mBarTransitions:Lcom/android/systemui/statusbar/phone/NavigationBarTransitions;

.field private final mButtonDispatchers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/android/systemui/statusbar/phone/ButtonDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private mConfiguration:Landroid/content/res/Configuration;

.field private mCurrentBackgroundColor:I

.field private mCurrentRotation:I

.field mCurrentView:Landroid/view/View;

.field private mDeadZone:Lcom/android/systemui/statusbar/policy/DeadZone;

.field mDisabledFlags:I

.field final mDisplay:Landroid/view/Display;

.field private mDivider:Lcom/android/systemui/stackdivider/Divider;

.field private mDockedIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mDockedStackExists:Z

.field private mForceTransparentBackground:Z

.field private mGestureHelper:Lcom/android/systemui/plugins/statusbar/phone/NavGesture$GestureHelper;

.field private mHandler:Lcom/android/systemui/statusbar/phone/NavigationBarView$H;

.field private mHasImeAndLand:Z

.field private mHasImeAndPortrait:Z

.field private mHideIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mHideLandIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mHideReverseLandIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mHomeCarModeIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mHomeDefaultIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mHoverNavigationBarView:Lcom/oppo/systemui/nav/HoverNavigationBarView;

.field private mImeIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private final mImeSwitcherClickListener:Landroid/view/View$OnClickListener;

.field private mInCarMode:Z

.field private mInputMethodShow:Z

.field private mIsMinimized:Z

.field private mIsPanelExpanded:Z

.field private mIsPanelFullyExpanded:Z

.field private mIsRatio16_9:Z

.field private mLayoutTransitionsEnabled:Z

.field private mLightOutChangeHandler:Landroid/os/Handler;

.field mLongClickableAccessibilityButton:Z

.field private mMenuIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field mNavigationIconHints:I

.field private mNavigationInflaterView:Lcom/android/systemui/statusbar/phone/NavigationBarInflaterView;

.field private mOnVerticalChangedListener:Lcom/android/systemui/statusbar/phone/NavigationBarView$OnVerticalChangedListener;

.field private mPreventRefresh:Z

.field private mRecentIcon:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mRecentsComponent:Lcom/android/systemui/RecentsComponent;

.field mRotatedViews:[Landroid/view/View;

.field mScreenOn:Z

.field private mSemiColor:I

.field mShowAccessibilityButton:Z

.field mShowMenu:Z

.field private mShowSemiColor:Z

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private final mTransitionListener:Lcom/android/systemui/statusbar/phone/NavigationBarView$NavTransitionListener;

.field private mUseCarModeUi:Z

.field mVertical:Z

.field private mVisibilityMode:I

.field private mWakeAndUnlocking:Z


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/phone/NavigationBarView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/phone/NavigationBarView;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/NavigationBarView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x355
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const v5, 0x7f140249

    const v4, 0x7f1400dc

    const v3, 0x7f140017

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2c4
    nop

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/view/View;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x318
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x338
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x33c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NavigationBarView$NavTransitionListener;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/statusbar/phone/NavigationBarView$NavTransitionListener;-><init>(Lcom/android/systemui/statusbar/phone/NavigationBarView;Lcom/android/systemui/statusbar/phone/NavigationBarView$NavTransitionListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x320
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x353
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x34d
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NavigationBarView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView$1;-><init>(Lcom/android/systemui/statusbar/phone/NavigationBarView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NavigationBarView$H;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/statusbar/phone/NavigationBarView$H;-><init>(Lcom/android/systemui/statusbar/phone/NavigationBarView;Lcom/android/systemui/statusbar/phone/NavigationBarView$H;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x328
    nop

    const/16 v0, 0xff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x34b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x350
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x351
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x348
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x34a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x34f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x34e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x355
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NavigationBarView$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView$2;-><init>(Lcom/android/systemui/statusbar/phone/NavigationBarView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    const-string/jumbo v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x358
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x357
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x354
    nop

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    sget-object v0, Landroid/content/res/Configuration;->EMPTY:Landroid/content/res/Configuration;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateIcons(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    new-instance v0, Lcom/android/systemui/statusbar/phone/NavigationBarTransitions;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NavigationBarTransitions;-><init>(Lcom/android/systemui/statusbar/phone/NavigationBarView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    invoke-direct {v1, v4}, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    invoke-direct {v1, v3}, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    const v2, 0x7f140370

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;-><init>(I)V

    const v2, 0x7f140370

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    invoke-direct {v1, v5}, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    const v2, 0x7f14024a

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;-><init>(I)V

    const v2, 0x7f14024a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    const v2, 0x7f14024b

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;-><init>(I)V

    const v2, 0x7f14024b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    const v2, 0x7f1402ca

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;-><init>(I)V

    const v2, 0x7f1402ca

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    const v0, 0x7f1300ae

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@38
    nop

    return-void
.end method

.method private static dumpButton(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/statusbar/phone/ButtonDispatcher;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "      "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    if-nez p2, :cond_2a

    const-string/jumbo v0, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v1

    invoke-static {v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->visibilityToString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " alpha="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    goto :goto_26
.end method

.method private getBackIcon(ZZ)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;
    .registers 4

    if-eqz p2, :cond_a

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    goto :goto_6

    :cond_a
    if-eqz p1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    goto :goto_6

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    goto :goto_6
.end method

.method private getBackIconWithAlt(ZZ)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;
    .registers 4

    if-eqz p2, :cond_a

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    goto :goto_6

    :cond_a
    if-eqz p1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    goto :goto_6

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    goto :goto_6
.end method

.method private getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;
    .registers 5

    invoke-direct {p0, p1, p1, p2, p3}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    return-object v0
.end method

.method private getDrawable(Landroid/content/Context;Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p4}, vtable@66
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;->create(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    return-object v0
.end method

.method private getHideIcon()Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x334
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x334
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    return-object v0

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x334
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    return-object v0

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    return-object v0
.end method

.method private getResourceName(I)Ljava/lang/String;
    .registers 3

    if-eqz p1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@50
    nop
    :try_end_d
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_a .. :try_end_d} :catch_f

    move-result-object v0

    return-object v0

    :catch_f
    move-exception v0

    const-string/jumbo v0, "(unknown)"

    return-object v0

    :cond_14
    const-string/jumbo v0, "(null)"

    return-object v0
.end method

.method private inLockTask()Z
    .registers 2

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->isInLockTaskMode()Z
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_9

    move-result v0

    return v0

    :catch_9
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method private notifyVerticalChangedListener(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarView$OnVerticalChangedListener;->onVerticalChanged(Z)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private postCheckForInvalidLayout(Ljava/lang/String;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/16 v1, 0x21ee

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v2, p1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setUseFadingAnimations(Z)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x90
    nop

    if-eqz v1, :cond_34

    const/4 v1, 0x1

    :goto_14
    if-nez v1, :cond_36

    if-eqz p1, :cond_36

    const v1, 0x7f1100ae

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x90
    nop

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const-string/jumbo v2, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@97
    nop

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    move v1, v2

    goto :goto_14

    :cond_36
    if-eqz v1, :cond_3f

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_3f

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x90
    nop

    goto :goto_1d

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private shouldShowHideNavIcon()Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_44

    const-string/jumbo v1, "StatusBar/NavBarView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "shouldShowHideNavIcon() isLockScreen:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ",mIsPanelExpanded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", mVisibilityMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x344
    nop

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/systemui/nav/AppNavigationBarList;->getAppShowHideNavIconList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/oppo/utils/Util;->getCurrentTopAppPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    if-nez v0, :cond_60

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34e
    nop

    if-nez v0, :cond_60

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x350
    nop

    if-eqz v0, :cond_62

    :cond_60
    const/4 v0, 0x0

    return v0

    :cond_62
    const/4 v0, 0x1

    return v0
.end method

.method private updateCarMode(Landroid/content/res/Configuration;)Z
    .registers 5

    const/4 v1, 0x0

    if-eqz p1, :cond_1a

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x68
    nop

    and-int/lit8 v0, v0, 0xf

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x1

    :goto_b
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x34d
    nop

    if-eq v0, v2, :cond_1a

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35a
    nop

    :cond_1a
    return v1

    :cond_1b
    move v0, v1

    goto :goto_b
.end method

.method private updateCarModeIcons(Landroid/content/Context;)V
    .registers 5

    const v2, 0x7f02050b

    const v1, 0x7f020506

    const v0, 0x7f020503

    invoke-direct {p0, p1, v0, v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0, p1, v1, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    invoke-direct {p0, p1, v2, v2}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateCurrentView()V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@37
    nop

    move-result v3

    move v2, v1

    :goto_9
    const/4 v4, 0x4

    if-ge v2, v4, :cond_18

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x318
    nop

    aget-object v4, v4, v2

    const/16 v5, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@761
    nop

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x318
    nop

    aget-object v2, v2, v3

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x308
    nop

    if-ne v3, v0, :cond_42

    :goto_27
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@969
    nop

    :goto_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_42
    move v0, v1

    goto :goto_27

    :cond_44
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateLayoutTransitionsEnabled()V

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@998
    nop

    :cond_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateHideIcon()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getHideIcon()Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateIcons(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .registers 8

    const v3, 0x7f0203ea

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x4c
    nop

    if-ne v0, v1, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x2c
    nop

    if-eq v0, v1, :cond_3f

    :cond_f
    const v0, 0x7f020508

    const v1, 0x7f020509

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    const v0, 0x7f02063f

    const v1, 0x7f020640

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    const v0, 0x7f020641

    const v1, 0x7f020642

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    const v0, 0x7f020643

    const v1, 0x7f020644

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    :cond_3f
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x2c
    nop

    if-ne v0, v1, :cond_4f

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@19
    nop

    move-result v1

    if-eq v0, v1, :cond_bd

    :cond_4f
    const v0, 0x7f020502

    const v1, 0x7f020504

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    const v0, 0x7f020505

    const v1, 0x7f020507

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    const v0, 0x7f02050a

    const v1, 0x7f02050c

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    const v0, 0x7f020513

    const v1, 0x7f020514

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    const v0, 0x7f02050f

    const v1, 0x7f020510

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    const v0, 0x7f020500

    const v1, 0x7f020501

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    const v0, 0x7f010001

    invoke-static {p1, v0}, Lcom/android/settingslib/Utils;->getThemeAttr(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f010008

    invoke-static {p1, v1}, Lcom/android/settingslib/Utils;->getThemeAttr(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v2, v0, v3, v3}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getDrawable(Landroid/content/Context;Landroid/content/Context;II)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    :cond_bd
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateLayoutTransitionsEnabled()V
    .registers 8

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35c
    nop

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x353
    nop

    move v1, v0

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    move-result-object v0

    const v3, 0x7f1400e5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@852
    nop

    move-result-object v0

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@16
    nop

    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move v1, v2

    goto :goto_b

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    goto :goto_2c
.end method

.method private updateRecentsIcon()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@978
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x349
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    goto :goto_a
.end method

.method private updateTaskSwitchHelper()V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    if-nez v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v1

    if-ne v1, v0, :cond_14

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x35b
    nop

    invoke-interface {v1, v2, v0}, Lcom/android/systemui/plugins/statusbar/phone/NavGesture$GestureHelper;->setBarState(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    const/4 v0, 0x0

    goto :goto_c
.end method

.method private static visibilityToString(I)Ljava/lang/String;
    .registers 2

    sparse-switch p0, :sswitch_data_10

    const-string/jumbo v0, "VISIBLE"

    return-object v0

    :sswitch_7
    const-string/jumbo v0, "INVISIBLE"

    return-object v0

    :sswitch_b
    const-string/jumbo v0, "GONE"

    return-object v0

    nop

    :sswitch_data_10
    .sparse-switch
        0x4 -> :sswitch_7
        0x8 -> :sswitch_b
    .end sparse-switch
.end method


# virtual methods
.method public abortCurrentGesture()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public appTransitionFinished()V
    .registers 6

    const/16 v4, 0x3e9

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "StatusBar/NavBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "appTransitionFinished() mAppTransitionStarting:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mPreventRefresh:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x355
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

    :cond_30
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x355
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x355
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    :cond_46
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x348
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public appTransitionStarting(JJ)V
    .registers 10

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_36

    const-string/jumbo v0, "StatusBar/NavBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "appTransitionStarting() startTime:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    const-string/jumbo v2, ", duration:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3, p4}, vtable@73
    nop

    move-result-object v1

    const-string/jumbo v2, " mPreventRefresh:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x355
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

    :cond_36
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/NavigationBarView$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView$3;-><init>(Lcom/android/systemui/statusbar/phone/NavigationBarView;)V

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 12

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "NavigationBarView {"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@33
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "      this: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-static {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->viewInfo(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v5

    invoke-static {v5}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->visibilityToString(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@344
    nop

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x8
    nop

    if-gt v4, v5, :cond_5c

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-le v4, v0, :cond_138

    :cond_5c
    move v0, v1

    :goto_5d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "      window: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@38
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@343
    nop

    move-result v4

    invoke-static {v4}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->visibilityToString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    if-eqz v0, :cond_13b

    const-string/jumbo v0, " OFFSCREEN!"

    :goto_89
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "      mCurrentView: id=%s (%dx%d) %s"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@231
    nop

    move-result v4

    invoke-direct {p0, v4}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@336
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@225
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    invoke-static {v4}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->visibilityToString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v3, "      disabled=0x%08x vertical=%s menu=%s"

    new-array v4, v7, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35b
    nop

    if-eqz v0, :cond_140

    const-string/jumbo v0, "true"

    :goto_ed
    aput-object v0, v4, v1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x358
    nop

    if-eqz v0, :cond_144

    const-string/jumbo v0, "true"

    :goto_f6
    aput-object v0, v4, v6

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "back"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->dumpButton(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/statusbar/phone/ButtonDispatcher;)V

    const-string/jumbo v0, "home"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->dumpButton(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/statusbar/phone/ButtonDispatcher;)V

    const-string/jumbo v0, "rcnt"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@978
    nop

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->dumpButton(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/statusbar/phone/ButtonDispatcher;)V

    const-string/jumbo v0, "menu"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->dumpButton(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/statusbar/phone/ButtonDispatcher;)V

    const-string/jumbo v0, "a11y"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->dumpButton(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/statusbar/phone/ButtonDispatcher;)V

    const-string/jumbo v0, "    }"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_138
    move v0, v2

    goto/16 :goto_5d

    :cond_13b
    const-string/jumbo v0, ""

    goto/16 :goto_89

    :cond_140
    const-string/jumbo v0, "false"

    goto :goto_ed

    :cond_144
    const-string/jumbo v0, "false"

    goto :goto_f6
.end method

.method public getAccessibilityButton()Lcom/android/systemui/statusbar/phone/ButtonDispatcher;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const v1, 0x7f14024b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    return-object v0
.end method

.method public getAllViews()[Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    return-object v0
.end method

.method public getBackButton()Lcom/android/systemui/statusbar/phone/ButtonDispatcher;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const v1, 0x7f1400dc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    return-object v0
.end method

.method public getBarTransitions()Lcom/android/systemui/statusbar/phone/BarTransitions;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method public getButtonDispatchers()Landroid/util/SparseArray;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray",
            "<",
            "Lcom/android/systemui/statusbar/phone/ButtonDispatcher;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method public getCurrentBackgroundColor()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-nez v0, :cond_a

    const/4 v0, -0x1

    :goto_5
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    if-nez v1, :cond_d

    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    goto :goto_5

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    goto :goto_9
.end method

.method public getCurrentView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0
.end method

.method public getHideButton()Lcom/android/systemui/statusbar/phone/ButtonDispatcher;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const v1, 0x7f1402ca

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    return-object v0
.end method

.method public getHomeButton()Lcom/android/systemui/statusbar/phone/ButtonDispatcher;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const v1, 0x7f140017

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    return-object v0
.end method

.method public getImeSwitchButton()Lcom/android/systemui/statusbar/phone/ButtonDispatcher;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const v1, 0x7f14024a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    return-object v0
.end method

.method public getLightTransitionsController()Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method public getMenuButton()Lcom/android/systemui/statusbar/phone/ButtonDispatcher;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const v1, 0x7f140249

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    return-object v0
.end method

.method public getNavigationInflaterView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    return-object v0
.end method

.method public getRecentsButton()Lcom/android/systemui/statusbar/phone/ButtonDispatcher;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const v1, 0x7f140370

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/ButtonDispatcher;

    return-object v0
.end method

.method public hasNavBarBackground()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method public isVertical()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35b
    nop

    return v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_NavigationBarView_27758(Ljava/lang/Boolean;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$gG2VyGAj3XJhzfp82AsxsZthRjc$1;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$gG2VyGAj3XJhzfp82AsxsZthRjc$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_NavigationBarView_27782(Ljava/lang/Boolean;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x349
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateRecentsIcon()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public needsReorient(I)Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x334
    nop

    if-eq v0, p1, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public notifyScreenOn(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x356
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@996
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@991
    nop

    const-class v0, Lcom/android/systemui/plugins/PluginManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/PluginManager;

    const-class v1, Lcom/android/systemui/plugins/statusbar/phone/NavGesture;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/android/systemui/plugins/PluginManager;->addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 10

    const v7, 0x8000

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateCarMode(Landroid/content/res/Configuration;)Z

    move-result v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateTaskSwitchHelper()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    invoke-direct {p0, v1, v2, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateIcons(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateRecentsIcon()V

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_3c

    const-string/jumbo v1, "StatusBar/NavBarView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onConfigurationChanged() mCurrentRotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3c
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateHideIcon()V

    if-nez v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x2c
    nop

    if-eq v0, v1, :cond_71

    :cond_49
    :goto_49
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5}, vtable@1006
    nop

    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    and-int/2addr v0, v7

    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-eq v0, v6, :cond_7e

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x34c
    nop

    :goto_60
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    and-int/2addr v0, v7

    if-eqz v0, :cond_81

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-ne v0, v6, :cond_81

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x34b
    nop

    :goto_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v1

    if-eq v0, v1, :cond_4e

    goto :goto_49

    :cond_7e
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x34c
    nop

    goto :goto_60

    :cond_81
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x34b
    nop

    goto :goto_6d
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const-class v0, Lcom/android/systemui/plugins/PluginManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/PluginManager;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/PluginManager;->removePluginListener(Lcom/android/systemui/plugins/PluginListener;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/phone/NavGesture$GestureHelper;->destroy()V

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFinishInflate()V
    .registers 3

    const v0, 0x7f140282

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NavigationBarInflaterView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    const v0, 0x7f1402cb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/HoverNavigationBarView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1014
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@970
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/-$Lambda$gG2VyGAj3XJhzfp82AsxsZthRjc;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$gG2VyGAj3XJhzfp82AsxsZthRjc;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/android/systemui/DockedStackExistsListener;->register(Ljava/util/function/Consumer;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/statusbar/phone/NavGesture$GestureHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyguardOccludedChanged(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPanelExpandStateChanged(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "StatusBar/NavBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPanelExpandStateChanged() isPanelExpanded:"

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

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1012
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPanelFullyExpandStateChanged(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "StatusBar/NavBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPanelFullyExpandStateChanged() isPanelFullyExpanded:"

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

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x351
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic onPluginConnected(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;)V
    .registers 3

    check-cast p1, Lcom/android/systemui/plugins/statusbar/phone/NavGesture;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@989
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginConnected(Lcom/android/systemui/plugins/statusbar/phone/NavGesture;Landroid/content/Context;)V
    .registers 4

    invoke-interface {p1}, Lcom/android/systemui/plugins/statusbar/phone/NavGesture;->getGestureHelper()Lcom/android/systemui/plugins/statusbar/phone/NavGesture$GestureHelper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateTaskSwitchHelper()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic onPluginDisconnected(Lcom/android/systemui/plugins/Plugin;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/plugins/statusbar/phone/NavGesture;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@991
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPluginDisconnected(Lcom/android/systemui/plugins/statusbar/phone/NavGesture;)V
    .registers 5

    new-instance v0, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    if-eqz v1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/statusbar/phone/NavGesture$GestureHelper;->destroy()V

    :cond_19
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateTaskSwitchHelper()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSizeChanged(IIII)V
    .registers 7

    const/4 v0, 0x0

    if-lez p1, :cond_6

    if-le p2, p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x35b
    nop

    if-eq v0, v1, :cond_12

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->notifyVerticalChangedListener(Z)V

    :cond_12
    const-string/jumbo v0, "sizeChanged"

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->postCheckForInvalidLayout(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/statusbar/phone/NavGesture$GestureHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public reorient()V
    .registers 4

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateCurrentView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const v1, 0x7f140286

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeadZone;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NavigationBarFrame;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@797
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@996
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@1002
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateTaskSwitchHelper()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@1006
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x35b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAccessibilityButtonState(ZZ)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x357
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x354
    nop

    if-eqz p1, :cond_13

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@1002
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@29
    nop

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result-object v2

    if-eqz p1, :cond_2b

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    move v0, v1

    goto :goto_20
.end method

.method public setComponents(Lcom/android/systemui/RecentsComponent;Lcom/android/systemui/stackdivider/Divider;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    instance-of v0, v0, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    check-cast v0, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p0}, vtable@26
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDisabledFlags(I)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@996
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDisabledFlags(IZ)V
    .registers 10

    const/4 v6, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x338
    nop

    if-ne v1, p1, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x338
    nop

    const/high16 v1, 0x200000

    and-int/2addr v1, p1

    if-eqz v1, :cond_7d

    move v1, v0

    :goto_12
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x35a
    nop

    if-nez v3, :cond_7f

    const/high16 v3, 0x1000000

    and-int/2addr v3, p1

    if-eqz v3, :cond_81

    move v3, v0

    :goto_1c
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    and-int/lit8 v0, v0, 0x1

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    move-result-object v0

    const v4, 0x7f1400e5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@852
    nop

    move-result-object v0

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x320
    nop

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@12
    nop

    :cond_4b
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->inLockTask()Z

    move-result v0

    if-eqz v0, :cond_55

    if-eqz v3, :cond_55

    xor-int/lit8 v0, v1, 0x1

    :cond_55
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_DISABLE_NAVIGATION_ICON_SUPPORT:Z

    if-eqz v0, :cond_83

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_83

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@103
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_83

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@978
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@29
    nop

    :goto_7c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7d
    move v1, v2

    goto :goto_12

    :cond_7f
    move v3, v0

    goto :goto_1c

    :cond_81
    move v3, v2

    goto :goto_1c

    :cond_83
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@978
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    goto :goto_7c
.end method

.method public setDockedStackMinimized(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "StatusBar/NavBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDockedStackMinimized() "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34f
    nop

    if-eq v0, p1, :cond_27

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForceTransparentBackground(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsInMultiWindow(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "StatusBar/NavBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setIsInMultiWindow() "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    if-eqz p1, :cond_2a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    or-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    and-int/lit8 v0, v0, -0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    goto :goto_26
.end method

.method public setLayoutDirection(I)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    sget-object v1, Landroid/content/res/Configuration;->EMPTY:Landroid/content/res/Configuration;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateIcons(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLayoutTransitionsEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x353
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateLayoutTransitionsEnabled()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMenuVisibility(Z)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@1002
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMenuVisibility(ZZ)V
    .registers 6

    const/4 v1, 0x0

    if-nez p2, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x358
    nop

    if-ne v0, p1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x358
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x358
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x357
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_25

    const/4 v0, 0x1

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    move-result-object v2

    if-eqz v0, :cond_29

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    move v0, v1

    goto :goto_1b

    :cond_27
    move v0, v1

    goto :goto_1b

    :cond_29
    const/4 v1, 0x4

    goto :goto_21
.end method

.method public setNavigationBarCombination(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@971
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationBarInflateBackground(IIZ)V
    .registers 12

    const v7, 0x8000

    const/16 v6, 0x3e9

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_73

    const-string/jumbo v0, "StatusBar/NavBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setNavigationBarInflateBackground() nowRot:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@37
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",visibility:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ",mIsRatio16_9:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x352
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",isRatio16_9:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",mBackgroundColor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
    nop

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ",color:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_73
    and-int v0, p1, v7

    if-eqz v0, :cond_b9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-eq v0, v5, :cond_b9

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x34c
    nop

    :goto_7f
    and-int v0, p1, v7

    if-eqz v0, :cond_bc

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-ne v0, v5, :cond_bc

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x34b
    nop

    :goto_8b
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x328
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x352
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_bf

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_bf

    if-eqz p2, :cond_bf

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_a8

    const-string/jumbo v0, "StatusBar/NavBarView"

    const-string/jumbo v1, "we want to change background delay!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a8
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x344
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x355
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    const-wide/16 v2, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v2, v3}, vtable@41
    nop

    :goto_b8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b9
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x34c
    nop

    goto :goto_7f

    :cond_bc
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x34b
    nop

    goto :goto_8b

    :cond_bf
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    goto :goto_b8
.end method

.method public setNavigationIconHints(I)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@1006
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationIconHints(IZ)V
    .registers 8

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_9

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x33c
    nop

    if-ne p1, v2, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_e

    move v0, v1

    :cond_e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x33c
    nop

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1d

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    :cond_1d
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_3d

    const-string/jumbo v2, "StatusBar/NavBarView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setNavigationIconHints() mCurrentRotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x33c
    nop

    if-eqz v0, :cond_9d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x35b
    nop

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getBackIconWithAlt(ZZ)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateRecentsIcon()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35a
    nop

    if-eqz v0, :cond_a6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    :goto_60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    move-result-object v0

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@1002
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateHideIcon()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x357
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@993
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@996
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x35b
    nop

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->getBackIcon(ZZ)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    move-result-object v0

    goto :goto_49

    :cond_a6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    goto :goto_60
.end method

.method public setOnVerticalChangedListener(Lcom/android/systemui/statusbar/phone/NavigationBarView$OnVerticalChangedListener;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35b
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->notifyVerticalChangedListener(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShowSemiColor(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x359
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBar(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x31c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWakeAndUnlocking(Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->setUseFadingAnimations(Z)V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x35c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateLayoutTransitionsEnabled()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateBackgroundColor()V
    .registers 8

    const/4 v6, 0x2

    const/4 v3, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x355
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_7c

    const-string/jumbo v0, "StatusBar/NavBarView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateBackgroundColor mVisibilityMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x344
    nop

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, ",mIsRatio16_9:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x352
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ",mBackgroundColor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x328
    nop

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, ",mBackgroundMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x32c
    nop

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, ",mIsPanelExpanded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ",mode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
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

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x32c
    nop

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_17c

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x34f
    nop

    if-eqz v4, :cond_16c

    move v3, v0

    move v4, v2

    move v5, v1

    move v0, v1

    :goto_8c
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x352
    nop

    if-eqz v6, :cond_91

    move v0, v1

    :cond_91
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x351
    nop

    if-eqz v6, :cond_1d7

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x324
    nop

    :goto_97
    if-eqz v0, :cond_1dd

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x350
    nop

    move v6, v0

    :goto_9c
    if-eqz v6, :cond_a8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x324
    nop

    shl-int/lit8 v0, v0, 0x18

    const v4, 0xffffff

    add-int/2addr v0, v4

    and-int v4, v3, v0

    :cond_a8
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34a
    nop

    if-eqz v0, :cond_1e0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@21
    nop

    :cond_b5
    :goto_b5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    move-result-object v0

    const v1, 0x7f1400e5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x359
    nop

    if-eqz v1, :cond_209

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x344
    nop

    const/high16 v3, 0x2000000

    and-int/2addr v1, v3

    if-nez v1, :cond_209

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@631
    nop

    :goto_d0
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_16b

    const-string/jumbo v0, "StatusBar/NavBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateBackgroundColor mCurrentBackgroundColor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x330
    nop

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ",color:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ",orientation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",forceOpaque:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",mHasImeAndPortrait:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",mHasImeAndLand:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x34b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",mExpandedVisible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x34b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",mShowSemiColor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x359
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",needSetAlphaAndExpand:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",alpha:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-ne v0, v6, :cond_177

    move v0, v2

    move v4, v3

    move v5, v1

    goto/16 :goto_8c

    :cond_177
    move v0, v1

    move v4, v3

    move v5, v1

    goto/16 :goto_8c

    :cond_17c
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x34c
    nop

    if-eqz v4, :cond_18b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    and-int/lit16 v0, v0, 0x4000

    if-nez v0, :cond_214

    move v0, v1

    move v4, v3

    move v5, v1

    goto/16 :goto_8c

    :cond_18b
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x34b
    nop

    if-nez v4, :cond_199

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x350
    nop

    if-eqz v4, :cond_19e

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x4c
    nop

    if-ne v4, v6, :cond_19e

    :cond_199
    move v0, v2

    move v4, v3

    move v5, v1

    goto/16 :goto_8c

    :cond_19e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    if-eq v3, v1, :cond_1b9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1bf

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x344
    nop

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_1bf

    :cond_1b9
    move v3, v0

    move v4, v2

    move v5, v2

    move v0, v2

    goto/16 :goto_8c

    :cond_1bf
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    if-eq v3, v6, :cond_1b9

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x344
    nop

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_20e

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x328
    nop

    move v4, v3

    move v5, v1

    move v3, v0

    move v0, v1

    goto/16 :goto_8c

    :cond_1d7
    const/16 v6, 0xff

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x324
    nop

    goto/16 :goto_97

    :cond_1dd
    move v6, v2

    goto/16 :goto_9c

    :cond_1e0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x352
    nop

    if-eqz v0, :cond_1f5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result-object v0

    const/high16 v3, -0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@21
    nop

    goto/16 :goto_b5

    :cond_1f5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result-object v1

    if-eqz v5, :cond_207

    move v0, v4

    :goto_1fc
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v0}, vtable@21
    nop

    if-eqz v5, :cond_b5

    if-eqz v4, :cond_b5

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x330
    nop

    goto/16 :goto_b5

    :cond_207
    move v0, v2

    goto :goto_1fc

    :cond_209
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@631
    nop

    goto/16 :goto_d0

    :cond_20e
    move v3, v0

    move v4, v2

    move v5, v2

    move v0, v2

    goto/16 :goto_8c

    :cond_214
    move v0, v2

    move v4, v3

    move v5, v1

    goto/16 :goto_8c
.end method

.method public updateHideNavIconVisibility()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x350
    nop

    if-eqz v0, :cond_19

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->shouldShowHideNavIcon()Z

    move-result v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    move-result-object v0

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    goto :goto_18
.end method

.method public updateHideNavIconVisibility(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1012
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateRotatedViews()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    const v1, 0x7f14027c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x318
    nop

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v2, 0x0

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    const v1, 0x7f14027d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x318
    nop

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarView;->updateCurrentView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
