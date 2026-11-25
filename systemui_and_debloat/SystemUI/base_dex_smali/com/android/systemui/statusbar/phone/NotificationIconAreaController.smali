.class public Lcom/android/systemui/statusbar/phone/NotificationIconAreaController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIconHPadding:I

.field private mIconSize:I

.field private mIconTint:I

.field private final mNotificationColorUtil:Lcom/android/internal/util/NotificationColorUtil;

.field protected mNotificationIconArea:Landroid/view/View;

.field private mNotificationIcons:Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

.field private mNotificationScrollLayout:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;

.field private mShelfIcons:Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private final mTintArea:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    invoke-static {p1}, Lcom/android/internal/util/NotificationColorUtil;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/NotificationColorUtil;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    return-void
.end method

.method private applyNotificationIconsTint()V
    .registers 6

    const/4 v2, 0x0

    move v1, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v4, 0x7f140019

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@312
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v0, v3}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->isGrayscale(Landroid/widget/ImageView;Lcom/android/internal/util/NotificationColorUtil;)Z

    move-result v3

    :goto_27
    if-eqz v3, :cond_40

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30
    nop

    invoke-static {v3, v0, v4}, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher;->getTint(Landroid/graphics/Rect;Landroid/view/View;I)I

    move-result v3

    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@864
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@858
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_3d
    const/4 v3, 0x1

    goto :goto_27

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    move v3, v2

    goto :goto_31
.end method

.method private generateIconLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .registers 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private reloadDimens(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_status_bar_icon_size:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    const v1, 0x7f0e007f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateIconsForLayout(Lcom/android/systemui/statusbar/NotificationData;Ljava/util/function/Function;Lcom/android/systemui/statusbar/phone/NotificationIconContainer;Z)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/statusbar/NotificationData;",
            "Ljava/util/function/Function",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            "Lcom/android/systemui/statusbar/StatusBarIconView;",
            ">;",
            "Lcom/android/systemui/statusbar/phone/NotificationIconContainer;",
            "Z)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    instance-of v2, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v2, :cond_34

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1081
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p4}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {p2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    :cond_34
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d

    :cond_38
    new-instance v6, Landroid/support/v4/util/ArrayMap;

    invoke-direct {v6}, Landroid/support/v4/util/ArrayMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v2, v0

    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@838
    nop

    move-result v0

    if-ge v2, v0, :cond_b7

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@837
    nop

    move-result-object v0

    instance-of v1, v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-nez v1, :cond_56

    :cond_52
    :goto_52
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_44

    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_52

    const/4 v3, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@843
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v8

    const/4 v1, 0x0

    move v4, v3

    move v3, v1

    :goto_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v1

    if-ge v3, v1, :cond_9a

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/StatusBarIconView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@845
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@845
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@28
    nop

    move-result v9

    if-eqz v9, :cond_95

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@843
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_95

    if-nez v4, :cond_99

    const/4 v4, 0x1

    :cond_95
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_6a

    :cond_99
    const/4 v4, 0x0

    :cond_9a
    if-eqz v4, :cond_b3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_ac

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v1}, vtable@22
    nop

    :cond_ac
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@848
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    :cond_b3
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    goto :goto_52

    :cond_b7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@31
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c4
    :goto_c4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_c4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_c4

    :cond_e1
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v6}, vtable@977
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_ed
    if-ge v1, v2, :cond_fc

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@910
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_ed

    :cond_fc
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationIconAreaController;->generateIconLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    const/4 v0, 0x0

    move v1, v0

    :goto_102
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_11e

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@909
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v3

    if-nez v3, :cond_11a

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1, v2}, vtable@801
    nop

    :cond_11a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_102

    :cond_11e
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@974
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_128
    if-ge v1, v2, :cond_141

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-ne v3, v0, :cond_13a

    :goto_136
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_128

    :cond_13a
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@910
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1}, vtable@799
    nop

    goto :goto_136

    :cond_141
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@974
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@977
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected getHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@96
    nop

    move-result v0

    return v0
.end method

.method public getNotificationInnerAreaView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method protected inflateIconArea(Landroid/view/LayoutInflater;)Landroid/view/View;
    .registers 4

    const v0, 0x7f0400c7

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method protected initializeNotificationAreaViews(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationIconAreaController;->reloadDimens(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f140292

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NotificationIconContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDarkChanged(Landroid/graphics/Rect;FI)V
    .registers 5

    if-nez p1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :goto_7
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x30
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationIconAreaController;->applyNotificationIconsTint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    goto :goto_7
.end method

.method public onDensityOrFontScaleChanged(Landroid/content/Context;)V
    .registers 6

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NotificationIconAreaController;->reloadDimens(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NotificationIconAreaController;->generateIconLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    move v0, v1

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@838
    nop

    move-result v3

    if-ge v0, v3, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@682
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@682
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setupShelf(Lcom/android/systemui/statusbar/NotificationShelf;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1064
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1069
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected shouldShowNotificationIcon(Lcom/android/systemui/statusbar/NotificationData$Entry;Lcom/android/systemui/statusbar/NotificationData;Z)Z
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_e

    xor-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_e

    return v2

    :cond_e
    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->isTopLevelChild(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_20

    return v2

    :cond_20
    const/4 v0, 0x1

    return v0
.end method

.method public updateNotificationIcons(Lcom/android/systemui/statusbar/NotificationData;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
