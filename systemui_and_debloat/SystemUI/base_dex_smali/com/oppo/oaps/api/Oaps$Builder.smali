.class public Lcom/oppo/oaps/api/Oaps$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/oaps/api/Oaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/oppo/oaps/api/callback/Callback;

.field c:Landroid/content/Context;

.field d:Landroid/content/ContentValues;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/oppo/oaps/c;)V
    .registers 2

    invoke-direct {p0}, Lcom/oppo/oaps/api/Oaps$Builder;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public build()Lcom/oppo/oaps/api/Oaps;
    .registers 7

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_13

    :goto_5
    new-instance v0, Lcom/oppo/oaps/api/Oaps;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    invoke-direct/range {v0 .. v5}, Lcom/oppo/oaps/api/Oaps;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/Callback;Landroid/content/ContentValues;Lcom/oppo/oaps/c;)V

    return-object v0

    :cond_13
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_5
.end method

.method public setAppDesc(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/ResourceWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/ResourceWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@52
    nop

    return-object p0
.end method

.method public setAutoDown()Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/ResourceWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/ResourceWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/SearchWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/SearchWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    return-object p0
.end method

.method public setCallback(Lcom/oppo/oaps/api/callback/Callback;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p0
.end method

.method public setChannelPkg(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    const-string/jumbo v1, "chpkg"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@19
    nop

    return-object p0
.end method

.method public setContext(Landroid/content/Context;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p0
.end method

.method public setData([B)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 4

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "byd"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v0

    invoke-static {p1}, Lcom/oppo/oaps/Util/Util;->getBytesMd5([B)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    return-object p0
.end method

.method public setEnterModule(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@37
    nop

    return-object p0
.end method

.method public setExt(Ljava/util/Map;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/api/Oaps$Builder;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public setExtModule(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    return-object p0
.end method

.method public setGiftTag(I)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "tag"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@19
    nop

    return-object p0
.end method

.method public setGoBack()Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    const-string/jumbo v1, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    return-object p0
.end method

.method public setHost(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    return-object p0
.end method

.method public setKeyword(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/SearchWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/SearchWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@54
    nop

    return-object p0
.end method

.method public setMd5(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    const-string/jumbo v1, "md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@19
    nop

    return-object p0
.end method

.method public setModule(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/HomeWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/HomeWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@45
    nop

    return-object p0
.end method

.method public setOrigin(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    return-object p0
.end method

.method public setPage(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    const-string/jumbo v1, "p"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@19
    nop

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    return-object p0
.end method

.method public setPkgName(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/ResourceWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/ResourceWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@53
    nop

    return-object p0
.end method

.method public setPreDownType(I)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/PreDownWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/PreDownWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@50
    nop

    return-object p0
.end method

.method public setRequestUrl(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p1}, Lcom/oppo/oaps/OapsParser;->decode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public setScheme(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    return-object p0
.end method

.method public setSecret(Ljava/lang/String;)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@41
    nop

    return-object p0
.end method

.method public setSignType()Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    const-string/jumbo v1, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    return-object p0
.end method

.method public setType(I)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "tp"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@19
    nop

    return-object p0
.end method

.method public setVerId(J)Lcom/oppo/oaps/api/Oaps$Builder;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/ResourceWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/ResourceWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@44
    nop

    return-object p0
.end method
