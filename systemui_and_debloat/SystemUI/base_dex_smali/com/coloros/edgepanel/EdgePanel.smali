.class public Lcom/coloros/edgepanel/EdgePanel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/edgepanel/view/EdgePanelView$OnEditListener;
.implements Lcom/coloros/edgepanel/view/IEdgePanelPopListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/EdgePanel$SmallScreenReceiver;
    }
.end annotation


# static fields
.field private static final CHILDREN_MODE_OFF:I = 0x0

.field private static final CHILDREN_MODE_ON:I = 0x1

.field private static final DEVICE_PROVISIONED:I = 0x1

.field private static final EP_LAND_OFF:I = 0x0

.field private static final EP_LAND_ON:I = 0x1

.field public static final EP_LAND_ONLY_TOGGLE:Ljava/lang/String; = "edge_panel_land_only_toggle"

.field private static final EP_LAND_UNSET:I = -0x1

.field private static final HIGH_TEMP_OFF:I = 0x0

.field private static final HIGH_TEMP_ON:I = 0x1

.field private static final KEY_HIGH_TEMPE_PROTECT:Ljava/lang/String; = "oppo_high_temperature_protection_status"

.field private static final SETTING_CHILDREN_MODE:Ljava/lang/String; = "children_mode_on"

.field public static final TAG:Ljava/lang/String; = "EdgePanel"


# instance fields
.field private mAddRunnable:Ljava/lang/Runnable;

.field private mAutoDisplaying:Z

.field private mBarNeedShow:Z

.field private mBarPos:Landroid/graphics/Point;

.field protected mContext:Landroid/content/Context;

.field private mDepth:I

.field private mEPOnlyLandOn:Z

.field private mFloatBar:Lcom/coloros/edgepanel/view/EdgeFloatBar;

.field private mHandler:Landroid/os/Handler;

.field private mInBlacklistActivity:Z

.field private mInBlacklistPackage:Z

.field private mInBootGuide:Z

.field private mInChildMode:Z

.field private mInMultiWindow:Z

.field private mInProhibition:Z

.field protected mLayoutDirection:I

.field protected mOrientation:I

.field protected mPanelLayer:Lcom/coloros/edgepanel/view/EdgePanelLayer;

.field private mRemoveRunnable:Ljava/lang/Runnable;

.field protected mRotation:I

.field private mSmallScreenReceiver:Lcom/coloros/edgepanel/EdgePanel$SmallScreenReceiver;

.field protected mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static synthetic -get0(Lcom/coloros/edgepanel/EdgePanel;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3d
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/coloros/edgepanel/EdgePanel;)Lcom/coloros/edgepanel/view/EdgeFloatBar;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/coloros/edgepanel/EdgePanel;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/coloros/edgepanel/EdgePanel;Lcom/coloros/edgepanel/view/EdgeFloatBar;)Lcom/coloros/edgepanel/view/EdgeFloatBar;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/coloros/edgepanel/EdgePanel;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x41
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/coloros/edgepanel/EdgePanel;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x42
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/coloros/edgepanel/EdgePanel;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x43
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/coloros/edgepanel/EdgePanel;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x44
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/coloros/edgepanel/EdgePanel;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/EdgePanel;->initShowScene()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/coloros/edgepanel/EdgePanel;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/EdgePanel;->registerSmallScreenReceiver()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private inFloatBarShowScene()Z
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v4, "edge_panel_land_only_toggle"

    const/4 v5, -0x1

    invoke-static {v0, v4, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_b3

    move v0, v1

    :goto_1b
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    if-nez v3, :cond_b8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42
    nop

    if-nez v0, :cond_b6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b6

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->isDragState()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-ne v0, v1, :cond_b6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3e
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_4d
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string/jumbo v5, "oppo_high_temperature_protection_status"

    invoke-static {v4, v5, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v1, :cond_df

    :goto_5c
    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v4, :cond_7a

    const-string/jumbo v4, "EdgePanel"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "inFloatBarShowScene: highTemp = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7a
    if-eqz v1, :cond_7d

    move v0, v2

    :cond_7d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3f
    nop

    if-nez v1, :cond_85

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x40
    nop

    if-eqz v1, :cond_e2

    :cond_85
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_b2

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "inFloatBarShowScene: mInBlacklistActivity = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x3f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v3, "; mInBlacklistPackage = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b2
    return v2

    :cond_b3
    move v0, v2

    goto/16 :goto_1b

    :cond_b6
    move v0, v2

    goto :goto_4d

    :cond_b8
    if-ne v1, v3, :cond_182

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42
    nop

    if-nez v0, :cond_dc

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_dc

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_dc

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->isDragState()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_dc

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-ne v0, v1, :cond_d9

    move v0, v1

    goto/16 :goto_4d

    :cond_d9
    move v0, v2

    goto/16 :goto_4d

    :cond_dc
    move v0, v2

    goto/16 :goto_4d

    :cond_df
    move v1, v2

    goto/16 :goto_5c

    :cond_e2
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x44
    nop

    if-eqz v1, :cond_180

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_106

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "inFloatBarShowScene: mInProhibition = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_106
    :goto_106
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_17f

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "inFloatBarShowScene() mInChildMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ", mInBootGuide:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ", mInMultiWindow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x43
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ", mInSmallScreen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->isDragState()Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ", mOrientation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v4, ", mEPOnlyLandOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x3e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ", mode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, ", result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17f
    return v2

    :cond_180
    move v2, v0

    goto :goto_106

    :cond_182
    move v0, v2

    goto/16 :goto_4d
.end method

.method private initShowScene()V
    .registers 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "children_mode_on"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_81

    move v0, v1

    :goto_12
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "device_provisioned"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_83

    :goto_23
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41
    nop

    invoke-static {}, Lcom/oppo/utils/Util;->isInMultiWindowMode()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_80

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initShowScene() mInChildMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mInBootGuide:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mInMultiWindow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x43
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mOrientation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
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

    :cond_80
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_81
    move v0, v2

    goto :goto_12

    :cond_83
    move v1, v2

    goto :goto_23
.end method

.method private registerSmallScreenReceiver()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_b

    new-instance v0, Lcom/coloros/edgepanel/EdgePanel$7;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/EdgePanel$7;-><init>(Lcom/coloros/edgepanel/EdgePanel;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unregisterSmallScreenReceiver()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addEdgePanel(Z)Z
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_31

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "addEdgePanel: anim = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "; caller = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    invoke-static {v2}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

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

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_38

    return v3

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_7e

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_49

    const-string/jumbo v0, "EdgePanel"

    const-string/jumbo v1, "addEdgePanel: about to new mPanelLayer"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_7f

    new-instance v0, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    :cond_5c
    :goto_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p0}, vtable@965
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@973
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@963
    nop

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@968
    nop

    :cond_7e
    return v4

    :cond_7f
    if-ne v0, v4, :cond_5c

    new-instance v0, Lcom/coloros/edgepanel/view/GameEdgePanelLayer;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/view/GameEdgePanelLayer;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    goto :goto_5c
.end method

.method public addFloatBar()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "addFloatBar() @"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    invoke-direct {p0}, Lcom/coloros/edgepanel/EdgePanel;->inFloatBarShowScene()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_80

    new-instance v0, Lcom/coloros/edgepanel/view/EdgeFloatBar;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@803
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@807
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@802
    nop

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_75

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "add float bar window: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Lcom/coloros/edgepanel/EdgePanel$2;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/EdgePanel$2;-><init>(Lcom/coloros/edgepanel/EdgePanel;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@797
    nop

    :cond_7f
    :goto_7f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@798
    nop

    move-result v0

    if-eqz v0, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@809
    nop

    goto :goto_7f
.end method

.method public autoDisplayEPGuide()V
    .registers 7

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_28

    const-string/jumbo v2, "EdgePanel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "autoDisplayEPGuide: number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    if-lez v1, :cond_51

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x3c
    nop

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v2, v3}, vtable@32
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-wide/16 v2, 0xfa0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public destroy()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/coloros/edgepanel/EdgePanel;->unregisterSmallScreenReceiver()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v0}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->getInstance(Landroid/content/Context;)Lcom/coloros/edgepanel/GameHungUpController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getDisplayPoint()Landroid/graphics/Point;
    .registers 3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@38
    nop

    return-object v0
.end method

.method public inPanelShowScene()Z
    .registers 5

    const/4 v0, 0x0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_4a

    const-string/jumbo v1, "EdgePanel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "inPanelShowScene() mInChildMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", mInBootGuide:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", mInMultiWindow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x43
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", mInSmallScreen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->isDragState()Z

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3f
    nop

    if-nez v1, :cond_52

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x40
    nop

    if-eqz v1, :cond_80

    :cond_52
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_7f

    const-string/jumbo v1, "EdgePanel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "inPanelShowScene: mInBlacklistActivity = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x3f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, "; mInBlacklistPackage = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7f
    return v0

    :cond_80
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x44
    nop

    if-eqz v1, :cond_a5

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_a4

    const-string/jumbo v1, "EdgePanel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "inPanelShowScene: mInProhibition = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a4
    return v0

    :cond_a5
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x42
    nop

    if-nez v1, :cond_bb

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x41
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_bb

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x43
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_bb

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->isDragState()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_bb
    return v0
.end method

.method public init()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanel"

    const-string/jumbo v1, "init: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    new-instance v0, Lcom/coloros/edgepanel/-$Lambda$BoRrI-84K0g5GhSlLPIX4OL8kgY;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/-$Lambda$BoRrI-84K0g5GhSlLPIX4OL8kgY;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/coloros/edgepanel/-$Lambda$BoRrI-84K0g5GhSlLPIX4OL8kgY$1;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/-$Lambda$BoRrI-84K0g5GhSlLPIX4OL8kgY$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/coloros/edgepanel/EdgePanel$1;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/EdgePanel$1;-><init>(Lcom/coloros/edgepanel/EdgePanel;)V

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgeHandler;->postRunnable(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_coloros_edgepanel_EdgePanel_4079()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_coloros_edgepanel_EdgePanel_4138()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChildrenModeChanged(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onChildrenModeChanged: mInChildMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "; inChildMode = "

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

    :cond_2b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x42
    nop

    if-eq v0, p1, :cond_40

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/coloros/edgepanel/EdgePanel$5;

    invoke-direct {v1, p0, p1}, Lcom/coloros/edgepanel/EdgePanel$5;-><init>(Lcom/coloros/edgepanel/EdgePanel;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 7

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_4a

    const-string/jumbo v1, "EdgePanel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onConfigurationChanged: mOrientation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, "; new orientation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, "; mLayoutDirection = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, "; new LayoutDirection = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x4c
    nop

    if-eq v1, v2, :cond_5b

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    if-ne v1, v4, :cond_5b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    :cond_5b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    if-eq v1, v0, :cond_b4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_b4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_b4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_89

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onConfigurationChanged: Layout direction changed to "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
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

    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    if-eqz v0, :cond_b4

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    if-ne v1, v4, :cond_b5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@801
    nop

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x94
    nop

    :goto_a0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@30
    nop

    :cond_b4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@801
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x94
    nop

    goto :goto_a0
.end method

.method public onDeviceProvisioned()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanel"

    const-string/jumbo v1, "onDeviceProvisioned: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/coloros/edgepanel/EdgePanel$6;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/EdgePanel$6;-><init>(Lcom/coloros/edgepanel/EdgePanel;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDockedStackExistsChanged(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onDockedStackExistsChanged: exists = "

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
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/coloros/edgepanel/EdgePanel$4;

    invoke-direct {v1, p0, p1}, Lcom/coloros/edgepanel/EdgePanel$4;-><init>(Lcom/coloros/edgepanel/EdgePanel;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEdgePanelIn(II)Z
    .registers 7

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onEdgePanelIn: x = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "; y = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@32
    nop

    return v3
.end method

.method public onEdgePanelOut(Z)Z
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onEdgePanelOut: popBar = "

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

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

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
    #iput-object-quick v3, p0, field@0x18
    nop

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    instance-of v0, v0, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    check-cast v0, Lcom/coloros/edgepanel/view/SmartEdgePanelLayer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@976
    nop

    :cond_4e
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x1c
    nop

    if-eqz p1, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    :cond_55
    const/4 v0, 0x1

    return v0

    :cond_57
    const-string/jumbo v0, "EdgePanel"

    const-string/jumbo v1, "onEdgePanelOut() remove invalid"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method public onEditIn()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onEditIn: mPanelLayer = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEditOut()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onEditOut: mPanelLayer = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@967
    nop

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLocalStateChanged()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "EdgePanel"

    const-string/jumbo v1, "onLocalStateChanged: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_16

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@31
    nop

    :cond_16
    invoke-direct {p0}, Lcom/coloros/edgepanel/EdgePanel;->inFloatBarShowScene()Z

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@32
    nop

    goto :goto_1f
.end method

.method public onRotationChanged(I)V
    .registers 6

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRotationChanged: mRotation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "; new rotation = "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-eq v0, p1, :cond_45

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3}, vtable@31
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_45

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchUp(Landroid/view/MotionEvent;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@805
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeEdgePanel(ZZ)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3a

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeEdgePanel: anim = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "; showBar = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "; caller = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    invoke-static {v2}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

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

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@969
    nop

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeFloatBar(Z)V
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeFloatBar() @"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x3d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_37

    if-eqz p1, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@808
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Lcom/coloros/edgepanel/EdgePanel$3;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/EdgePanel$3;-><init>(Lcom/coloros/edgepanel/EdgePanel;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@796
    nop

    :cond_37
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x14
    nop

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "remove float bar window "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_37
.end method

.method public setInBlacklistActivity(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInBlacklistPackage(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
