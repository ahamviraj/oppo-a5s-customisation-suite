.class final Lcom/google/gson/internal/a/a$23;
.super Lcom/google/gson/g;
.source "TypeAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/g",
        "<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 151
    invoke-direct {p0}, Lcom/google/gson/g;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/b;Ljava/lang/Boolean;)V
    .registers 4

    .prologue
    .line 165
    if-nez p2, :cond_6

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    .line 170
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 169
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    goto :goto_5
.end method

.method public bridge synthetic a(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 151
    check-cast p2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic b(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public u(Lcom/google/gson/stream/a;)Ljava/lang/Boolean;
    .registers 4

    .prologue
    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->asV:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_d

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    .line 156
    const/4 v0, 0x0

    .line 161
    :goto_c
    return-object v0

    .line 157
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->asS:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_22

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    .line 161
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c
.end method
