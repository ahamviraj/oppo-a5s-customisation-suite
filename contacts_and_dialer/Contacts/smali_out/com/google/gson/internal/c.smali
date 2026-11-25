.class public final Lcom/google/gson/internal/c;
.super Ljava/lang/Object;
.source "Streams.java"


# direct methods
.method public static a(Lcom/google/gson/stream/a;)Lcom/google/gson/b;
    .registers 3

    .prologue
    .line 44
    const/4 v1, 0x1

    .line 46
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    .line 47
    const/4 v1, 0x0

    .line 48
    sget-object v0, Lcom/google/gson/internal/a/a;->asp:Lcom/google/gson/g;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/gson/b;
    :try_end_d
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_d} :catch_e
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_1 .. :try_end_d} :catch_1a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_d} :catch_21
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_d} :catch_28

    .line 55
    :goto_d
    return-object v0

    .line 49
    :catch_e
    move-exception v0

    .line 54
    if-eqz v1, :cond_14

    .line 55
    sget-object v0, Lcom/google/gson/c;->ard:Lcom/google/gson/c;

    goto :goto_d

    .line 58
    :cond_14
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 59
    :catch_1a
    move-exception v0

    .line 60
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 61
    :catch_21
    move-exception v0

    .line 62
    new-instance v1, Lcom/google/gson/JsonIOException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 63
    :catch_28
    move-exception v0

    .line 64
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(Lcom/google/gson/b;Lcom/google/gson/stream/b;)V
    .registers 3

    .prologue
    .line 72
    sget-object v0, Lcom/google/gson/internal/a/a;->asp:Lcom/google/gson/g;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p0}, vtable@12
    nop

    .line 73
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
