.class Lcom/google/gson/internal/bind/TypeAdapters$2;
.super Lcom/google/gson/TypeAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter",
        "<",
        "Ljava/util/BitSet;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .registers 3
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

.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/util/BitSet;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v1, :cond_1f

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    move v1, v2

    :goto_17
    sget-object v5, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v5, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    return-object v4

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    const/4 v0, 0x0

    return-object v0

    :cond_24
    sget-object v5, Lcom/google/gson/internal/bind/TypeAdapters$36;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_8e

    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Invalid bitset value type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_49
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_59

    move v0, v2

    :goto_50
    if-nez v0, :cond_89

    :goto_52
    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    goto :goto_17

    :cond_59
    move v0, v3

    goto :goto_50

    :pswitch_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v0

    goto :goto_50

    :pswitch_60
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v0

    :try_start_64
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_67
    .catch Ljava/lang/NumberFormatException; {:try_start_64 .. :try_end_67} :catch_6e

    move-result v0

    if-nez v0, :cond_6c

    move v0, v2

    goto :goto_50

    :cond_6c
    move v0, v3

    goto :goto_50

    :catch_6e
    move-exception v1

    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Error: Expecting: bitset number value (1, 0), Found: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_89
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@30
    nop

    goto :goto_52

    nop

    :pswitch_data_8e
    .packed-switch 0x1
        :pswitch_49
        :pswitch_5b
        :pswitch_60
    .end packed-switch
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/util/BitSet;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/util/BitSet;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p2, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move v0, v1

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result v2

    if-lt v0, v2, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@20
    nop

    move-result v2

    if-nez v2, :cond_23

    move v2, v1

    :goto_1c
    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@28
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_23
    const/4 v2, 0x1

    goto :goto_1c
.end method
