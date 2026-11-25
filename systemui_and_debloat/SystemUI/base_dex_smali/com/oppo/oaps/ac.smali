.class public Lcom/oppo/oaps/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/oaps/ae;


# static fields
.field private static final a:Ljava/lang/String; = "com.oppo.main.ACTION_LAUNCH"

.field private static final b:Ljava/lang/String; = "oppo/launch"

.field private static final c:Ljava/lang/String; = "com.oppo.market"

.field private static final d:Ljava/lang/String; = "com.nearme.gamecenter"

.field private static final e:Ljava/lang/String; = "com.oneplus.market"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Lcom/oppo/oaps/OapsWrapper;)Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v0

    const-string/jumbo v1, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_21

    const-string/jumbo v1, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_25

    const-string/jumbo v1, "mk_op"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    return-object v0

    :cond_21
    const-string/jumbo v0, "com.nearme.gamecenter"

    return-object v0

    :cond_25
    const-string/jumbo v0, "com.oppo.market"

    return-object v0

    :cond_29
    const-string/jumbo v0, "com.oneplus.market"

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/ab;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z
    .registers 9

    const/4 v5, 0x0

    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v0

    if-nez v0, :cond_25

    :goto_7
    :try_start_7
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "com.oppo.main.ACTION_LAUNCH"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@126
    nop

    const-string/jumbo v0, "oppo/launch"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v2, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@208
    nop
    :try_end_21
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_21} :catch_8c

    move-result-object v0

    if-nez v0, :cond_3d

    :cond_24
    :goto_24
    return v5

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->i(Ljava/lang/String;)V

    goto :goto_7

    :cond_3d
    :try_start_3d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x14
    nop

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_85

    const-string/jumbo v4, "com.nearme.gamecenter"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_47

    const-string/jumbo v4, "com.oppo.market"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_47

    :goto_6f
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    const/4 v0, 0x1

    return v0

    :cond_85
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop
    :try_end_88
    .catch Ljava/lang/Throwable; {:try_start_3d .. :try_end_88} :catch_8c

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_6f

    :catch_8c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_24
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z
    .registers 9

    const/4 v5, 0x0

    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v0

    if-nez v0, :cond_2a

    :goto_7
    :try_start_7
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "com.oppo.main.ACTION_LAUNCH"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@126
    nop

    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@139
    nop

    const-string/jumbo v0, "oppo/launch"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v2, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@203
    nop
    :try_end_26
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_26} :catch_91

    move-result-object v0

    if-nez v0, :cond_42

    :cond_29
    :goto_29
    return v5

    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->i(Ljava/lang/String;)V

    goto :goto_7

    :cond_42
    :try_start_42
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_29

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x14
    nop

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8a

    const-string/jumbo v4, "com.nearme.gamecenter"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_4c

    const-string/jumbo v4, "com.oppo.market"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_4c

    :goto_74
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop

    const/4 v0, 0x1

    return v0

    :cond_8a
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop
    :try_end_8d
    .catch Ljava/lang/Throwable; {:try_start_42 .. :try_end_8d} :catch_91

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_74

    :catch_91
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_29
.end method

.method public static c(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lcom/oppo/oaps/wrapper/VerifyWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/VerifyWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@48
    nop

    invoke-static {p1}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@44
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oppo/oaps/ac;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_41

    return-object p1

    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@19
    nop

    goto :goto_3a
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/Map;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p2}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_22

    :goto_11
    invoke-static {p2}, Lcom/oppo/oaps/OapsParser;->encode(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0}, Lcom/oppo/oaps/ac;->a(Lcom/oppo/oaps/OapsWrapper;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/oppo/oaps/ac;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_22
    invoke-static {p1, p2}, Lcom/oppo/oaps/ac;->c(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    goto :goto_11
.end method

.method public b(Landroid/content/Context;Ljava/util/Map;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p2}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_22

    :goto_11
    invoke-static {p2}, Lcom/oppo/oaps/OapsParser;->encode(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0}, Lcom/oppo/oaps/ac;->a(Lcom/oppo/oaps/OapsWrapper;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/oppo/oaps/ac;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_22
    invoke-static {p1, p2}, Lcom/oppo/oaps/ac;->c(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    goto :goto_11
.end method
