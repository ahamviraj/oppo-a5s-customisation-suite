.class public Lcom/oppo/systemui/romupdate/RomUpdateReceiver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/romupdate/RomUpdateReceiver$1;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final ROM_UPDATE_CONFIG_SUCCES_EXTRA:Ljava/lang/String; = "ROM_UPDATE_CONFIG_LIST"

.field private static final TAG:Ljava/lang/String; = "RomUpdateReceiver"


# instance fields
.field private mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static synthetic -wrap0(Lcom/oppo/systemui/romupdate/RomUpdateReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/romupdate/RomUpdateReceiver;->handleIntent(Landroid/content/Context;Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/systemui/romupdate/RomUpdateReceiver;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$1;-><init>(Lcom/oppo/systemui/romupdate/RomUpdateReceiver;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "oppo.intent.action.ROM_UPDATE_CONFIG_SUCCESS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleIntent(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    sget-boolean v1, Lcom/oppo/systemui/romupdate/RomUpdateReceiver;->DEBUG:Z

    if-eqz v1, :cond_23

    const-string/jumbo v1, "RomUpdateReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "receive action: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    const-string/jumbo v1, "oppo.intent.action.ROM_UPDATE_CONFIG_SUCCESS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_fe

    const-string/jumbo v0, "ROM_UPDATE_CONFIG_LIST"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@67
    nop

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_3b
    const-string/jumbo v0, "RomUpdateReceiver"

    const-string/jumbo v1, "list null or empty"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_NAV_SUPPORT:Z

    if-eqz v1, :cond_69

    const-string/jumbo v1, "sys_systemui_showhidenavigationbaricon_blacklist"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    sget-boolean v1, Lcom/oppo/systemui/romupdate/RomUpdateReceiver;->DEBUG:Z

    if-eqz v1, :cond_5f

    const-string/jumbo v1, "RomUpdateReceiver"

    const-string/jumbo v2, "changeTableNameList contians sys_systemui_showhidenavigationbaricon_blacklist"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5f
    new-instance v1, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$2;

    invoke-direct {v1, p0, p1}, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$2;-><init>(Lcom/oppo/systemui/romupdate/RomUpdateReceiver;Landroid/content/Context;)V

    new-array v2, v4, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    :cond_69
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_NAV_SUPPORT:Z

    if-eqz v1, :cond_8d

    const-string/jumbo v1, "sys_systemui_navigationbar_whitelist"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    sget-boolean v1, Lcom/oppo/systemui/romupdate/RomUpdateReceiver;->DEBUG:Z

    if-eqz v1, :cond_83

    const-string/jumbo v1, "RomUpdateReceiver"

    const-string/jumbo v2, "changeTableNameList contians sys_systemui_navigationbar_whitelist"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_83
    new-instance v1, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$3;

    invoke-direct {v1, p0, p1}, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$3;-><init>(Lcom/oppo/systemui/romupdate/RomUpdateReceiver;Landroid/content/Context;)V

    new-array v2, v4, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    :cond_8d
    const-string/jumbo v1, "sys_debug_log_config"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    new-instance v1, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$4;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$4;-><init>(Lcom/oppo/systemui/romupdate/RomUpdateReceiver;)V

    invoke-static {p1, v1}, Lcom/nearme/romupdate/Client;->setDebugCallBack(Landroid/content/Context;Lcom/nearme/romupdate/Client$DebugCallback;)V

    :cond_9e
    const-string/jumbo v1, "sys_systemui_quicksettingstile_blacklist"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be

    sget-boolean v1, Lcom/oppo/systemui/romupdate/RomUpdateReceiver;->DEBUG:Z

    if-eqz v1, :cond_b4

    const-string/jumbo v1, "RomUpdateReceiver"

    const-string/jumbo v2, "changeTableNameList contians sys_systemui_quicksettingstile_blacklist"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b4
    new-instance v1, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$5;

    invoke-direct {v1, p0, p1}, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$5;-><init>(Lcom/oppo/systemui/romupdate/RomUpdateReceiver;Landroid/content/Context;)V

    new-array v2, v4, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    :cond_be
    const-string/jumbo v1, "sys_keyguard_unlock_control_list"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_de

    sget-boolean v1, Lcom/oppo/systemui/romupdate/RomUpdateReceiver;->DEBUG:Z

    if-eqz v1, :cond_d4

    const-string/jumbo v1, "RomUpdateReceiver"

    const-string/jumbo v2, "changeTableNameList contians sys_keyguard_unlock_control_list"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d4
    new-instance v1, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$6;

    invoke-direct {v1, p0, p1}, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$6;-><init>(Lcom/oppo/systemui/romupdate/RomUpdateReceiver;Landroid/content/Context;)V

    new-array v2, v4, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    :cond_de
    const-string/jumbo v1, "sys_systemui_hightlight_whitelist"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fe

    sget-boolean v0, Lcom/oppo/systemui/romupdate/RomUpdateReceiver;->DEBUG:Z

    if-eqz v0, :cond_f4

    const-string/jumbo v0, "RomUpdateReceiver"

    const-string/jumbo v1, "changeTableNameList contians sys_systemui_hightlight_whitelist"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f4
    new-instance v0, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$7;

    invoke-direct {v0, p0, p1}, Lcom/oppo/systemui/romupdate/RomUpdateReceiver$7;-><init>(Lcom/oppo/systemui/romupdate/RomUpdateReceiver;Landroid/content/Context;)V

    new-array v1, v4, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    :cond_fe
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
