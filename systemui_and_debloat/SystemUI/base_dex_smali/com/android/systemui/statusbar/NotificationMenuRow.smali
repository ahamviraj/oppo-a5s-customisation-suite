.class public Lcom/android/systemui/statusbar/NotificationMenuRow;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/systemui/statusbar/ExpandableNotificationRow$LayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/NotificationMenuRow$CheckForDrag;,
        Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationImageMenuItem;,
        Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationMenuItem;,
        Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationSettingsMenuItem;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final DELETE_TAG:Ljava/lang/String; = "delete"

.field private static final ICON_ALPHA_ANIM_DURATION:I = 0xc8

.field private static final SETTING_TAG:Ljava/lang/String; = "setting"

.field private static final SHOW_MENU_DELAY:J = 0x3cL

.field private static final STATE_MENU:I = 0x1

.field private static final STATE_OTHER:I = 0x2

.field private static final STATE_UNINIT:I = 0x0

.field private static final SWIPED_BACK_ENOUGH_TO_COVER_FRACTION:F = 0.2f

.field private static final SWIPED_FAR_ENOUGH_MENU_FRACTION:F = 0.25f

.field private static final SWIPED_FAR_ENOUGH_MENU_UNCLEARABLE_FRACTION:F = 0.15f

.field private static final SWIPE_MENU_TIMING:J = 0xc8L

.field private static final TAG:Ljava/lang/String; = "swipe"


# instance fields
.field private mAlpha:F

.field private mAnimating:Z

.field private mButtonBackgroundColor:I

.field private mCheckForDrag:Lcom/android/systemui/statusbar/NotificationMenuRow$CheckForDrag;

.field private mContext:Landroid/content/Context;

.field private mDismissing:Z

.field private mDividerColor:I

.field private mDividerDimColor:I

.field private mDividerView:Landroid/view/View;

.field private mDividerWidth:I

.field private mFadeAnimator:Landroid/animation/ValueAnimator;

.field private mHandler:Landroid/os/Handler;

.field private mHorizSpaceForIcon:I

.field private mIconContainer:Landroid/widget/LinearLayout;

.field private mIconLocation:[I

.field private mIconPadding:I

.field private mIconsPlaced:Z

.field private mInfoItem:Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;

.field private mIsUserTouching:Z

.field private mMenuContainer:Landroid/widget/FrameLayout;

.field private mMenuFadedIn:Z

.field private mMenuItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private mMenuListener:Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$OnMenuEventListener;

.field private mMenuSnappedOnLeft:Z

.field private mMenuSnappedTo:Z

.field private mMenuSpace:I

.field private mOnLeft:Z

.field private mParent:Lcom/android/systemui/statusbar/ExpandableNotificationRow;

.field private mParentLocation:[I

.field private mPrevX:F

.field private mShouldShowMenu:Z

.field private mShowMenuState:I

.field private mSnapping:Z

.field private mSwipeHelper:Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;

.field private mTranslation:F

.field private mVertSpaceForIcons:I


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/NotificationMenuRow;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/NotificationMenuRow;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/NotificationMenuRow;)Lcom/android/systemui/statusbar/ExpandableNotificationRow;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/NotificationMenuRow;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/NotificationMenuRow;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x70
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/NotificationMenuRow;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x74
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/NotificationMenuRow;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->isMenuLocationChange()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/NotificationMenuRow;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/NotificationMenuRow;->fadeInMenu(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/NotificationMenuRow;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuAlpha(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v2, 0x2

    const/4 v1, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    new-array v0, v2, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-array v0, v2, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x54
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f120038

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x78
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addDividerView(Landroid/view/ViewGroup;)V
    .registers 4

    new-instance v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1040
    nop

    move-result v0

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800003

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    goto :goto_15
.end method

.method private addMenuView(Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;Landroid/view/ViewGroup;)V
    .registers 6

    invoke-interface {p1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;->getMenuView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@798
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@963
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelDrag()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static createDeleteItem(Landroid/content/Context;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;
    .registers 4

    new-instance v0, Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationImageMenuItem;

    const v1, 0x7f0205d9

    const v2, 0x7f0b0498

    invoke-direct {v0, p0, v1, v2}, Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationImageMenuItem;-><init>(Landroid/content/Context;II)V

    return-object v0
.end method

.method public static createInfoItem(Landroid/content/Context;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b044b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0400c8

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationInfo;

    new-instance v2, Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationMenuItem;

    const v3, 0x7f0204ec

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationMenuItem;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/systemui/statusbar/NotificationGuts$GutsContent;I)V

    return-object v2
.end method

.method private createMenuViews(Z)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0373

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    const v1, 0x7f0e0349

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x60
    nop

    const v1, 0x7f0e0347

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@427
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x77
    nop

    :cond_2e
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->initDimens(Landroid/content/res/Resources;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    :goto_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_ac

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    :goto_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->createSettingsItem(Landroid/content/Context;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;->getMenuView()Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "setting"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@744
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/NotificationMenuRow;->addMenuView(Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;Landroid/view/ViewGroup;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_97

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_97

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->createDeleteItem(Landroid/content/Context;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;->getMenuView()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "delete"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@744
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/NotificationMenuRow;->addMenuView(Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;Landroid/view/ViewGroup;)V

    :cond_97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->addDividerView(Landroid/view/ViewGroup;)V

    if-eqz p1, :cond_b6

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->resetState(Z)V

    :cond_a1
    :goto_a1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a2
    new-instance v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    goto :goto_3f

    :cond_ac
    new-instance v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    goto :goto_48

    :cond_b6
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x72
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuLocation()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x73
    nop

    if-nez v0, :cond_a1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x77
    nop

    if-eqz v0, :cond_ce

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    :goto_c9
    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/android/systemui/statusbar/NotificationMenuRow;->showMenu(Landroid/view/View;FF)V

    goto :goto_a1

    :cond_ce
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    neg-float v0, v0

    goto :goto_c9
.end method

.method public static createSettingsItem(Landroid/content/Context;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;
    .registers 4

    new-instance v0, Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationSettingsMenuItem;

    const v1, 0x7f0205e1

    const v2, 0x7f0b0497

    invoke-direct {v0, p0, v1, v2}, Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationSettingsMenuItem;-><init>(Landroid/content/Context;II)V

    return-object v0
.end method

.method public static createSnoozeItem(Landroid/content/Context;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0400cb

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationSnooze;

    const v2, 0x7f0b044c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationMenuItem;

    const v3, 0x7f0204ff

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationMenuItem;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/systemui/statusbar/NotificationGuts$GutsContent;I)V

    return-object v2
.end method

.method private dismiss(Landroid/view/View;F)V
    .registers 4

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->cancelDrag()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x76
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x71
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->dismiss(Landroid/view/View;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fadeInMenu(F)V
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x71
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_c

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->isMenuLocationChange()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0, v4}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuAlpha(F)V

    :cond_15
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5a

    move v0, v1

    :goto_1e
    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuLocation()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x64
    nop

    aput v5, v4, v2

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v4, v1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    new-instance v2, Lcom/android/systemui/statusbar/NotificationMenuRow$1;

    invoke-direct {v2, p0, v3, v0, p1}, Lcom/android/systemui/statusbar/NotificationMenuRow$1;-><init>(Lcom/android/systemui/statusbar/NotificationMenuRow;FZF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Lcom/android/systemui/statusbar/NotificationMenuRow$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/NotificationMenuRow$2;-><init>(Lcom/android/systemui/statusbar/NotificationMenuRow;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    move v0, v2

    goto :goto_1e
.end method

.method private handleUpEvent(Landroid/view/MotionEvent;Landroid/view/View;F)Z
    .registers 14

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->isDismissGesture(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->dismiss(Landroid/view/View;F)V

    :goto_12
    return v1

    :cond_13
    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->snapBack(Landroid/view/View;F)V

    goto :goto_12

    :cond_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    cmpl-float v0, v0, v3

    if-nez v0, :cond_21

    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->snapBack(Landroid/view/View;F)V

    return v1

    :cond_21
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop

    if-nez v0, :cond_29

    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->snapBack(Landroid/view/View;F)V

    return v1

    :cond_29
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x77
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    cmpg-float v0, v0, v3

    if-gez v0, :cond_37

    :cond_33
    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->snapBack(Landroid/view/View;F)V

    return v1

    :cond_37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x77
    nop

    if-nez v0, :cond_41

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_33

    :cond_41
    invoke-direct {p0, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->isTowardsMenu(F)Z

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->getMinDismissVelocity()F

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_d6

    move v0, v1

    :goto_54
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@336
    nop

    move-result v6

    int-to-float v6, v6

    invoke-interface {v3, v4, v6}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->swipedFarEnough(FF)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-double v6, v6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1072
    nop

    move-result v3

    if-nez v3, :cond_db

    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    cmpl-double v3, v6, v8

    if-ltz v3, :cond_d9

    move v3, v1

    :goto_7b
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x77
    nop

    if-eqz v4, :cond_dd

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v4

    :goto_83
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x76
    nop

    if-eqz v6, :cond_11d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v6

    if-eqz v6, :cond_11d

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x75
    nop

    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x77
    nop

    if-ne v6, v7, :cond_11d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    int-to-float v0, v0

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v3

    sub-float/2addr v3, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    int-to-float v0, v0

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v5

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x77
    nop

    if-eqz v5, :cond_e5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x6c
    nop

    cmpl-float v5, v5, v3

    if-lez v5, :cond_e3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x6c
    nop

    cmpg-float v0, v5, v0

    if-gez v0, :cond_e3

    move v0, v1

    :goto_bb
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x77
    nop

    if-eqz v5, :cond_f7

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x6c
    nop

    cmpg-float v3, v5, v3

    if-gez v3, :cond_c6

    :goto_c5
    move v2, v1

    :cond_c6
    if-eqz v0, :cond_ff

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->isDismissGesture(Landroid/view/MotionEvent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ff

    invoke-direct {p0, p2, v4, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->showMenu(Landroid/view/View;FF)V

    :goto_d5
    return v1

    :cond_d6
    move v0, v2

    goto/16 :goto_54

    :cond_d9
    move v3, v2

    goto :goto_7b

    :cond_db
    move v3, v2

    goto :goto_7b

    :cond_dd
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v4

    neg-float v4, v4

    goto :goto_83

    :cond_e3
    move v0, v2

    goto :goto_bb

    :cond_e5
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x6c
    nop

    neg-float v6, v3

    cmpg-float v5, v5, v6

    if-gez v5, :cond_f5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x6c
    nop

    neg-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_f5

    move v0, v1

    goto :goto_bb

    :cond_f5
    move v0, v2

    goto :goto_bb

    :cond_f7
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x6c
    nop

    neg-float v3, v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_c6

    goto :goto_c5

    :cond_ff
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->isDismissGesture(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_119

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_119

    invoke-static {p2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isPinnedHeadsUp(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->snapBack(Landroid/view/View;F)V

    goto :goto_d5

    :cond_115
    invoke-direct {p0, p2, v4, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->showMenu(Landroid/view/View;FF)V

    goto :goto_d5

    :cond_119
    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->snapBack(Landroid/view/View;F)V

    goto :goto_d5

    :cond_11d
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x3c
    nop

    invoke-interface {v6, p1}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->isFalseGesture(Landroid/view/MotionEvent;)Z

    move-result v6

    if-nez v6, :cond_12f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->swipedEnoughToShowMenu()Z

    move-result v6

    if-eqz v6, :cond_12f

    if-eqz v0, :cond_13b

    if-nez v3, :cond_13b

    :cond_12f
    if-eqz v5, :cond_151

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-interface {v3, p1}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->isDismissGesture(Landroid/view/MotionEvent;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_151

    :cond_13b
    if-eqz v5, :cond_14d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-interface {v2, p1}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->isDismissGesture(Landroid/view/MotionEvent;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14d

    if-eqz v0, :cond_14d

    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->snapBack(Landroid/view/View;F)V

    goto :goto_d5

    :cond_14d
    invoke-direct {p0, p2, v4, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->showMenu(Landroid/view/View;FF)V

    goto :goto_d5

    :cond_151
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-interface {v3, p1}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->isDismissGesture(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_15d

    xor-int/lit8 v3, v5, 0x1

    if-nez v3, :cond_169

    :cond_15d
    if-eqz v0, :cond_183

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->isDismissGesture(Landroid/view/MotionEvent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_183

    :cond_169
    invoke-static {p2}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isPinnedHeadsUp(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_174

    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->snapBack(Landroid/view/View;F)V

    goto/16 :goto_d5

    :cond_174
    invoke-direct {p0, p2, v4, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->showMenu(Landroid/view/View;FF)V

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/NotificationMenuRow;->resetStateFromUp(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuAlpha(F)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x74
    nop

    goto/16 :goto_d5

    :cond_183
    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->snapBack(Landroid/view/View;F)V

    goto/16 :goto_d5
.end method

.method private initDimens(Landroid/content/res/Resources;)V
    .registers 4

    const v0, 0x7f0e0372

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v0

    const v1, 0x7f1300b2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v0

    const v1, 0x7f1300b3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    const v0, 0x7f130095

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    const v0, 0x7f0e0371

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isMenuLocationChange()Z
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x54
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_24

    move v0, v1

    :goto_c
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    neg-int v4, v4

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_26

    move v3, v1

    :goto_17
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x77
    nop

    if-eqz v4, :cond_1d

    if-nez v3, :cond_23

    :cond_1d
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x77
    nop

    if-nez v3, :cond_28

    if-eqz v0, :cond_28

    :cond_23
    return v1

    :cond_24
    move v0, v2

    goto :goto_c

    :cond_26
    move v3, v2

    goto :goto_17

    :cond_28
    return v2
.end method

.method private isTowardsMenu(F)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_1c

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x77
    nop

    if-eqz v2, :cond_12

    cmpg-float v2, p1, v3

    if-gtz v2, :cond_12

    :cond_11
    :goto_11
    return v0

    :cond_12
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x77
    nop

    if-nez v2, :cond_1a

    cmpl-float v2, p1, v3

    if-gez v2, :cond_11

    :cond_1a
    move v0, v1

    goto :goto_11

    :cond_1c
    move v0, v1

    goto :goto_11
.end method

.method private resetState(Z)V
    .registers 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuAlpha(F)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x72
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x79
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x71
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x76
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuLocation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_21

    if-eqz p1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$OnMenuEventListener;->onMenuReset(Landroid/view/View;)V

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetStateFromUp(Z)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x72
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x79
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x71
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x76
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuLocation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$OnMenuEventListener;->onMenuReset(Landroid/view/View;)V

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setMenuAlpha(F)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuWidth(I)V

    :cond_e
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_15

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_22
.end method

.method private setMenuLocation()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setMenuWidth(I)V
    .registers 14

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    cmpl-float v0, v0, v11

    if-lez v0, :cond_1c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x77
    nop

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_26

    :cond_1c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    cmpg-float v0, v0, v11

    if-gez v0, :cond_49

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x77
    nop

    if-eqz v0, :cond_49

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@928
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@929
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    :goto_3a
    if-ge v3, v1, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@928
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@929
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@928
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@929
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    move v0, v3

    :goto_63
    if-ge v0, v1, :cond_71

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_63

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_7c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x6c
    nop

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v2

    sub-float v5, v1, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result v6

    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    const v1, 0x800005

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1040
    nop

    move-result v2

    int-to-float v1, v4

    sub-float v7, v5, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    if-eqz v2, :cond_13a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    :goto_c8
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v9, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v9, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v9, p0, field@0x77
    nop

    if-eqz v9, :cond_14a

    int-to-float v9, v4

    cmpl-float v9, v9, v5

    if-lez v9, :cond_13d

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x4c
    nop

    sub-int v9, v4, v9

    #disallowed odex opcode
    #iput-quick v9, v1, field@0x1c
    nop

    :goto_e6
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v9, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v9, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v9, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x40
    nop

    if-eqz v2, :cond_156

    const/16 v1, 0xcc

    :goto_106
    invoke-static {v10, v1}, Landroid/support/v4/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@631
    nop

    move v2, v3

    :goto_10e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v1

    if-ge v2, v1, :cond_15e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@837
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v10, v4

    cmpl-float v10, v10, v5

    if-lez v10, :cond_159

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x10
    nop

    div-int/2addr v10, v8

    #disallowed odex opcode
    #iput-quick v10, v1, field@0x10
    nop

    :goto_12f
    #disallowed odex opcode
    #iget-quick v10, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v10, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@682
    nop

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_10e

    :cond_13a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    goto :goto_c8

    :cond_13d
    #disallowed odex opcode
    #iput-quick v3, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x4c
    nop

    sub-int v10, v4, v10

    int-to-float v10, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@765
    nop

    goto :goto_e6

    :cond_14a
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    float-to-int v10, v10

    int-to-float v10, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@765
    nop

    goto :goto_e6

    :cond_156
    const/16 v1, 0xff

    goto :goto_106

    :cond_159
    #disallowed odex opcode
    #iget-quick v10, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v10, v1, field@0x10
    nop

    goto :goto_12f

    :cond_15e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x77
    nop

    if-eqz v1, :cond_16d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3, v3, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@639
    nop

    :goto_16c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-int v4, v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-direct {v2, v4, v3, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@639
    nop

    goto :goto_16c
.end method

.method private showMenu(Landroid/view/View;FF)V
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x76
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x77
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x75
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$OnMenuEventListener;->onMenuShown(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, p1, p2, p3}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->snap(Landroid/view/View;FF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private snapBack(Landroid/view/View;F)V
    .registers 5

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->cancelDrag()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x76
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x79
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p2}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->snap(Landroid/view/View;FF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private swipedEnoughToShowMenu()Z
    .registers 6

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1072
    nop

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x3e800000    # 0.25f

    :goto_d
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    int-to-float v3, v3

    mul-float/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-interface {v3, v4, v4}, Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;->swipedFarEnough(FF)Z

    move-result v3

    if-nez v3, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v3

    if-eqz v3, :cond_3c

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x77
    nop

    if-eqz v3, :cond_31

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x6c
    nop

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2f

    move v0, v1

    :goto_2a
    return v0

    :cond_2b
    const v0, 0x3e19999a    # 0.15f

    goto :goto_d

    :cond_2f
    move v0, v2

    goto :goto_2a

    :cond_31
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x6c
    nop

    neg-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_3a

    move v0, v1

    goto :goto_2a

    :cond_3a
    move v0, v2

    goto :goto_2a

    :cond_3c
    move v0, v2

    goto :goto_2a
.end method


# virtual methods
.method public createMenu(Landroid/view/ViewGroup;Landroid/service/notification/StatusBarNotification;)V
    .registers 4

    check-cast p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->createMenuViews(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getLongpressMenuItem(Landroid/content/Context;)Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public getMenuItems(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public getMenuSpace()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    int-to-float v0, v0

    return v0
.end method

.method public getMenuView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public getSpaceForMenu()F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    add-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method public isMenuVisible()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public onClick(Landroid/view/View;)V
    .registers 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@250
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@250
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    aget v2, v2, v4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    aget v3, v3, v4

    sub-int/2addr v2, v3

    add-int/2addr v2, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    aget v0, v0, v5

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    aget v3, v3, v5

    sub-int/2addr v0, v3

    add-int/2addr v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@862
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$OnMenuEventListener;->onMenuClicked(Landroid/view/View;IILcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@427
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x77
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1171
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeightUpdate()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLayout()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x72
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuLocation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1143
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNotificationUpdated(Landroid/service/notification/StatusBarNotification;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->createMenuViews(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;F)Z
    .registers 9

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_c4

    :cond_a
    :goto_a
    return v2

    :pswitch_b
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x79
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@78
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x73
    nop

    goto :goto_a

    :pswitch_28
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x79
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@78
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x68
    nop

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@78
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x68
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->isTowardsMenu(F)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->isMenuLocationChange()Z

    move-result v0

    if-eqz v0, :cond_5d

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x76
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@427
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x77
    nop

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_a2

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    :cond_5d
    :goto_5d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_aa

    invoke-static {p1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;->isPinnedHeadsUp(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_aa

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1071
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_aa

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@985
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_aa

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_8d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_aa

    :cond_8d
    new-instance v0, Lcom/android/systemui/statusbar/NotificationMenuRow$CheckForDrag;

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/statusbar/NotificationMenuRow$CheckForDrag;-><init>(Lcom/android/systemui/statusbar/NotificationMenuRow;Lcom/android/systemui/statusbar/NotificationMenuRow$CheckForDrag;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    if-nez v0, :cond_9a

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x5c
    nop

    :cond_9a
    :goto_9a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    if-ne v0, v4, :cond_a

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x74
    nop

    goto/16 :goto_a

    :cond_a2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuAlpha(F)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuLocation()V

    goto :goto_5d

    :cond_aa
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    if-nez v0, :cond_9a

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    goto :goto_9a

    :pswitch_b2
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x73
    nop

    invoke-direct {p0, p2, p1, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow;->handleUpEvent(Landroid/view/MotionEvent;Landroid/view/View;F)Z

    move-result v0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x5c
    nop

    return v0

    :pswitch_bb
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x73
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->cancelDrag()V

    return v2

    nop

    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b2
        :pswitch_28
        :pswitch_bb
    .end packed-switch
.end method

.method public onTranslationUpdate(F)V
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x70
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v2, v1, v4

    if-nez v2, :cond_2b

    :cond_21
    :goto_21
    cmpl-float v0, v1, v4

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    :goto_26
    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuAlpha(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    cmpg-float v2, v1, v0

    if-lez v2, :cond_21

    sub-float v2, v1, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    sub-float v0, v3, v0

    div-float v0, v2, v0

    goto :goto_21

    :cond_3d
    const/4 v0, 0x1

    goto :goto_26
.end method

.method public resetMenu()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->resetState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAppName(Ljava/lang/String;)V
    .registers 11

    const/4 v2, 0x0

    if-nez p1, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    move v1, v2

    :goto_11
    if-ge v1, v4, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;

    const v5, 0x7f0b044a

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@55
    nop

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v2

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;->getContentDescription()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;->getMenuView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@641
    nop

    :cond_3b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMenuAlpha()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->setMenuAlpha(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMenuClickListener(Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$OnMenuEventListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMenuItems(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSwipeActionHelper(Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
