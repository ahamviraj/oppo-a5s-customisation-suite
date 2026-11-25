.class public Lcom/nearme/instant/router/Instant;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nearme/instant/router/Instant$Builder;,
        Lcom/nearme/instant/router/Instant$FromBuilder;,
        Lcom/nearme/instant/router/Instant$IStatisticsProvider;,
        Lcom/nearme/instant/router/Instant$Req;
    }
.end annotation


# static fields
.field public static final HOST_INSTANT:Ljava/lang/String; = "instant"

.field public static final PATH_APP:Ljava/lang/String; = "/app"

.field public static final SCHEME_OAPS:Ljava/lang/String; = "oaps"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static createBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/nearme/instant/router/Instant$Builder;
    .locals 1

    new-instance v0, Lcom/nearme/instant/router/d/a;

    invoke-direct {v0, p0, p1}, Lcom/nearme/instant/router/d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createFromBuilder()Lcom/nearme/instant/router/Instant$FromBuilder;
    .locals 1

    new-instance v0, Lcom/nearme/instant/router/d/b;

    invoke-direct {v0}, Lcom/nearme/instant/router/d/b;-><init>()V

    return-object v0
.end method

.method public static enableLog()V
    .locals 0

    invoke-static {}, Lcom/nearme/instant/router/g/b;->a()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "1.0.3_09bbf60_180209"

    return-object v0
.end method

.method public static getVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/nearme/instant/router/g/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isFitPltVersion(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/nearme/instant/router/g/f;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFitPltVersionStrict(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/nearme/instant/router/g/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isInstantOapsUri(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/nearme/instant/router/g/c;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isInstantPlatformInstalled(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/nearme/instant/router/g/f;->b(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static setStatisticsProvider(Lcom/nearme/instant/router/Instant$IStatisticsProvider;)V
    .locals 1

    invoke-static {}, Lcom/nearme/instant/router/f/a;->a()Lcom/nearme/instant/router/f/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
