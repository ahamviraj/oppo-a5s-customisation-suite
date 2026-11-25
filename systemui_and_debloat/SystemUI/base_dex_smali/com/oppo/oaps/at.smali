.class Lcom/oppo/oaps/at;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "extra.key.productdetail_start_with_download"

.field public static final b:I = 0x646

.field public static final c:Ljava/lang/String; = "go_back_to_launcher_app"


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "oppomarket://details?packagename="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "&searchword="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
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

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@126
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    const-string/jumbo v0, "com.oneplus.market"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@145
    nop

    const/high16 v0, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v2, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@203
    nop

    move-result-object v0

    if-nez v0, :cond_4c

    :cond_48
    invoke-static {p0, p1, p2}, Lcom/oppo/oaps/at;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@163
    nop
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_55} :catch_56

    goto :goto_4b

    :catch_56
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_4b
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 3

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_6
    const/4 v0, 0x0

    return v0

    :cond_8
    const-string/jumbo v1, "com.oneplus.market"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@106
    nop

    move-result-object v0

    if-eqz v0, :cond_6

    const/high16 v1, 0x10200000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1b

    const/4 v0, 0x1

    return v0

    :catch_1b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_6
.end method

.method public static a(Landroid/content/Context;JZZI)Z
    .registers 11

    const/4 v3, 0x0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "oppomarket://ProductDetail?pid="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@126
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    const-string/jumbo v0, "com.oneplus.market"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@145
    nop

    const-string/jumbo v0, "out_intent_from"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p5}, vtable@86
    nop

    const/high16 v0, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    const-string/jumbo v0, "extra.key.productdetail_start_with_download"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@95
    nop

    const-string/jumbo v0, "go_back_to_launcher_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p4}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v2, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@203
    nop

    move-result-object v0

    if-nez v0, :cond_51

    :cond_50
    :goto_50
    return v3

    :cond_51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@163
    nop
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5a} :catch_5c

    const/4 v0, 0x1

    return v0

    :catch_5c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_50
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 8

    const/4 v3, 0x0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "oppomarket://detail_search?keyword="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "&packagename="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    const-string/jumbo v0, "com.oneplus.market"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@145
    nop

    const-string/jumbo v0, "out_intent_from"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@119
    nop

    move-result-object v0

    if-nez v0, :cond_48

    return v3

    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@163
    nop
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4b} :catch_4d

    const/4 v0, 0x1

    return v0

    :catch_4d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    return v3
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZZI)Z
    .registers 9

    const/4 v3, 0x0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "oppomarket://details?packagename="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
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

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@126
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    const-string/jumbo v0, "com.oneplus.market"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@145
    nop

    const-string/jumbo v0, "out_intent_from"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p4}, vtable@86
    nop

    const/high16 v0, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    const-string/jumbo v0, "extra.key.productdetail_start_with_download"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@95
    nop

    const-string/jumbo v0, "go_back_to_launcher_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v2, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@203
    nop

    move-result-object v0

    if-nez v0, :cond_51

    :cond_50
    :goto_50
    return v3

    :cond_51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@163
    nop
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5a} :catch_5c

    const/4 v0, 0x1

    return v0

    :catch_5c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_50
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x646

    invoke-static {p0, p1, p2, v0}, Lcom/oppo/oaps/at;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
