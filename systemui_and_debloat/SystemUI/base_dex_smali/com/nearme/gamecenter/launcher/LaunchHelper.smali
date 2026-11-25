.class public Lcom/nearme/gamecenter/launcher/LaunchHelper;
.super Ljava/lang/Object;


# static fields
.field public static final INTENT_MAIN_ACTION_LAUNCH:Ljava/lang/String; = "com.oppo.main.ACTION_LAUNCH"

.field public static final OPPO_LAUNCH_MIMETYPE:Ljava/lang/String; = "oppo/launch"

.field public static final SCHEME_GAME_CENTER:Ljava/lang/String; = "gamecenter"

.field public static final SYNMBOL_GO_BACK:Ljava/lang/String; = "gb"

.field public static final SYNMBOL_HOST:Ljava/lang/String; = "host"

.field public static final SYNMBOL_PARAMS:Ljava/lang/String; = "params"

.field public static final SYNMBOL_SCHEME:Ljava/lang/String; = "scheme"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static canLauncherGC(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p1}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->getParamsMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "scheme"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "com.oppo.main.ACTION_LAUNCH"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "://"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "oppo/launch"

    invoke-static {v1, v3, v0, v2, v3}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->createIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0xa0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@203
    nop

    move-result-object v0

    if-nez v0, :cond_36

    :cond_35
    return v4

    :cond_36
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_35

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_40

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    if-eqz v2, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string/jumbo v1, "gcsdk_launcher_version"

    const/high16 v2, -0x40800000    # -1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@35
    nop

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6a

    const/4 v0, 0x1

    return v0

    :cond_6a
    return v4
.end method

.method private static canLaunchtargetApp(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Z
    .registers 4

    const/4 v1, 0x0

    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@203
    nop

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    return v1

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    return v0
.end method

.method private static createIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 7

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :goto_b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :goto_11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_40

    :goto_1d
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_48

    :goto_23
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4c

    :goto_29
    return-object v0

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@126
    nop

    goto :goto_b

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_11

    :cond_32
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@135
    nop

    goto :goto_23

    :cond_40
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    goto :goto_1d

    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@148
    nop

    goto :goto_23

    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@145
    nop

    goto :goto_29
.end method

.method private static doStartApplicationByUrl(Landroid/content/Context;Landroid/content/Intent;)Z
    .registers 4

    const/4 v1, 0x0

    :try_start_1
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_a

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@163
    nop

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@139
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_10

    goto :goto_5

    :catch_10
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move v0, v1

    goto :goto_9
.end method

.method public static getGCLauncherVersion(Landroid/content/pm/PackageManager;Ljava/lang/String;)F
    .registers 7

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {p1}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->getParamsMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "scheme"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "com.oppo.main.ACTION_LAUNCH"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "://"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "oppo/launch"

    invoke-static {v1, v3, v0, v2, v3}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->createIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0xa0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@203
    nop

    move-result-object v0

    if-nez v0, :cond_37

    :cond_36
    return v4

    :cond_37
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_36

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_41

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    if-eqz v2, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string/jumbo v1, "gcsdk_launcher_version"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@35
    nop

    move-result v0

    return v0
.end method

.method private static getParamsMap(Ljava/lang/String;)Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string/jumbo v0, "?"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1b

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-nez v5, :cond_1c

    :cond_1a
    return-object v6

    :cond_1b
    return-object v3

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v0

    if-lez v0, :cond_1a

    move v0, v1

    :goto_23
    const-string/jumbo v2, "&"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v0}, vtable@34
    nop

    move-result v2

    add-int/lit8 v4, v2, 0x1

    if-gtz v4, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@55
    nop

    move-result-object v2

    :goto_32
    if-nez v2, :cond_40

    :cond_34
    :goto_34
    if-lez v4, :cond_1a

    goto :goto_23

    :cond_37
    add-int/lit8 v2, v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v2}, vtable@56
    nop

    move-result-object v0

    move-object v2, v0

    move v0, v4

    goto :goto_32

    :cond_40
    const-string/jumbo v3, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@50
    nop

    move-result-object v3

    if-eqz v3, :cond_34

    array-length v2, v3

    if-lt v2, v8, :cond_34

    aget-object v2, v3, v1

    if-nez v2, :cond_5b

    :goto_50
    array-length v7, v3

    if-eq v7, v8, :cond_60

    aget-object v3, v3, v8

    :goto_55
    if-nez v3, :cond_64

    :goto_57
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    goto :goto_50

    :cond_60
    const-string/jumbo v3, ""

    goto :goto_55

    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v3

    goto :goto_57
.end method

.method private static hasNecessaryKeys(Ljava/lang/String;)Z
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "scheme"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_23

    move v0, v1

    :goto_c
    const-string/jumbo v3, "host"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@19
    nop

    move-result v3

    if-nez v3, :cond_25

    move v3, v1

    :goto_16
    const-string/jumbo v4, "params"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@19
    nop

    move-result v4

    if-nez v4, :cond_27

    move v4, v1

    :goto_20
    if-nez v0, :cond_29

    :cond_22
    return v1

    :cond_23
    move v0, v2

    goto :goto_c

    :cond_25
    move v3, v2

    goto :goto_16

    :cond_27
    move v4, v2

    goto :goto_20

    :cond_29
    if-eqz v3, :cond_22

    if-eqz v4, :cond_22

    return v2
.end method

.method public static launchTargetApp(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 8

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {p1}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->hasNecessaryKeys(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p1}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->getParamsMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->makeUpFinalLaunchUrl(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const-string/jumbo v2, "com.oppo.main.ACTION_LAUNCH"

    const-string/jumbo v3, "oppo/launch"

    invoke-static {v2, v5, v0, v3, v5}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->createIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2a
    return v4

    :cond_2b
    return v4

    :cond_2c
    return v4

    :cond_2d
    if-eqz v1, :cond_2a

    invoke-static {v1, v2}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->canLaunchtargetApp(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0, v2}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->doStartApplicationByUrl(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method private static makeUpFinalLaunchUrl(Ljava/util/Map;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p0, :cond_26

    const-string/jumbo v0, "scheme"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "host"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "params"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_25
    return-object v5

    :cond_26
    return-object v5

    :cond_27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    const-string/jumbo v3, "params"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string/jumbo v3, "gb"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8b

    move v3, v4

    :goto_40
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "://"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "?"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "params"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "&"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "gb"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_8b
    const-string/jumbo v3, "gb"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->stringTransInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_40
.end method

.method private static stringTransInt(Ljava/lang/String;I)I
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    return p1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object v0

    :try_start_b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_e} :catch_10

    move-result p1

    goto :goto_6

    :catch_10
    move-exception v0

    goto :goto_6
.end method
