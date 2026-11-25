.class public Lcom/oppo/systemui/screenassistant/tiles/FreeFormAppTile;
.super Lcom/oppo/systemui/screenassistant/QSTile;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/screenassistant/tiles/FreeFormAppTile$AppInfo;
    }
.end annotation


# static fields
.field private static final ALPHA_DISABLEED:F = 0.2f

.field private static final ALPHA_ENABLEED:F = 0.7f

.field private static final ALPHA_HIGHLIGHT:F = 1.0f


# instance fields
.field private mActivityName:Ljava/lang/String;

.field private mAm:Landroid/app/ActivityManager;

.field private mCn:Landroid/content/ComponentName;

.field private mContext:Landroid/content/Context;

.field private mHasNotification:Z

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field private mIsCloneApp:Z

.field private mIsRootAppSupport:I

.field private mPkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILandroid/content/ComponentName;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/oppo/systemui/screenassistant/QSTile;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    const-string/jumbo v0, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x30
    nop

    const/16 v0, 0x3e7

    if-ne p4, v0, :cond_28

    const/4 v0, 0x1

    :goto_25
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    const/4 v0, 0x0

    goto :goto_25
.end method

.method private isAppInFreeForm()Z
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isAppInFreeForm ai:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v5

    if-nez v3, :cond_47

    const-string/jumbo v0, "null"

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    if-eqz v3, :cond_80

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_80

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x25
    nop

    #disallowed odex opcode
    #iget-quick v0, v3, field@0xf0
    nop

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    const/16 v3, 0x3e7

    if-ne v0, v3, :cond_7c

    move v0, v1

    :goto_43
    if-ne v4, v0, :cond_7e

    move v0, v1

    :goto_46
    return v0

    :cond_47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "pkg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v6, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v6, ", uid:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v6, v3, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v6, " userId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v6, v3, field@0xf0
    nop

    invoke-static {v6}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_1f

    :cond_7c
    move v0, v2

    goto :goto_43

    :cond_7e
    move v0, v2

    goto :goto_46

    :cond_80
    move v0, v2

    goto :goto_46
.end method

.method private isAppShowing()Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result-object v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_24

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isAppShowing list:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    if-eqz v1, :cond_37

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_37

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    :cond_37
    return v0
.end method


# virtual methods
.method public getMetricsCategory()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected handleClick()V
    .registers 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string/jumbo v0, ""

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleClick: mIsRootAppSupport = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    invoke-static {}, Lcom/oppo/utils/Util;->isScreenPinning()Z

    move-result v0

    if-eqz v0, :cond_5d

    const-string/jumbo v4, "screen_pinning"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "screen pinning, do not open app"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_lock_to_app_toast:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    :goto_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x25
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    invoke-static {v3}, Lcom/oppo/systemui/screenassistant/SADataProvider;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/SADataProvider;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    const/4 v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@13
    nop

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const-string/jumbo v5, "sa"

    invoke-static/range {v0 .. v5}, Lcom/oppo/systemui/OppoStatisticHelper;->collectFreeformLaunchEvent(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_71

    const-string/jumbo v4, "root_app_not_support"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const v1, 0x7f0b04a8

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_41

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    if-eqz v0, :cond_89

    const-string/jumbo v4, "freeform_exist"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const v1, 0x7f0b049f

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_41

    :cond_89
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a2

    const-string/jumbo v6, "root_app_support_unknow"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x25
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@20
    nop

    move-object v4, v6

    goto :goto_41

    :cond_a2
    const-string/jumbo v4, "success"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x25
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v6}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v5}, vtable@31
    nop

    goto :goto_41
.end method

.method protected handleUpdateState(Lcom/oppo/systemui/screenassistant/QSTile$State;ILjava/lang/Object;)V
    .registers 10

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handleUpdateState start  code:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " arg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p3}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    if-ne p2, v5, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    move-object v0, p3

    check-cast v0, Lcom/oppo/systemui/screenassistant/tiles/FreeFormAppTile$AppInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_93

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x25
    nop

    check-cast p3, Lcom/oppo/systemui/screenassistant/tiles/FreeFormAppTile$AppInfo;

    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    const/16 v4, 0x3e7

    if-ne v0, v4, :cond_91

    move v0, v1

    :goto_49
    if-ne v3, v0, :cond_93

    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x19
    nop

    :cond_4d
    #disallowed odex opcode
    #iput-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x18
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/tiles/FreeFormAppTile;->isAppShowing()Z

    move-result v0

    if-eqz v0, :cond_97

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x40
    nop

    :goto_5b
    if-eq p2, v1, :cond_5f

    if-ne p2, v5, :cond_a4

    :cond_5f
    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    :goto_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x19
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleUpdateState end state:"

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_90
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_91
    move v0, v2

    goto :goto_49

    :cond_93
    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    goto :goto_5b

    :cond_a4
    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/tiles/FreeFormAppTile;->isAppInFreeForm()Z

    move-result v0

    if-nez v0, :cond_5f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_b4

    const v0, 0x3e4ccccd    # 0.2f

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    goto :goto_63

    :cond_b4
    const v0, 0x3f333333    # 0.7f

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    goto :goto_63
.end method

.method public isAvailable()Z
    .registers 4

    sget-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x25
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/utils/Util;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    :goto_16
    return v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public newTileState()Lcom/oppo/systemui/screenassistant/QSTile$State;
    .registers 2

    new-instance v0, Lcom/oppo/systemui/screenassistant/QSTile$State;

    invoke-direct {v0}, Lcom/oppo/systemui/screenassistant/QSTile$State;-><init>()V

    return-object v0
.end method
