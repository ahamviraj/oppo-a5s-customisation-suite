.class public Lcom/coloros/edgepanel/EdgePanelController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/EdgePanelController$1;,
        Lcom/coloros/edgepanel/EdgePanelController$2;,
        Lcom/coloros/edgepanel/EdgePanelController$EdgePanelObserver;
    }
.end annotation


# static fields
.field private static final ACTIVITY_CONTACTS_DIALTACTS:Ljava/lang/String; = "com.android.contacts.DialtactsActivityAlias"

.field private static final ACTIVITY_GMS_KIDS_LOCKSCREEN:Ljava/lang/String; = "com.google.android.gms.kids.LockscreenActivity"

.field private static final BROADCAST_REGION_CHANGED:Ljava/lang/String; = "android.settings.OPPO_REGION_CHANGED"

.field private static final EP_LAND_OFF:I = 0x0

.field private static final EP_LAND_ON:I = 0x1

.field public static final EP_LAND_ONLY_TOGGLE:Ljava/lang/String; = "edge_panel_land_only_toggle"

.field private static final EP_LAND_UNSET:I = -0x1

.field private static final EP_OFF:I = 0x0

.field private static final EP_ON:I = 0x1

.field public static final EP_TOGGLE:Ljava/lang/String; = "edge_panel_toggle"

.field private static final EP_UNSET:I = -0x1

.field private static final GAME_IN:I = 0x1

.field private static final GAME_OUT:I = 0x0

.field private static final GAME_SPACE:Ljava/lang/String; = "show_gamespace_icon_in_statusbar"

.field private static final GAME_SPACE_EP_TOGGLE:Ljava/lang/String; = "show_gamespace_edge_panel"

.field private static final HIDE_EDGE_PANEL_ACTIVITY_LIST:[Ljava/lang/String;

.field private static final HIDE_FLOAT_BAR_ACTIVITY_LIST:[Ljava/lang/String;

.field private static final HIDE_FLOAT_BAR_PACKAGE_LIST:[Ljava/lang/String;

.field private static final HIGH_TEMP_OFF:I = 0x0

.field private static final HIGH_TEMP_ON:I = 0x1

.field private static final KEY_HIGH_TEMPE_PROTECT:Ljava/lang/String; = "oppo_high_temperature_protection_status"

.field private static final TAG:Ljava/lang/String; = "EdgePanelController"

.field private static final URI_EP_LAND_ONLY_TOGGLE:Landroid/net/Uri;

.field private static final URI_EP_TOGGLE:Landroid/net/Uri;

.field private static final URI_GAME_SPACE:Landroid/net/Uri;

.field private static final URI_GAME_SPACE_EP_TOGGLE:Landroid/net/Uri;

.field private static final URI_HIGH_TEMPE_PROTECT:Landroid/net/Uri;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mEPOnlyLandOn:Z

.field private mEPToggleRunnable:Ljava/lang/Runnable;

.field private mEdgePanel:Lcom/coloros/edgepanel/EdgePanel;

.field private mFlitFont:I

.field private mGameEdgePanelOn:Z

.field private mInGameSpace:Z

.field private mLastTopActivity:Ljava/lang/String;

.field private mLastTopPkg:Ljava/lang/String;

.field private mObserver:Lcom/coloros/edgepanel/EdgePanelController$EdgePanelObserver;

.field private mRegionChangedBr:Landroid/content/BroadcastReceiver;

.field private mSmartEdgePanelOn:Z


# direct methods
.method static synthetic -get0()Landroid/net/Uri;
    .registers 1

    sget-object v0, Lcom/coloros/edgepanel/EdgePanelController;->URI_EP_LAND_ONLY_TOGGLE:Landroid/net/Uri;

    return-object v0
.end method

.method static synthetic -get1()Landroid/net/Uri;
    .registers 1

    sget-object v0, Lcom/coloros/edgepanel/EdgePanelController;->URI_EP_TOGGLE:Landroid/net/Uri;

    return-object v0
.end method

.method static synthetic -get10(Lcom/coloros/edgepanel/EdgePanelController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    return v0
.end method

.method static synthetic -get11(Lcom/coloros/edgepanel/EdgePanelController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    return v0
.end method

.method static synthetic -get2()Landroid/net/Uri;
    .registers 1

    sget-object v0, Lcom/coloros/edgepanel/EdgePanelController;->URI_GAME_SPACE:Landroid/net/Uri;

    return-object v0
.end method

.method static synthetic -get3()Landroid/net/Uri;
    .registers 1

    sget-object v0, Lcom/coloros/edgepanel/EdgePanelController;->URI_GAME_SPACE_EP_TOGGLE:Landroid/net/Uri;

    return-object v0
.end method

.method static synthetic -get4()Landroid/net/Uri;
    .registers 1

    sget-object v0, Lcom/coloros/edgepanel/EdgePanelController;->URI_HIGH_TEMPE_PROTECT:Landroid/net/Uri;

    return-object v0
.end method

.method static synthetic -get5(Lcom/coloros/edgepanel/EdgePanelController;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/coloros/edgepanel/EdgePanelController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/coloros/edgepanel/EdgePanelController;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/coloros/edgepanel/EdgePanelController;)Lcom/coloros/edgepanel/EdgePanel;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/coloros/edgepanel/EdgePanelController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/coloros/edgepanel/EdgePanelController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/coloros/edgepanel/EdgePanelController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x29
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/coloros/edgepanel/EdgePanelController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/coloros/edgepanel/EdgePanelController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/coloros/edgepanel/EdgePanelController;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/EdgePanelController;->updateEdgePanel()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string/jumbo v0, "edge_panel_toggle"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coloros/edgepanel/EdgePanelController;->URI_EP_TOGGLE:Landroid/net/Uri;

    const-string/jumbo v0, "edge_panel_land_only_toggle"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coloros/edgepanel/EdgePanelController;->URI_EP_LAND_ONLY_TOGGLE:Landroid/net/Uri;

    const-string/jumbo v0, "show_gamespace_icon_in_statusbar"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coloros/edgepanel/EdgePanelController;->URI_GAME_SPACE:Landroid/net/Uri;

    const-string/jumbo v0, "show_gamespace_edge_panel"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coloros/edgepanel/EdgePanelController;->URI_GAME_SPACE_EP_TOGGLE:Landroid/net/Uri;

    const-string/jumbo v0, "oppo_high_temperature_protection_status"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coloros/edgepanel/EdgePanelController;->URI_HIGH_TEMPE_PROTECT:Landroid/net/Uri;

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "com.android.incallui.OppoInCallActivity"

    aput-object v1, v0, v3

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockComplexActivity"

    aput-object v1, v0, v4

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockComplexWhiteBgActivity"

    aput-object v1, v0, v5

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPasswordActivity"

    aput-object v1, v0, v6

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPasswordWhiteBgActivity"

    aput-object v1, v0, v7

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPatternActivity"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPatternWhiteBgActivity"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.AppUnlockComplexForMoveTaskActivity"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.AppUnlockPasswordForMoveTaskActivity"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.AppUnlockPatternForMoveTaskActivity"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.clear.specialclear.SpecialNoTrashActivity"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.tencent.mm.plugin.voip.ui.VideoActivity"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.tencent.av.ui.VideoInviteFull"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sput-object v0, Lcom/coloros/edgepanel/EdgePanelController;->HIDE_EDGE_PANEL_ACTIVITY_LIST:[Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    const-string/jumbo v1, "com.coloros.newsimdetect.SimCardLockActivity"

    aput-object v1, v0, v3

    const-string/jumbo v1, "com.google.android.gms.kids.LockscreenActivity"

    aput-object v1, v0, v4

    sput-object v0, Lcom/coloros/edgepanel/EdgePanelController;->HIDE_FLOAT_BAR_ACTIVITY_LIST:[Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "com.justsy.mdm"

    aput-object v1, v0, v3

    const-string/jumbo v1, "com.justsy.mdmsys"

    aput-object v1, v0, v4

    const-string/jumbo v1, "komect.aqb.mdmstu.client"

    aput-object v1, v0, v5

    const-string/jumbo v1, "fj.cmcc.mdm.client"

    aput-object v1, v0, v6

    const-string/jumbo v1, "com.ctsi.emm"

    aput-object v1, v0, v7

    sput-object v0, Lcom/coloros/edgepanel/EdgePanelController;->HIDE_FLOAT_BAR_PACKAGE_LIST:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coloros/edgepanel/EdgePanelController$1;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/EdgePanelController$1;-><init>(Lcom/coloros/edgepanel/EdgePanelController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Lcom/coloros/edgepanel/EdgePanelController$2;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/EdgePanelController$2;-><init>(Lcom/coloros/edgepanel/EdgePanelController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private destroyEdgePanel()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initEPToggle()V
    .registers 6

    const/4 v4, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "edge_panel_toggle"

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "edge_panel_toggle"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_64

    move v0, v1

    :goto_22
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->abandonOldBlockBannerState(Landroid/content/Context;)V

    :goto_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getGamePanelState(Landroid/content/Context;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "show_gamespace_icon_in_statusbar"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_73

    move v0, v1

    :goto_41
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "edge_panel_land_only_toggle"

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_77

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "edge_panel_land_only_toggle"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_75

    :goto_61
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    :goto_63
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_64
    move v0, v2

    goto :goto_22

    :cond_66
    if-ne v0, v1, :cond_71

    move v0, v1

    :goto_69
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->copyOldBlockBannerStateIfNeeded(Landroid/content/Context;)V

    goto :goto_29

    :cond_71
    move v0, v2

    goto :goto_69

    :cond_73
    move v0, v2

    goto :goto_41

    :cond_75
    move v1, v2

    goto :goto_61

    :cond_77
    if-ne v0, v1, :cond_7c

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    goto :goto_63

    :cond_7c
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x28
    nop

    goto :goto_63
.end method

.method private updateEdgePanel()V
    .registers 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_7e

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x29
    nop

    if-eqz v2, :cond_58

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2a
    nop

    if-eqz v2, :cond_58

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    :goto_18
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_43

    const-string/jumbo v1, "EdgePanelController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateEdgePanel: edgePanelEnabled = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, "; mEdgePanel = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_43
    if-eqz v0, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_6c

    new-instance v0, Lcom/coloros/edgepanel/EdgePanel;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/EdgePanel;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :cond_57
    :goto_57
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_58
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2b
    nop

    if-eqz v2, :cond_6a

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2a
    nop

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7e

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@32
    nop

    goto :goto_18

    :cond_6a
    move v0, v1

    goto :goto_18

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    goto :goto_57

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x10
    nop

    goto :goto_57

    :cond_7e
    move v0, v1

    goto :goto_18
.end method


# virtual methods
.method public checkEdgePanelEnabled()Z
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "EdgePanelController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkEdgePanelEnabled() mSmartEdgePanelOn:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mGameEdgePanelOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x29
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

    :cond_2d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    if-nez v0, :cond_34

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    :goto_33
    return v0

    :cond_34
    const/4 v0, 0x1

    goto :goto_33
.end method

.method public destroy()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgeHandler;->quitThread()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/EdgePanelController;->destroyEdgePanel()V

    new-instance v0, Lcom/coloros/edgepanel/EdgePanelController$4;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/EdgePanelController$4;-><init>(Lcom/coloros/edgepanel/EdgePanelController;)V

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgeHandler;->postRunnable(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public enterEdit()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public horizontalEdgePanelEnabled()Z
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3a

    const-string/jumbo v0, "EdgePanelController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkEdgePanelEnabled() mSmartEdgePanelOn:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mGameEdgePanelOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mInGameSpace: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2a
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

    :cond_3a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4b

    :cond_44
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    :goto_4a
    return v0

    :cond_4b
    const/4 v0, 0x1

    goto :goto_4a

    :cond_4d
    const/4 v0, 0x0

    goto :goto_4a
.end method

.method public inPanelShowScene()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method public init()V
    .registers 4

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgeHandler;->createThread()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    new-instance v0, Lcom/coloros/edgepanel/EdgePanelController$3;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/EdgePanelController$3;-><init>(Lcom/coloros/edgepanel/EdgePanelController;)V

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgeHandler;->postRunnable(Ljava/lang/Runnable;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "android.settings.OPPO_REGION_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initData()V
    .registers 3

    invoke-direct {p0}, Lcom/coloros/edgepanel/EdgePanelController;->initEPToggle()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_12
.end method

.method public onChildrenModeChanged(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-eq v1, v0, :cond_25

    const-string/jumbo v1, "EdgePanelController"

    const-string/jumbo v2, "onConfigurationChanged: font changed"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDeviceProvisioned()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDockedStackExistsChanged(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRotationChanged(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSwipeSuccess()V
    .registers 6

    const/4 v4, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "EdgePanelController"

    const-string/jumbo v1, "onSwipeSuccess "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_15

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_52

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_49

    const-string/jumbo v1, "EdgePanelController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSwipeSuccess: getAutoDisplayEPNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@29
    nop

    :cond_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchUp(Landroid/view/MotionEvent;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerObserver()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_14

    new-instance v0, Lcom/coloros/edgepanel/EdgePanelController$5;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/coloros/edgepanel/EdgePanelController$5;-><init>(Lcom/coloros/edgepanel/EdgePanelController;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeEdgePanelView()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@31
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeEdgePanelView(ZZ)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@31
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public topAppWindowChanged()V
    .registers 11

    const/4 v8, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/oppo/utils/Util;->getCurrentTopAppPackageName()Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_4f

    const-string/jumbo v0, "EdgePanelController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "topAppWindowChanged: topActivity="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, "; mLastTopActivity="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, "; topPkg="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, "; mLastTopPkg="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b7

    sget-object v4, Lcom/coloros/edgepanel/EdgePanelController;->HIDE_EDGE_PANEL_ACTIVITY_LIST:[Ljava/lang/String;

    array-length v5, v4

    move v0, v1

    :goto_6a
    if-ge v0, v5, :cond_95

    aget-object v6, v4, v0

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_92

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_81

    const-string/jumbo v0, "EdgePanelController"

    const-string/jumbo v1, "topAppWindowChanged: removeEdgePanelView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->getInstance(Landroid/content/Context;)Lcom/coloros/edgepanel/GameHungUpController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_92
    add-int/lit8 v0, v0, 0x1

    goto :goto_6a

    :cond_95
    sget-object v4, Lcom/coloros/edgepanel/EdgePanelController;->HIDE_FLOAT_BAR_ACTIVITY_LIST:[Ljava/lang/String;

    array-length v5, v4

    move v0, v1

    :goto_99
    if-ge v0, v5, :cond_d2

    aget-object v6, v4, v0

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_cf

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_b0

    const-string/jumbo v0, "EdgePanelController"

    const-string/jumbo v4, "topAppWindowChanged: removeEdgePanelView and removeFloatBar"

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->getInstance(Landroid/content/Context;)Lcom/coloros/edgepanel/GameHungUpController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_ce

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@33
    nop

    :cond_ce
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_cf
    add-int/lit8 v0, v0, 0x1

    goto :goto_99

    :cond_d2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_124

    sget-object v4, Lcom/coloros/edgepanel/EdgePanelController;->HIDE_FLOAT_BAR_PACKAGE_LIST:[Ljava/lang/String;

    array-length v5, v4

    move v0, v1

    :goto_da
    if-ge v0, v5, :cond_124

    aget-object v6, v4, v0

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_121

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_102

    const-string/jumbo v0, "EdgePanelController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "topAppWindowChanged: removeFloatBar because of top app is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->getInstance(Landroid/content/Context;)Lcom/coloros/edgepanel/GameHungUpController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_120

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@34
    nop

    :cond_120
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_121
    add-int/lit8 v0, v0, 0x1

    goto :goto_da

    :cond_124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_159

    sget-object v4, Lcom/coloros/edgepanel/EdgePanelController;->HIDE_FLOAT_BAR_ACTIVITY_LIST:[Ljava/lang/String;

    array-length v5, v4

    move v0, v1

    :goto_12c
    if-ge v0, v5, :cond_159

    aget-object v6, v4, v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1af

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    const-string/jumbo v7, "com.google.android.gms.kids.LockscreenActivity"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_198

    const-string/jumbo v6, "com.android.contacts.DialtactsActivityAlias"

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_198

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_159

    const-string/jumbo v0, "EdgePanelController"

    const-string/jumbo v4, "topAppWindowChanged: jump from com.google.android.gms.kids.LockscreenActivity to com.android.contacts.DialtactsActivityAlias"

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1b3

    sget-object v4, Lcom/coloros/edgepanel/EdgePanelController;->HIDE_FLOAT_BAR_PACKAGE_LIST:[Ljava/lang/String;

    array-length v5, v4

    move v0, v1

    :goto_161
    if-ge v0, v5, :cond_1b3

    aget-object v6, v4, v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x18
    nop

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_195

    sget-boolean v7, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v7, :cond_18b

    const-string/jumbo v7, "EdgePanelController"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "topAppWindowChanged: add float bar because of last top app is "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18b
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop

    :cond_195
    add-int/lit8 v0, v0, 0x1

    goto :goto_161

    :cond_198
    sget-boolean v6, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v6, :cond_1a5

    const-string/jumbo v6, "EdgePanelController"

    const-string/jumbo v7, "topAppWindowChanged: try to add float bar"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a5
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop

    :cond_1af
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_12c

    :cond_1b3
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    :cond_1b7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterObserver()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
