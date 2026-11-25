.class public final Lcom/google/gson/e;
.super Ljava/lang/Object;
.source "JsonParser.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/google/gson/b;
    .registers 7

    .prologue
    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v1

    .line 82
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@30
    nop

    .line 84
    :try_start_8
    invoke-static {p1}, Lcom/google/gson/internal/c;->a(Lcom/google/gson/stream/a;)Lcom/google/gson/b;
    :try_end_b
    .catch Ljava/lang/StackOverflowError; {:try_start_8 .. :try_end_b} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_b} :catch_35
    .catchall {:try_start_8 .. :try_end_b} :catchall_30

    move-result-object v0

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@30
    nop

    return-object v0

    .line 85
    :catch_10
    move-exception v0

    .line 86
    :try_start_11
    new-instance v2, Lcom/google/gson/JsonParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed parsing JSON source: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    const-string v4, " to Json"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_30
    .catchall {:try_start_11 .. :try_end_30} :catchall_30

    .line 90
    :catchall_30
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@30
    nop

    throw v0

    .line 87
    :catch_35
    move-exception v0

    .line 88
    :try_start_36
    new-instance v2, Lcom/google/gson/JsonParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed parsing JSON source: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    const-string v4, " to Json"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_55
    .catchall {:try_start_36 .. :try_end_55} :catchall_30
.end method

.method public a(Ljava/io/Reader;)Lcom/google/gson/b;
    .registers 5

    .prologue
    .line 58
    :try_start_0
    new-instance v0, Lcom/google/gson/stream/a;

    invoke-direct {v0, p1}, Lcom/google/gson/stream/a;-><init>(Ljava/io/Reader;)V

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result-object v1

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    sget-object v2, Lcom/google/gson/stream/JsonToken;->asW:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v2, :cond_34

    .line 61
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    const-string v1, "Did not consume the entire document."

    invoke-direct {v0, v1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_1f} :catch_1f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1f} :catch_26
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_1f} :catch_2d

    .line 64
    :catch_1f
    move-exception v0

    .line 65
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 66
    :catch_26
    move-exception v0

    .line 67
    new-instance v1, Lcom/google/gson/JsonIOException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 68
    :catch_2d
    move-exception v0

    .line 69
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 63
    :cond_34
    return-object v1
.end method

.method public cI(Ljava/lang/String;)Lcom/google/gson/b;
    .registers 3

    .prologue
    .line 45
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method
