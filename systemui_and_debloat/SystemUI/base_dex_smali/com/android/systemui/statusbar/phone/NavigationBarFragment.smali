.class public Lcom/android/systemui/statusbar/phone/NavigationBarFragment;
.super Landroid/app/Fragment;

# interfaces
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/NavigationBarFragment$1;,
        Lcom/android/systemui/statusbar/phone/NavigationBarFragment$2;,
        Lcom/android/systemui/statusbar/phone/NavigationBarFragment$3;,
        Lcom/android/systemui/statusbar/phone/NavigationBarFragment$MagnificationContentObserver;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final EXTRA_DISABLE_STATE:Ljava/lang/String; = "disabled_state"

.field private static final LOCK_TO_APP_GESTURE_TOLERENCE:I = 0xc8

.field public static final SYSTEM_UI_FLAG_APP_CUSTOM_NAVIGATION_BAR:I = 0x2000000

.field public static final SYSTEM_UI_FLAG_OPPO_NAVIGATION_BAR_GRAY_BACKGROUND:I = 0x80

.field public static final SYSTEM_UI_FLAG_OPPO_NAVIGATION_BAR_IME_TOP:I = 0x4000

.field public static final SYSTEM_UI_FLAG_OPPO_NAVIGATION_BAR_SHOW_IME:I = 0x8000

.field public static final SYSTEM_UI_FLAG_OPPO_STATUS_BAR_TOP:I = 0x2000

.field private static final TAG:Ljava/lang/String; = "NavigationBar"


# instance fields
.field private final mAccessibilityListener:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

.field private mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field protected mAssistManager:Lcom/android/systemui/assist/AssistManager;

.field private final mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mColorNavigationBarController:Lcom/oppo/systemui/nav/ColorNavigationBarController;

.field private mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mDisabledFlags1:I

.field private mDivider:Lcom/android/systemui/stackdivider/Divider;

.field private mHideNavClickListener:Landroid/view/View$OnClickListener;

.field public mHomeBlockedThisTouch:Z

.field private mLastLockToAppLongPress:J

.field private mLayoutDirection:I

.field private mLightBarController:Lcom/android/systemui/statusbar/phone/LightBarController;

.field private mLocale:Ljava/util/Locale;

.field private mMagnificationObserver:Lcom/android/systemui/statusbar/phone/NavigationBarFragment$MagnificationContentObserver;

.field private mNavigationBarMode:I

.field protected mNavigationBarView:Lcom/android/systemui/statusbar/phone/NavigationBarView;

.field private mNavigationBarWindowState:I

.field private mNavigationIconHints:I

.field private mRecents:Lcom/android/systemui/recents/Recents;

.field private final mRotationWatcher:Landroid/view/IRotationWatcher$Stub;

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mSystemUiVisibility:I

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/phone/NavigationBarFragment;)Landroid/view/accessibility/AccessibilityManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/phone/NavigationBarFragment;)Lcom/oppo/systemui/nav/ColorNavigationBarController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/phone/NavigationBarFragment;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->notifyNavigationBarScreenOn(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/phone/NavigationBarFragment;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->repositionNavigationBar()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/phone/NavigationBarFragment;Landroid/view/accessibility/AccessibilityManager;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->updateAccessibilityServicesState(Landroid/view/accessibility/AccessibilityManager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xd4
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$9;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$9;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NavigationBarFragment$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment$1;-><init>(Lcom/android/systemui/statusbar/phone/NavigationBarFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NavigationBarFragment$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment$2;-><init>(Lcom/android/systemui/statusbar/phone/NavigationBarFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NavigationBarFragment$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment$3;-><init>(Lcom/android/systemui/statusbar/phone/NavigationBarFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    return-void
.end method

.method public static create(Landroid/content/Context;Lcom/android/systemui/fragments/FragmentHostManager$FragmentListener;)Landroid/view/View;
    .registers 9

    const/4 v1, -0x1

    const/4 v6, 0x0

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7e3

    const v4, 0x840068

    const/4 v5, -0x3

    move v2, v1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    new-instance v1, Landroid/os/Binder;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x2c
    nop

    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v1

    if-eqz v1, :cond_22

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    :cond_22
    const-string/jumbo v1, "NavigationBar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x90
    nop

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0400be

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v6}, vtable@18
    nop

    move-result-object v2

    if-nez v2, :cond_39

    return-object v6

    :cond_39
    const-class v1, Landroid/view/WindowManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@96
    nop

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lcom/android/systemui/fragments/FragmentHostManager;->get(Landroid/view/View;)Lcom/android/systemui/fragments/FragmentHostManager;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;

    invoke-direct {v1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v3

    const-string/jumbo v4, "NavigationBar"

    const v5, 0x7f140283

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v1, v4}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    const-string/jumbo v1, "NavigationBar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@11
    nop

    return-object v2
.end method

.method private notifyNavigationBarScreenOn(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@984
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onAccessibilityClick(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onAccessibilityLongClick(Landroid/view/View;)Z
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.android.internal.intent.action.CHOOSE_ACCESSIBILITY_BUTTON"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v1, 0x10008000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v1

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@166
    nop

    const/4 v0, 0x1

    return v0
.end method

.method private onHomeTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_d

    return v3

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_46

    :cond_14
    :goto_14
    :pswitch_14
    return v2

    :pswitch_15
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const-class v1, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@145
    nop

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "NavigationBar"

    const-string/jumbo v1, "Ignoring HOME; there\'s a ringing incoming call. No heads up"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xdc
    nop

    return v3

    :pswitch_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_14

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_15
        :pswitch_3f
        :pswitch_14
        :pswitch_3f
    .end packed-switch
.end method

.method private onLongPressBackRecents(Landroid/view/View;)Z
    .registers 13

    const v10, 0x7f1400dc

    const/4 v2, 0x0

    const/4 v1, 0x1

    :try_start_5
    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@32
    nop

    move-result v3

    invoke-interface {v0}, Landroid/app/IActivityManager;->isInLockTaskMode()Z

    move-result v4

    if-eqz v4, :cond_5f

    xor-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_5f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0xc0
    nop

    sub-long v6, v4, v6

    const-wide/16 v8, 0xc8

    cmp-long v3, v6, v8

    if-gez v3, :cond_33

    invoke-interface {v0}, Landroid/app/IActivityManager;->stopLockTaskMode()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xbc
    nop

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@996
    nop

    return v1

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    if-ne v0, v10, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@439
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_92

    move v0, v1

    :goto_4c
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0xc0
    nop

    :goto_4e
    if-eqz v0, :cond_8f

    check-cast p1, Lcom/android/systemui/statusbar/policy/KeyButtonView;

    const/4 v0, 0x0

    const/16 v3, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@838
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@612
    nop

    return v1

    :cond_5d
    move v0, v2

    goto :goto_4c

    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v5

    if-ne v5, v10, :cond_67

    move v0, v1

    goto :goto_4e

    :cond_67
    if-eqz v3, :cond_77

    if-eqz v4, :cond_77

    invoke-interface {v0}, Landroid/app/IActivityManager;->stopLockTaskMode()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xbc
    nop

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@996
    nop

    return v1

    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    const v3, 0x7f140370

    if-ne v0, v3, :cond_90

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->onLongPressRecents()Z
    :try_end_83
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_83} :catch_85

    move-result v0

    return v0

    :catch_85
    move-exception v0

    const-string/jumbo v1, "NavigationBar"

    const-string/jumbo v3, "Unable to reach activity manager"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8f
    return v2

    :cond_90
    move v0, v2

    goto :goto_4e

    :cond_92
    move v0, v2

    goto :goto_4c
.end method

.method private onLongPressRecents()Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    const/16 v1, 0x10f

    const/16 v2, 0x11e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@332
    nop

    move-result v0

    return v0
.end method

.method private onNavigationTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@41
    nop

    const/4 v0, 0x0

    return v0
.end method

.method private onRecentsClick(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/LatencyTracker;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/LatencyTracker;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/LatencyTracker;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onRecentsTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    :cond_e
    :goto_e
    return v2

    :cond_f
    const/4 v1, 0x3

    if-ne v0, v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_e

    :cond_18
    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@439
    nop

    move-result v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_e
.end method

.method private onVerticalChanged(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    xor-int/lit8 v1, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@281
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private prepareNavigationBarView()V
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@992
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$7;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$7;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@973
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$8;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$8;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$4;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$5;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$5;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->updateAccessibilityServicesState(Landroid/view/accessibility/AccessibilityManager;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1009
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1012
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@972
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    const-string/jumbo v0, "NavigationBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "prepareNavigationBarView() mNavigationBarView:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " visible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mNavigationBarEnableStatus:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " isGestureBarShow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@136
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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_f1

    const-string/jumbo v0, "NavigationBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "prepareNavigationBarView() visible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private refreshLayout(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@681
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private repositionNavigationBar()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@392
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->prepareNavigationBarView()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@278
    nop

    move-result-object v1

    check-cast v1, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v1

    invoke-interface {v2, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private shouldDisableNavbarGestures()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@132
    nop

    move-result v2

    if-eqz v2, :cond_11

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xbc
    nop

    const/high16 v3, 0x2000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_12

    :cond_11
    :goto_11
    return v0

    :cond_12
    move v0, v1

    goto :goto_11
.end method

.method private updateAccessibilityServicesState(Landroid/view/accessibility/AccessibilityManager;)V
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const-string/jumbo v3, "accessibility_display_magnification_navbar_enabled"

    const/4 v4, -0x2

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_b} :catch_31

    move-result v0

    if-ne v0, v1, :cond_46

    move v0, v1

    :goto_f
    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@22
    nop

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move v4, v3

    move v3, v0

    :goto_1c
    if-ltz v4, :cond_34

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_44

    add-int/lit8 v0, v3, 0x1

    :goto_2c
    add-int/lit8 v3, v4, -0x1

    move v4, v3

    move v3, v0

    goto :goto_1c

    :catch_31
    move-exception v0

    move v0, v2

    goto :goto_f

    :cond_34
    if-lt v3, v1, :cond_40

    move v0, v1

    :goto_37
    const/4 v4, 0x2

    if-lt v3, v4, :cond_42

    :goto_3a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@993
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    move v0, v2

    goto :goto_37

    :cond_42
    move v1, v2

    goto :goto_3a

    :cond_44
    move v0, v3

    goto :goto_2c

    :cond_46
    move v0, v2

    goto :goto_f
.end method


# virtual methods
.method synthetic -com_android_systemui_statusbar_phone_NavigationBarFragment-mthref-0(Landroid/view/accessibility/AccessibilityManager;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->updateAccessibilityServicesState(Landroid/view/accessibility/AccessibilityManager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic -com_android_systemui_statusbar_phone_NavigationBarFragment-mthref-1(Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->onVerticalChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic -com_android_systemui_statusbar_phone_NavigationBarFragment-mthref-10(Landroid/view/View;)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->onAccessibilityLongClick(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method synthetic -com_android_systemui_statusbar_phone_NavigationBarFragment-mthref-2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->onNavigationTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method synthetic -com_android_systemui_statusbar_phone_NavigationBarFragment-mthref-3(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->onRecentsClick(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic -com_android_systemui_statusbar_phone_NavigationBarFragment-mthref-4(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->onRecentsTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method synthetic -com_android_systemui_statusbar_phone_NavigationBarFragment-mthref-5(Landroid/view/View;)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->onLongPressBackRecents(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method synthetic -com_android_systemui_statusbar_phone_NavigationBarFragment-mthref-6(Landroid/view/View;)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->onLongPressBackRecents(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method synthetic -com_android_systemui_statusbar_phone_NavigationBarFragment-mthref-7(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->onHomeTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method synthetic -com_android_systemui_statusbar_phone_NavigationBarFragment-mthref-8(Landroid/view/View;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@181
    nop

    move-result v0

    return v0
.end method

.method synthetic -com_android_systemui_statusbar_phone_NavigationBarFragment-mthref-9(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->onAccessibilityClick(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public checkNavBarModes()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@968
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public disable(IIZ)V
    .registers 6

    const/high16 v0, 0x3600000

    and-int/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    if-eq v0, v1, :cond_12

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@995
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public disableAnimationsDuringHide(J)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1000
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$11;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$11;-><init>(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1c0

    add-long/2addr v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "  mNavigationBarWindowState="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    invoke-static {v0}, Landroid/app/StatusBarManager;->windowStateToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mNavigationBarMode="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/BarTransitions;->modeToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    const-string/jumbo v0, "mNavigationBarView"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@968
    nop

    move-result-object v1

    invoke-static {p3, v0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar;->dumpBarTransitions(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/statusbar/phone/BarTransitions;)V

    :cond_2e
    const-string/jumbo v0, "  mNavigationBarView="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-nez v0, :cond_3f

    const-string/jumbo v0, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@49
    nop

    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4}, vtable@964
    nop

    goto :goto_3e
.end method

.method public finishBarAnimations()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getBarTransitions()Lcom/android/systemui/statusbar/phone/BarTransitions;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    move-result-object v0

    return-object v0
.end method

.method public isSemiTransparent()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xcc
    nop

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_NavigationBarFragment_28417()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1000
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_21

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc8
    nop

    if-eq v1, v2, :cond_28

    :cond_21
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc8
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->refreshLayout(I)V

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    :cond_31
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->repositionNavigationBar()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const-class v1, Lcom/android/systemui/statusbar/CommandQueue;

    invoke-static {v0, v1}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/CommandQueue;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const-class v1, Lcom/android/systemui/statusbar/phone/StatusBar;

    invoke-static {v0, v1}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBar;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const-class v1, Lcom/android/systemui/recents/Recents;

    invoke-static {v0, v1}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/Recents;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const-class v1, Lcom/android/systemui/stackdivider/Divider;

    invoke-static {v0, v1}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/stackdivider/Divider;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const-class v1, Landroid/view/WindowManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NavigationBarFragment$MagnificationContentObserver;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@76
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment$MagnificationContentObserver;-><init>(Lcom/android/systemui/statusbar/phone/NavigationBarFragment;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const-string/jumbo v1, "accessibility_display_magnification_navbar_enabled"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2, v3}, vtable@61
    nop

    if-eqz p1, :cond_9d

    const-string/jumbo v0, "disabled_state"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xbc
    nop

    :cond_9d
    const-class v0, Lcom/android/systemui/assist/AssistManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/assist/AssistManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    :try_start_a7
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@64
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/view/IWindowManager;->watchRotation(Landroid/view/IRotationWatcher;I)I
    :try_end_bc
    .catch Landroid/os/RemoteException; {:try_start_a7 .. :try_end_bc} :catch_bd

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_bd
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    const v0, 0x7f0400bc

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .registers 3

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@76
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    :try_start_1c
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    invoke-interface {v0, v1}, Landroid/view/IWindowManager;->removeRotationWatcher(Landroid/view/IRotationWatcher;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_25} :catch_26

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_26
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    throw v0
.end method

.method public onDestroyView()V
    .registers 3

    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@975
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onHomeLongClick(Landroid/view/View;)Z
    .registers 4
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->shouldDisableNavbarGestures()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const/16 v1, 0xef

    invoke-static {v0, v1}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    :cond_29
    const/4 v0, 0x1

    return v0
.end method

.method public onKeyguardOccludedChanged(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@985
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "disabled_state"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@975
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 9

    const/4 v4, 0x0

    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Lcom/android/systemui/statusbar/phone/NavigationBarView;

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@994
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$10;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$10;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1007
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$6;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$M2GC-aczdMiLkSdwOGpMTs1Dam8$6;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    if-eqz p2, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@975
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@18
    nop

    :cond_37
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->prepareNavigationBarView()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@174
    nop

    new-instance v3, Landroid/content/IntentFilter;

    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    move-object v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@129
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    const-class v1, Landroid/os/PowerManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->notifyNavigationBarScreenOn(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorNavigationBarController(Lcom/oppo/systemui/nav/ColorNavigationBarController;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCurrentSysuiVisibility(I)V
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd8
    nop

    const/high16 v3, 0x8000000

    const/high16 v4, -0x80000000

    const v5, 0x8000

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@46
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@174
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xcc
    nop

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v4, v3}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImeWindowStatus(Landroid/os/IBinder;IIZ)V
    .registers 8

    const/4 v0, 0x0

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd4
    nop

    const/4 v2, 0x2

    if-eq p3, v2, :cond_d

    if-eqz v0, :cond_18

    :cond_d
    or-int/lit8 v0, v1, 0x1

    :goto_f
    if-eqz p4, :cond_1b

    or-int/lit8 v0, v0, 0x2

    :goto_13
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd4
    nop

    if-ne v0, v1, :cond_1e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    and-int/lit8 v0, v1, -0x2

    goto :goto_f

    :cond_1b
    and-int/lit8 v0, v0, -0x3

    goto :goto_13

    :cond_1e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    if-eqz v1, :cond_29

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1005
    nop

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLightBarController(Lcom/android/systemui/statusbar/phone/LightBarController;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@975
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationBarColor(IIZ)V
    .registers 5

    const/4 v0, -0x1

    if-eq p1, v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@1004
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@25
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSystemUiVisibility(IIIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .registers 15

    const/4 v7, -0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd8
    nop

    not-int v0, p4

    and-int/2addr v0, v1

    and-int v2, p1, p4

    or-int/2addr v2, v0

    xor-int v0, v2, v1

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    if-nez v0, :cond_31

    move v1, v7

    :goto_16
    if-eq v1, v7, :cond_40

    const/4 v0, 0x1

    :goto_19
    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xcc
    nop

    if-eq v2, v1, :cond_24

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@174
    nop

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    :cond_29
    :goto_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p4, v0, v2}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    const/high16 v3, 0x8000000

    const/high16 v4, -0x80000000

    const v5, 0x8000

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@46
    nop

    move-result v0

    move v1, v0

    goto :goto_16

    :cond_40
    move v0, v6

    goto :goto_19

    :cond_42
    move v0, v6

    goto :goto_29
.end method

.method public setWindowState(II)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_d

    const/4 v0, 0x2

    if-ne p1, v0, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    if-eq v0, p2, :cond_d

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xd0
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public topAppWindowChanged(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1001
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
