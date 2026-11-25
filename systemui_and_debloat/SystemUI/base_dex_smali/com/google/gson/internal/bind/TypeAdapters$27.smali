.class Lcom/google/gson/internal/bind/TypeAdapters$27;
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
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# static fields
.field private static final DAY_OF_MONTH:Ljava/lang/String; = "dayOfMonth"

.field private static final HOUR_OF_DAY:Ljava/lang/String; = "hourOfDay"

.field private static final MINUTE:Ljava/lang/String; = "minute"

.field private static final MONTH:Ljava/lang/String; = "month"

.field private static final SECOND:Ljava/lang/String; = "second"

.field private static final YEAR:Ljava/lang/String; = "year"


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

.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/util/Calendar;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v1, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move v5, v6

    move v4, v6

    move v3, v6

    move v2, v6

    move v1, v6

    :cond_11
    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    sget-object v7, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v7, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct/range {v0 .. v6}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    return-object v0

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    const/4 v0, 0x0

    return-object v0

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result v0

    const-string/jumbo v8, "year"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_67

    const-string/jumbo v8, "month"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_69

    const-string/jumbo v8, "dayOfMonth"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_6b

    const-string/jumbo v8, "hourOfDay"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_6d

    const-string/jumbo v8, "minute"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_6f

    const-string/jumbo v8, "second"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_11

    move v6, v0

    goto :goto_11

    :cond_67
    move v1, v0

    goto :goto_11

    :cond_69
    move v2, v0

    goto :goto_11

    :cond_6b
    move v3, v0

    goto :goto_11

    :cond_6d
    move v4, v0

    goto :goto_11

    :cond_6f
    move v5, v0

    goto :goto_11
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/util/Calendar;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/util/Calendar;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_66

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    const-string/jumbo v0, "year"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@28
    nop

    const-string/jumbo v0, "month"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@28
    nop

    const-string/jumbo v0, "dayOfMonth"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@28
    nop

    const-string/jumbo v0, "hourOfDay"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    const/16 v0, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@28
    nop

    const-string/jumbo v0, "minute"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    const/16 v0, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@28
    nop

    const-string/jumbo v0, "second"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    const/16 v0, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@22
    nop

    move-result v0

    int-to-long v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
