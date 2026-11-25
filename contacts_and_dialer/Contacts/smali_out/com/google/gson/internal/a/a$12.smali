.class final Lcom/google/gson/internal/a/a$12;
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
        "Ljava/util/BitSet;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 92
    invoke-direct {p0}, Lcom/google/gson/g;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 92
    check-cast p2, Ljava/util/BitSet;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/google/gson/stream/b;Ljava/util/BitSet;)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 135
    if-nez p2, :cond_7

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    .line 146
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 140
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move v0, v1

    .line 141
    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result v2

    if-ge v0, v2, :cond_21

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    .line 143
    :goto_18
    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@23
    nop

    .line 141
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1f
    move v2, v1

    .line 142
    goto :goto_18

    .line 145
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    goto :goto_6
.end method

.method public synthetic b(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/google/gson/stream/a;)Ljava/util/BitSet;
    .registers 9

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->asV:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_f

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    .line 96
    const/4 v0, 0x0

    .line 131
    :goto_e
    return-object v0

    .line 99
    :cond_f
    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    move v1, v2

    .line 103
    :goto_1c
    sget-object v5, Lcom/google/gson/stream/JsonToken;->asO:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v5, :cond_86

    .line 105
    sget-object v5, Lcom/google/gson/internal/a/a$29;->asz:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_8c

    .line 122
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid bitset value type: "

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

    .line 107
    :pswitch_44
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_57

    move v0, v3

    .line 124
    :goto_4b
    if-eqz v0, :cond_50

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@30
    nop

    .line 127
    :cond_50
    add-int/lit8 v1, v1, 0x1

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    goto :goto_1c

    :cond_57
    move v0, v2

    .line 107
    goto :goto_4b

    .line 110
    :pswitch_59
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    goto :goto_4b

    .line 113
    :pswitch_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    .line 115
    :try_start_62
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_65
    .catch Ljava/lang/NumberFormatException; {:try_start_62 .. :try_end_65} :catch_6c

    move-result v0

    if-eqz v0, :cond_6a

    move v0, v3

    goto :goto_4b

    :cond_6a
    move v0, v2

    goto :goto_4b

    .line 116
    :catch_6c
    move-exception v1

    .line 117
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error: Expecting: bitset number value (1, 0), Found: "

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

    .line 130
    :cond_86
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-object v0, v4

    .line 131
    goto :goto_e

    .line 105
    nop

    :pswitch_data_8c
    .packed-switch 0x1
        :pswitch_44
        :pswitch_59
        :pswitch_5e
    .end packed-switch
.end method
