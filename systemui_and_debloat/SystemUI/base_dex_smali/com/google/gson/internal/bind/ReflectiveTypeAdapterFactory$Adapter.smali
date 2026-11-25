.class public final Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$Adapter;
.super Lcom/google/gson/TypeAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter",
        "<TT;>;"
    }
.end annotation


# instance fields
.field private final boundFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$BoundField;",
            ">;"
        }
    .end annotation
.end field

.field private final constructor:Lcom/google/gson/internal/ObjectConstructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/ObjectConstructor",
            "<TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/gson/internal/ObjectConstructor;Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/ObjectConstructor",
            "<TT;>;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$BoundField;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")TT;"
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

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Lcom/google/gson/internal/ObjectConstructor;->construct()Ljava/lang/Object;

    move-result-object v1

    :try_start_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_15} :catch_32
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_15} :catch_41

    move-result v0

    if-nez v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    return-object v1

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    return-object v2

    :cond_20
    :try_start_20
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$BoundField;

    if-nez v0, :cond_39

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop
    :try_end_31
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_31} :catch_32
    .catch Ljava/lang/IllegalAccessException; {:try_start_20 .. :try_end_31} :catch_41

    goto :goto_12

    :catch_32
    move-exception v0

    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_39
    :try_start_39
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0xc
    nop

    if-eqz v2, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@11
    nop
    :try_end_40
    .catch Ljava/lang/IllegalStateException; {:try_start_39 .. :try_end_40} :catch_32
    .catch Ljava/lang/IllegalAccessException; {:try_start_39 .. :try_end_40} :catch_41

    goto :goto_12

    :catch_41
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    :try_end_12
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_12} :catch_32

    move-result v0

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    :try_start_1d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$BoundField;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_f

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop
    :try_end_31
    .catch Ljava/lang/IllegalAccessException; {:try_start_1d .. :try_end_31} :catch_32

    goto :goto_f

    :catch_32
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
