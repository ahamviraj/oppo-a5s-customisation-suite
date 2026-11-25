.class public Lcom/coloros/util/ThemeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/util/ThemeHelper$1;,
        Lcom/coloros/util/ThemeHelper$OnThemeChangedListener;
    }
.end annotation


# static fields
.field private static final ENABLE_LAUNCHER_APPLY_EFFECT_MASK:I = 0x100

.field private static final TAG:Ljava/lang/String; = "ThemeHelper"

.field private static final THEME_APPLIED_FLAG:Ljava/lang/String; = "theme_applied_flag"


# instance fields
.field private mBr:Landroid/content/BroadcastReceiver;

.field private mCurrentThemeBuildInColorOS:Z

.field private mListener:Lcom/coloros/util/ThemeHelper$OnThemeChangedListener;


# direct methods
.method static synthetic -get0(Lcom/coloros/util/ThemeHelper;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/coloros/util/ThemeHelper;)Lcom/coloros/util/ThemeHelper$OnThemeChangedListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/coloros/util/ThemeHelper;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x10
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/coloros/util/ThemeHelper;Landroid/content/Context;)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/coloros/util/ThemeHelper;->getCurrentThemeBuildInColorOS(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coloros/util/ThemeHelper$1;

    invoke-direct {v0, p0}, Lcom/coloros/util/ThemeHelper$1;-><init>(Lcom/coloros/util/ThemeHelper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    invoke-direct {p0, p1}, Lcom/coloros/util/ThemeHelper;->getCurrentThemeBuildInColorOS(Landroid/content/Context;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "oppo.intent.action.SKIN_CHANGED"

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

.method private getCurrentThemeBuildInColorOS(Landroid/content/Context;)Z
    .registers 10

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v3, "theme_applied_flag"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/oppo/theme/OppoThirdPartUtil;->getDefaultTheme()Z

    move-result v4

    and-int/lit16 v1, v3, 0x100

    const/16 v5, 0x100

    if-ne v1, v5, :cond_51

    move v1, v0

    :goto_19
    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v5, :cond_4d

    const-string/jumbo v5, "ThemeHelper"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "getCurrentThemeBuildInColorOS isDefaultTheme:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, " isBuildInTheme:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, " themeAppliedFlag:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4d
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_4d} :catch_53

    :cond_4d
    if-nez v4, :cond_50

    move v0, v1

    :cond_50
    return v0

    :cond_51
    move v1, v2

    goto :goto_19

    :catch_53
    move-exception v0

    const-string/jumbo v1, "ThemeHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getCurrentThemeBuildInColorOS Throwable:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method


# virtual methods
.method public isCurrentThemeBuildInColorOS()Z
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "ThemeHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isCurrentThemeBuildInColorOS mCurrentThemeBuildInColorOS:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x10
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

    :cond_20
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public setCallback(Lcom/coloros/util/ThemeHelper$OnThemeChangedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
