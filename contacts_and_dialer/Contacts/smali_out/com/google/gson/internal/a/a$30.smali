.class final Lcom/google/gson/internal/a/a$30;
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
    .line 177
    invoke-direct {p0}, Lcom/google/gson/g;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/b;Ljava/lang/Boolean;)V
    .registers 4

    .prologue
    .line 187
    if-nez p2, :cond_8

    const-string v0, "null"

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    .line 188
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 187
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v0

    goto :goto_4
.end method

.method public bridge synthetic a(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 177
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
    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public u(Lcom/google/gson/stream/a;)Ljava/lang/Boolean;
    .registers 4

    .prologue
    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->asV:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_d

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    .line 181
    const/4 v0, 0x0

    .line 183
    :goto_c
    return-object v0

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c
.end method
