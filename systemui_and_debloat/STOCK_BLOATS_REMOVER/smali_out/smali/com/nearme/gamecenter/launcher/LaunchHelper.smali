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
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static canLauncherGC(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 5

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

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    if-eqz v2, :cond_2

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

    if-lez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v4
.end method

.method private static canLaunchtargetApp(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Z
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@203
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method private static createIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    return-object v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@126
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_1

    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@135
    nop

    goto :goto_3

    :cond_4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@148
    nop

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@145
    nop

    goto :goto_4
.end method

.method private static doStartApplicationByUrl(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@163
    nop

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@139
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move v0, v1

    goto :goto_1
.end method

.method public static getGCLauncherVersion(Landroid/content/pm/PackageManager;Ljava/lang/String;)F
    .locals 5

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

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    if-eqz v2, :cond_2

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
    .locals 9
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

    if-eq v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-nez v5, :cond_2

    :cond_0
    return-object v6

    :cond_1
    return-object v3

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    :goto_0
    const-string/jumbo v2, "&"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v0}, vtable@34
    nop

    move-result v2

    add-int/lit8 v4, v2, 0x1

    if-gtz v4, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@55
    nop

    move-result-object v2

    :goto_1
    if-nez v2, :cond_5

    :cond_3
    :goto_2
    if-lez v4, :cond_0

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v2}, vtable@56
    nop

    move-result-object v0

    move-object v2, v0

    move v0, v4

    goto :goto_1

    :cond_5
    const-string/jumbo v3, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@50
    nop

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v2, v3

    if-lt v2, v8, :cond_3

    aget-object v2, v3, v1

    if-nez v2, :cond_6

    :goto_3
    array-length v7, v3

    if-eq v7, v8, :cond_7

    aget-object v3, v3, v8

    :goto_4
    if-nez v3, :cond_8

    :goto_5
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    goto :goto_3

    :cond_7
    const-string/jumbo v3, ""

    goto :goto_4

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v3

    goto :goto_5
.end method

.method private static hasNecessaryKeys(Ljava/lang/String;)Z
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "scheme"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    const-string/jumbo v3, "host"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@19
    nop

    move-result v3

    if-nez v3, :cond_2

    move v3, v1

    :goto_1
    const-string/jumbo v4, "params"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@19
    nop

    move-result v4

    if-nez v4, :cond_3

    move v4, v1

    :goto_2
    if-nez v0, :cond_4

    :cond_0
    return v1

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    move v4, v2

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    return v2
.end method

.method public static launchTargetApp(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->hasNecessaryKeys(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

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

    if-eqz v0, :cond_3

    :cond_0
    return v4

    :cond_1
    return v4

    :cond_2
    return v4

    :cond_3
    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->canLaunchtargetApp(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->doStartApplicationByUrl(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method private static makeUpFinalLaunchUrl(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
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

    if-eqz p0, :cond_1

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

    if-eqz v3, :cond_2

    :cond_0
    return-object v5

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "params"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string/jumbo v3, "gb"

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    move v3, v4

    :goto_0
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

    :cond_3
    const-string/jumbo v3, "gb"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/nearme/gamecenter/launcher/LaunchHelper;->stringTransInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0
.end method

.method private static stringTransInt(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return p1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method
