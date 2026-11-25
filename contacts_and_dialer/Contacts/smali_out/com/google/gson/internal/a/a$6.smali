.class final Lcom/google/gson/internal/a/a$6;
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
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 366
    invoke-direct {p0}, Lcom/google/gson/g;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/b;Ljava/lang/Number;)V
    .registers 3

    .prologue
    .line 382
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@16
    nop

    .line 383
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic a(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 366
    check-cast p2, Ljava/lang/Number;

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
    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public e(Lcom/google/gson/stream/a;)Ljava/lang/Number;
    .registers 6

    .prologue
    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    .line 370
    sget-object v1, Lcom/google/gson/internal/a/a$29;->asz:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_38

    .line 377
    :pswitch_f
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expecting number, got: "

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

    .line 372
    :pswitch_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    .line 373
    const/4 v0, 0x0

    .line 375
    :goto_2c
    return-object v0

    :pswitch_2d
    new-instance v0, Lcom/google/gson/internal/LazilyParsedNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/gson/internal/LazilyParsedNumber;-><init>(Ljava/lang/String;)V

    goto :goto_2c

    .line 370
    nop

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_f
        :pswitch_f
        :pswitch_28
    .end packed-switch
.end method
