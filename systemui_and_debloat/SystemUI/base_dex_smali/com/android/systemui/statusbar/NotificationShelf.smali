.class public Lcom/android/systemui/statusbar/NotificationShelf;
.super Lcom/android/systemui/statusbar/ActivatableNotificationView;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;
    }
.end annotation


# static fields
.field private static final ICON_ANMATIONS_WHILE_SCROLLING:Z

.field public static final SHOW_AMBIENT_ICONS:Z = true

.field private static final USE_ANIMATIONS_WHEN_OPENING:Z


# instance fields
.field private mAmbientState:Lcom/android/systemui/statusbar/stack/AmbientState;

.field private mAnimationsEnabled:Z

.field private mCollapsedIcons:Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

.field private mDark:Z

.field private mHasItemsInStableShelf:Z

.field private mHideBackground:Z

.field private mHostLayout:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;

.field private mIconAppearTopPadding:I

.field private mInteractive:Z

.field private mMaxLayoutHeight:I

.field private mMaxShelfEnd:F

.field private mNoAnimationsInThisFrame:Z

.field private mNotGoneIndex:I

.field private mOpenedAmount:F

.field private mPaddingBetweenElements:I

.field private mRelativeOffset:I

.field private mScrollFastThreshold:I

.field private mShelfIcons:Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

.field private mShelfState:Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;

.field private mStatusBarHeight:I

.field private mStatusBarPaddingStart:I

.field private mStatusBarState:I

.field private mTmp:[I

.field private mViewInvertHelper:Lcom/android/systemui/ViewInvertHelper;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/NotificationShelf;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b8
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/NotificationShelf;)Lcom/android/systemui/statusbar/phone/NotificationIconContainer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/NotificationShelf;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/NotificationShelf;->setHasItemsInStableShelf(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/NotificationShelf;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/NotificationShelf;->setOpenedAmount(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x1

    const-string/jumbo v0, "debug.icon_opening_animations"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/statusbar/NotificationShelf;->USE_ANIMATIONS_WHEN_OPENING:Z

    const-string/jumbo v0, "debug.icon_scroll_animations"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/statusbar/NotificationShelf;->ICON_ANMATIONS_WHILE_SCROLLING:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/ActivatableNotificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x384
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getFullyClosedTranslation()F
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3a4
    nop

    sub-int/2addr v0, v1

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    return v0
.end method

.method private getIconState(Lcom/android/systemui/statusbar/StatusBarIconView;)Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@965
    nop

    move-result-object v0

    return-object v0
.end method

.method private initDimens()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e033b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e04c6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e04cd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0336

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x398
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0e0356

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e04ab

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v0, v3}, vtable@713
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e04a5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setHasItemsInStableShelf(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3ba
    nop

    if-eq v0, p1, :cond_9

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3ba
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationShelf;->updateInteractiveness()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setHideBackground(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3bb
    nop

    if-eq v0, p1, :cond_c

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3bb
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1057
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1025
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setIconTransformationAmount(Lcom/android/systemui/statusbar/ExpandableNotificationRow;FFZZ)V
    .registers 14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1081
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    invoke-direct {p0, v4}, Lcom/android/systemui/statusbar/NotificationShelf;->getIconState(Lcom/android/systemui/statusbar/StatusBarIconView;)Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1090
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1079
    nop

    move-result v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@988
    nop

    move-result v1

    if-eqz v1, :cond_f9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@990
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move v3, v1

    :goto_24
    if-eqz p4, :cond_fd

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_106

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v0

    sub-float/2addr v0, p3

    move v2, v0

    :goto_30
    const/4 v1, 0x0

    if-eqz v6, :cond_100

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@1099
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    :goto_3c
    int-to-float v0, v0

    add-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@319
    nop

    move-result v6

    int-to-float v6, v6

    add-float/2addr v2, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@841
    nop

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v6, v7, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@225
    nop

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v2, v6

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, p2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@841
    nop

    move-result v6

    mul-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1123
    nop

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_79

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v6, v0

    move v0, p2

    :cond_79
    invoke-static {v1, v6, p2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    if-eqz v5, :cond_f8

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@225
    nop

    move-result v6

    int-to-float v6, v6

    div-float/2addr v1, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@841
    nop

    move-result v6

    div-float/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, v5, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v5, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, v5, field@0x10
    nop

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-nez v1, :cond_104

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@17
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_9b
    #disallowed odex opcode
    #iput-boolean-quick v1, v5, field@0x21
    nop

    #disallowed odex opcode
    #iput-quick v0, v5, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v2, v5, field@0x18
    nop

    if-eqz v3, :cond_b6

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, v5, field@0x34
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, v5, field@0x8
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, v5, field@0xc
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, v5, field@0x10
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, v5, field@0x21
    nop

    :cond_b6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@981
    nop

    move-result v0

    if-nez v0, :cond_d9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@988
    nop

    move-result v0

    if-nez v0, :cond_dc

    if-eqz p5, :cond_ca

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1071
    nop

    move-result v0

    if-nez v0, :cond_d9

    :cond_ca
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@328
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_dc

    :cond_d9
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, v5, field@0x21
    nop

    :cond_dc
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1032
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@838
    nop

    move-result v0

    if-nez v7, :cond_f6

    if-eqz v0, :cond_f6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1106
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@955
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v5, field@0x34
    nop

    invoke-static {v1, v0, v2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolateColors(IIF)I

    move-result v0

    :cond_f6
    #disallowed odex opcode
    #iput-quick v0, v5, field@0x28
    nop

    :cond_f8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f9
    const/4 v1, 0x0

    move v3, v1

    goto/16 :goto_24

    :cond_fd
    move v2, v0

    goto/16 :goto_30

    :cond_100
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38c
    nop

    goto/16 :goto_3c

    :cond_104
    const/4 v1, 0x0

    goto :goto_9b

    :cond_106
    move v2, v0

    goto/16 :goto_30
.end method

.method private setOpenedAmount(F)V
    .registers 6

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-nez v2, :cond_f

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3b4
    nop

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_f

    const/4 v0, 0x1

    :cond_f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3bd
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_1c

    move p1, v1

    :cond_1c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@427
    nop

    move-result v1

    if-eqz v1, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    sub-int/2addr v0, v1

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    add-int/2addr v1, v0

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2, p1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@970
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@967
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@273
    nop

    move-result v1

    if-nez v2, :cond_66

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@964
    nop

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    :cond_66
    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@273
    nop

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2, p1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@971
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@276
    nop

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1, p1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@972
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@976
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@966
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateIconAppearance(Lcom/android/systemui/statusbar/ExpandableNotificationRow;FZZZZ)F
    .registers 16

    const/high16 v4, 0x3fc00000    # 1.5f

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@963
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x398
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v2, v4, p2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v4

    mul-float/2addr v4, v3

    if-eqz p6, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@972
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v6

    sub-int/2addr v3, v6

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@972
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v6

    sub-int/2addr v3, v6

    int-to-float v3, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_38
    int-to-float v3, v0

    add-float/2addr v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v6

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@37
    nop

    move-result v3

    if-eqz v3, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@988
    nop

    move-result v3

    if-eqz v3, :cond_8f

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@36
    nop

    move-result v3

    if-nez v3, :cond_66

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1120
    nop

    move-result v3

    if-nez v3, :cond_8f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1116
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8f

    :cond_66
    cmpg-float v1, v5, v6

    if-gez v1, :cond_8d

    sub-float v1, v6, v5

    int-to-float v0, v0

    div-float v0, v1, v0

    sget-object v1, Lcom/android/systemui/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    invoke-static {v1, v0, p2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    sub-float v3, v2, v0

    sub-float v0, v6, v5

    div-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v2, v0

    :goto_83
    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/statusbar/NotificationShelf;->updateIconPositioning(Lcom/android/systemui/statusbar/ExpandableNotificationRow;FFFZZZZ)V

    return v3

    :cond_8d
    move v3, v2

    goto :goto_83

    :cond_8f
    move v2, v1

    move v3, v1

    goto :goto_83
.end method

.method private updateIconPositioning(Lcom/android/systemui/statusbar/ExpandableNotificationRow;FFFZZZZ)V
    .registers 15

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1081
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/NotificationShelf;->getIconState(Lcom/android/systemui/statusbar/StatusBarIconView;)Lcom/android/systemui/statusbar/phone/NotificationIconContainer$IconState;

    move-result-object v3

    if-nez v3, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_a8

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_15
    cmpl-float v0, v1, p3

    if-nez v0, :cond_56

    if-nez p6, :cond_ab

    move v0, p7

    :goto_1c
    #disallowed odex opcode
    #iput-boolean-quick v0, v3, field@0x3a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x3a
    nop

    if-nez v0, :cond_ae

    sget-boolean v0, Lcom/android/systemui/statusbar/NotificationShelf;->ICON_ANMATIONS_WHILE_SCROLLING:Z

    if-nez v0, :cond_b1

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_b1

    :goto_2b
    #disallowed odex opcode
    #iput-boolean-quick p5, v3, field@0x3c
    nop

    sget-boolean v0, Lcom/android/systemui/statusbar/NotificationShelf;->ICON_ANMATIONS_WHILE_SCROLLING:Z

    if-nez v0, :cond_b4

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_b4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_3e
    #disallowed odex opcode
    #iput-boolean-quick v0, v3, field@0x3d
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x390
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v4

    sub-float/2addr v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_b6

    const/4 v0, 0x1

    :goto_54
    #disallowed odex opcode
    #iput-boolean-quick v0, v3, field@0x3b
    nop

    :cond_56
    if-nez p6, :cond_66

    if-eqz p7, :cond_6f

    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x3c
    nop

    if-eqz v0, :cond_6f

    invoke-static {v2}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimatingY(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6f

    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@14
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, v3, field@0x3c
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, v3, field@0x3a
    nop

    :cond_6f
    if-nez p8, :cond_7f

    sget-boolean v0, Lcom/android/systemui/statusbar/NotificationShelf;->USE_ANIMATIONS_WHEN_OPENING:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7f

    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x3c
    nop

    if-nez v0, :cond_7f

    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x3d
    nop

    if-eqz v0, :cond_b8

    :cond_7f
    move v2, p2

    :goto_80
    sget-boolean v0, Lcom/android/systemui/statusbar/NotificationShelf;->USE_ANIMATIONS_WHEN_OPENING:Z

    if-eqz v0, :cond_88

    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x3c
    nop

    if-eqz v0, :cond_c8

    :cond_88
    :goto_88
    #disallowed odex opcode
    #iput-quick p3, v3, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v1, v3, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@981
    nop

    move-result v0

    if-nez v0, :cond_ca

    if-nez p8, :cond_98

    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x3b
    nop

    if-eqz v0, :cond_ca

    :cond_98
    :goto_98
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p8}, vtable@1153
    nop

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_cc

    const/4 v4, 0x1

    :goto_a0
    move-object v0, p0

    move-object v1, p1

    move v3, p4

    move v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/NotificationShelf;->setIconTransformationAmount(Lcom/android/systemui/statusbar/ExpandableNotificationRow;FFZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a8
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_ab
    const/4 v0, 0x1

    goto/16 :goto_1c

    :cond_ae
    const/4 p5, 0x1

    goto/16 :goto_2b

    :cond_b1
    const/4 p5, 0x0

    goto/16 :goto_2b

    :cond_b4
    const/4 v0, 0x0

    goto :goto_3e

    :cond_b6
    const/4 v0, 0x0

    goto :goto_54

    :cond_b8
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x30
    nop

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_c6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3bd
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_c2
    #disallowed odex opcode
    #iput-boolean-quick v0, v3, field@0x39
    nop

    move v2, v1

    goto :goto_80

    :cond_c6
    const/4 v0, 0x0

    goto :goto_c2

    :cond_c8
    move p3, v2

    goto :goto_88

    :cond_ca
    const/4 p2, 0x0

    goto :goto_98

    :cond_cc
    const/4 v4, 0x0

    goto :goto_a0
.end method

.method private updateInteractiveness()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3ac
    nop

    if-ne v0, v1, :cond_22

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3ba
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b9
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@638
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@657
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3bc
    nop

    if-eqz v0, :cond_24

    move v0, v1

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@673
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    const/4 v0, 0x0

    goto :goto_d

    :cond_24
    const/4 v0, 0x4

    goto :goto_1e
.end method

.method private updateNotificationClipHeight(Lcom/android/systemui/statusbar/ExpandableNotificationRow;F)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@963
    nop

    move-result v1

    int-to-float v1, v1

    add-float v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1120
    nop

    move-result v0

    if-nez v0, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1116
    nop

    move-result v0

    move v1, v0

    :goto_16
    cmpl-float v0, v2, p2

    if-lez v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_26

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3f

    :cond_26
    sub-float v0, v2, p2

    float-to-int v0, v0

    if-eqz v1, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@966
    nop

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1002
    nop

    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    const/4 v0, 0x1

    move v1, v0

    goto :goto_16

    :cond_3f
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1002
    nop

    goto :goto_3b
.end method

.method private updateRelativeOffset()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@250
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    aget v0, v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@250
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x384
    nop

    aget v1, v1, v2

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bind(Lcom/android/systemui/statusbar/stack/AmbientState;Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x370
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x378
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public createNewViewState(Lcom/android/systemui/statusbar/stack/StackScrollState;)Lcom/android/systemui/statusbar/stack/ExpandableViewState;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    return-object v0
.end method

.method protected getContentView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    return-object v0
.end method

.method public getNotGoneIndex()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x394
    nop

    return v0
.end method

.method public getNotificationMergeSize()I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v0

    return v0
.end method

.method public getShelfIcons()Lcom/android/systemui/statusbar/phone/NotificationIconContainer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    return-object v0
.end method

.method public hasItemsInStableShelf()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3ba
    nop

    return v0
.end method

.method public hasNoContentHeight()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public hidesBackground()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3bb
    nop

    return v0
.end method

.method protected isInteractive()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3bc
    nop

    return v0
.end method

.method protected needsOutline()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3bb
    nop

    if-nez v0, :cond_9

    invoke-super {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->needsOutline()Z

    move-result v0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationShelf;->initDimens()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 5

    const/4 v1, 0x0

    invoke-super {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onFinishInflate()V

    const v0, 0x7f14013c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@928
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@929
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1003
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@928
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@929
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@978
    nop

    new-instance v0, Lcom/android/systemui/ViewInvertHelper;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x37c
    nop

    const-wide/16 v2, 0x2bc

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/ViewInvertHelper;-><init>(Landroid/view/View;J)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x388
    nop

    new-instance v0, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;-><init>(Lcom/android/systemui/statusbar/NotificationShelf;Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x380
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationShelf;->initDimens()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 5

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3bc
    nop

    if-eqz v0, :cond_21

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_EXPAND:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0b008f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationShelf;->updateRelativeOffset()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationShelf;->updateRelativeOffset()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAnimationsEnabled(Z)V
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@973
    nop

    if-nez p1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@973
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCollapsedIcons(Lcom/android/systemui/statusbar/phone/NotificationIconContainer;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x374
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDark(ZZJ)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setDark(ZZJ)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b9
    nop

    if-ne v0, p1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3b9
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@975
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationShelf;->updateInteractiveness()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMaxLayoutHeight(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x390
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMaxShelfEnd(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3b0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarState(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3ac
    nop

    if-eq v0, p1, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3ac
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationShelf;->updateInteractiveness()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected shouldHideBackground()Z
    .registers 2

    invoke-super {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->shouldHideBackground()Z

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3bb
    nop

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public updateAppearance()V
    .registers 24

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@327
    nop

    move-result v19

    const/4 v12, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v20

    const/4 v1, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x394
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x390
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@969
    nop

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v3, 0x0

    cmpl-float v2, v19, v1

    if-ltz v2, :cond_38

    sub-float v1, v19, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@969
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_38
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x3bb
    nop

    if-eqz v2, :cond_d1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x380
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;->-get0(Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1db

    const/4 v1, 0x1

    move v8, v1

    :goto_50
    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x3a0
    nop

    int-to-float v5, v5

    cmpl-float v5, v4, v5

    if-gtz v5, :cond_d4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@31
    nop

    move-result v5

    if-eqz v5, :cond_d8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x3a0
    nop

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_d6

    const/4 v5, 0x1

    :goto_84
    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_da

    const/4 v4, 0x1

    :goto_8a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@31
    nop

    move-result v6

    if-eqz v6, :cond_dc

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@35
    nop

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    :goto_9e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@12
    nop

    move-result v21

    move v13, v9

    move v14, v10

    move v9, v1

    move v10, v2

    move v2, v11

    move v11, v12

    move v12, v7

    :goto_ad
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v1

    if-ge v2, v1, :cond_19c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x378
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@837
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/ExpandableView;

    add-int/lit8 v15, v2, 0x1

    instance-of v2, v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v2, :cond_cf

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    const/16 v7, 0x8

    if-ne v2, v7, :cond_de

    :cond_cf
    move v2, v15

    goto :goto_ad

    :cond_d1
    move v8, v1

    goto/16 :goto_50

    :cond_d4
    const/4 v5, 0x1

    goto :goto_84

    :cond_d6
    const/4 v5, 0x0

    goto :goto_84

    :cond_d8
    const/4 v5, 0x0

    goto :goto_84

    :cond_da
    const/4 v4, 0x0

    goto :goto_8a

    :cond_dc
    const/4 v6, 0x0

    goto :goto_9e

    :cond_de
    move-object v2, v1

    nop

    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/stack/ViewState;->getFinalTranslationZ(Landroid/view/View;)F

    move-result v7

    move/from16 v0, v21

    int-to-float v0, v0

    move/from16 v16, v0

    cmpl-float v7, v7, v16

    if-lez v7, :cond_157

    const/4 v7, 0x1

    move/from16 v18, v7

    :goto_f1
    move-object/from16 v0, v20

    if-ne v1, v0, :cond_15b

    const/4 v7, 0x1

    :goto_f6
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@327
    nop

    move-result v22

    if-nez v7, :cond_100

    if-nez v18, :cond_100

    if-eqz v8, :cond_15d

    :cond_100
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@969
    nop

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v19

    :cond_107
    :goto_107
    move-object/from16 v0, p0

    invoke-direct {v0, v2, v1}, Lcom/android/systemui/statusbar/NotificationShelf;->updateNotificationClipHeight(Lcom/android/systemui/statusbar/ExpandableNotificationRow;F)V

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/statusbar/NotificationShelf;->updateIconAppearance(Lcom/android/systemui/statusbar/ExpandableNotificationRow;FZZZZ)F

    move-result v17

    add-float v16, v11, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1032
    nop

    move-result v11

    cmpl-float v1, v22, v19

    if-ltz v1, :cond_187

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x394
    nop

    const/16 v22, -0x1

    move/from16 v0, v22

    if-ne v1, v0, :cond_187

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v14, v0, field@0x394
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@1054
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v9}, vtable@1053
    nop

    move v1, v9

    move v9, v12

    :goto_136
    if-eqz v7, :cond_195

    if-nez v13, :cond_13b

    move v13, v11

    :cond_13b
    move/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13, v0}, vtable@1053
    nop

    move v7, v13

    :goto_141
    if-nez v14, :cond_147

    xor-int/lit8 v10, v18, 0x1

    if-eqz v10, :cond_14b

    :cond_147
    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@1147
    nop

    :cond_14b
    add-int/lit8 v2, v14, 0x1

    move v10, v11

    move v12, v9

    move v13, v7

    move v14, v2

    move v9, v1

    move v2, v15

    move/from16 v11, v16

    goto/16 :goto_ad

    :cond_157
    const/4 v7, 0x0

    move/from16 v18, v7

    goto :goto_f1

    :cond_15b
    const/4 v7, 0x0

    goto :goto_f6

    :cond_15d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x398
    nop

    int-to-float v1, v1

    sub-float v1, v19, v1

    sub-float v16, v1, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1038
    nop

    move-result v17

    if-nez v17, :cond_107

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@1063
    nop

    move-result v17

    move/from16 v0, v17

    int-to-float v0, v0

    move/from16 v17, v0

    cmpg-float v16, v16, v17

    if-gtz v16, :cond_107

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@1063
    nop

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v22

    move/from16 v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_107

    :cond_187
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x394
    nop

    const/16 v22, -0x1

    move/from16 v0, v22

    if-ne v1, v0, :cond_1d7

    move/from16 v1, v17

    move v9, v10

    goto :goto_136

    :cond_195
    const/4 v7, 0x0

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10, v7}, vtable@1053
    nop

    move v7, v11

    goto :goto_141

    :cond_19c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x37c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@979
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@962
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x37c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@961
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v11, v1

    if-gez v1, :cond_1d3

    const/4 v1, 0x1

    :goto_1c0
    if-nez v1, :cond_1d5

    :goto_1c2
    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/android/systemui/statusbar/NotificationShelf;->setHideBackground(Z)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x394
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1d2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v14, v0, field@0x394
    nop

    :cond_1d2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d3
    const/4 v1, 0x0

    goto :goto_1c0

    :cond_1d5
    const/4 v8, 0x1

    goto :goto_1c2

    :cond_1d7
    move v1, v9

    move v9, v12

    goto/16 :goto_136

    :cond_1db
    move v8, v1

    goto/16 :goto_50
.end method

.method public updateState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/AmbientState;)V
    .registers 12

    const/16 v8, 0x40

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v0

    if-eqz v0, :cond_da

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result v4

    add-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result v4

    add-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    move-result-object v4

    if-nez v4, :cond_22

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-quick v0, v4, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x28
    nop

    int-to-float v5, v5

    add-float/2addr v0, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v6

    #disallowed odex opcode
    #iput-quick v6, v5, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x380
    nop

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x28
    nop

    int-to-float v6, v6

    sub-float/2addr v0, v6

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationShelf;->getFullyClosedTranslation()F

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v5, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v5

    int-to-float v5, v5

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationShelf;->getFullyClosedTranslation()F

    move-result v5

    sub-float/2addr v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    div-float/2addr v0, v5

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x380
    nop

    invoke-static {v5, v0}, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;->-set2(Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;F)F

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_d6

    move v0, v1

    :goto_7d
    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, v5, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_d8

    move v0, v2

    :goto_8b
    #disallowed odex opcode
    #iput-boolean-quick v0, v5, field@0x22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iput-quick v7, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x394
    nop

    const/4 v5, -0x1

    if-eq v0, v5, :cond_b0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x394
    nop

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x30
    nop

    :cond_b0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x3a
    nop

    invoke-static {v0, v4}, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;->-set0(Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@36
    nop

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    invoke-static {v0, v3}, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;->-set1(Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;F)F

    :goto_c8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iput-quick v8, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;->-set0(Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d6
    move v0, v2

    goto :goto_7d

    :cond_d8
    move v0, v1

    goto :goto_8b

    :cond_da
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    #disallowed odex opcode
    #iput-quick v8, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;->-set0(Lcom/android/systemui/statusbar/NotificationShelf$ShelfState;Z)Z

    goto :goto_c8
.end method
