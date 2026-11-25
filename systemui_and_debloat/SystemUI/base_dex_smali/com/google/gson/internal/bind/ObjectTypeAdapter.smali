.class public final Lcom/google/gson/internal/bind/ObjectTypeAdapter;
.super Lcom/google/gson/TypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter",
        "<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final FACTORY:Lcom/google/gson/TypeAdapterFactory;


# instance fields
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/gson/internal/bind/ObjectTypeAdapter$1;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/ObjectTypeAdapter$1;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/ObjectTypeAdapter;->FACTORY:Lcom/google/gson/TypeAdapterFactory;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Lcom/google/gson/Gson;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    sget-object v1, Lcom/google/gson/internal/bind/ObjectTypeAdapter$2;->$SwitchMap$com$google$gson$stream$JsonToken:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_6a

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    return-object v0

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :pswitch_2f
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    return-object v0

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :pswitch_4d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v0

    return-object v0

    :pswitch_52
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_64
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_6a
    .packed-switch 0x1
        :pswitch_15
        :pswitch_2f
        :pswitch_4d
        :pswitch_52
        :pswitch_5b
        :pswitch_64
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    instance-of v1, v0, Lcom/google/gson/internal/bind/ObjectTypeAdapter;

    if-nez v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
