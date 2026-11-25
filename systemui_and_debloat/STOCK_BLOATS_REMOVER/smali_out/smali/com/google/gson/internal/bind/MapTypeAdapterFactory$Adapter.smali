.class final Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;
.super Lcom/google/gson/TypeAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/MapTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter",
        "<",
        "Ljava/util/Map",
        "<TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final constructor:Lcom/google/gson/internal/ObjectConstructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/ObjectConstructor",
            "<+",
            "Ljava/util/Map",
            "<TK;TV;>;>;"
        }
    .end annotation
.end field

.field private final keyTypeAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter",
            "<TK;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/google/gson/internal/bind/MapTypeAdapterFactory;

.field private final valueTypeAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter",
            "<TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/bind/MapTypeAdapterFactory;Lcom/google/gson/Gson;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Lcom/google/gson/internal/ObjectConstructor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/TypeAdapter",
            "<TK;>;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/TypeAdapter",
            "<TV;>;",
            "Lcom/google/gson/internal/ObjectConstructor",
            "<+",
            "Ljava/util/Map",
            "<TK;TV;>;>;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;

    invoke-direct {v0, p2, p4, p3}, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;

    invoke-direct {v0, p2, p6, p5}, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x8
    nop

    return-void
.end method

.method private keyToString(Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v1

    if-nez v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v1

    if-nez v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    return-object v0

    :cond_4
    const-string/jumbo v0, "null"

    return-object v0
.end method


# virtual methods
.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@20
    nop

    move-result-object v0

    return-object v0
.end method

.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")",
            "Ljava/util/Map",
            "<TK;TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-eq v1, v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/gson/internal/ObjectConstructor;->construct()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v2, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    if-eq v1, v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    :goto_0
    return-object v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    return-object v2

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@15
    nop

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "duplicate key: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v1, Lcom/google/gson/internal/JsonReaderInternalAccess;->INSTANCE:Lcom/google/gson/internal/JsonReaderInternalAccess;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@15
    nop

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "duplicate key: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/util/Map;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "Ljava/util/Map",
            "<TK;TV;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xc
    nop

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v1, v2

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v0}, vtable@19
    nop

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@18
    nop

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v1

    move v1, v0

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    goto :goto_2

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-static {v0, p1}, Lcom/google/gson/internal/Streams;->write(Lcom/google/gson/JsonElement;Lcom/google/gson/stream/JsonWriter;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-direct {p0, v0}, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->keyToString(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@19
    nop

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1
.end method
