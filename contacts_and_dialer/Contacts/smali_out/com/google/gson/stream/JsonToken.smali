.class public final enum Lcom/google/gson/stream/JsonToken;
.super Ljava/lang/Enum;
.source "JsonToken.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/google/gson/stream/JsonToken;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum asN:Lcom/google/gson/stream/JsonToken;

.field public static final enum asO:Lcom/google/gson/stream/JsonToken;

.field public static final enum asP:Lcom/google/gson/stream/JsonToken;

.field public static final enum asQ:Lcom/google/gson/stream/JsonToken;

.field public static final enum asR:Lcom/google/gson/stream/JsonToken;

.field public static final enum asS:Lcom/google/gson/stream/JsonToken;

.field public static final enum asT:Lcom/google/gson/stream/JsonToken;

.field public static final enum asU:Lcom/google/gson/stream/JsonToken;

.field public static final enum asV:Lcom/google/gson/stream/JsonToken;

.field public static final enum asW:Lcom/google/gson/stream/JsonToken;

.field private static final synthetic asX:[Lcom/google/gson/stream/JsonToken;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 31
    new-instance v0, Lcom/google/gson/stream/JsonToken;

    const-string v1, "BEGIN_ARRAY"

    invoke-direct {v0, v1, v3}, Lcom/google/gson/stream/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/stream/JsonToken;->asN:Lcom/google/gson/stream/JsonToken;

    .line 37
    new-instance v0, Lcom/google/gson/stream/JsonToken;

    const-string v1, "END_ARRAY"

    invoke-direct {v0, v1, v4}, Lcom/google/gson/stream/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/stream/JsonToken;->asO:Lcom/google/gson/stream/JsonToken;

    .line 43
    new-instance v0, Lcom/google/gson/stream/JsonToken;

    const-string v1, "BEGIN_OBJECT"

    invoke-direct {v0, v1, v5}, Lcom/google/gson/stream/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/stream/JsonToken;->asP:Lcom/google/gson/stream/JsonToken;

    .line 49
    new-instance v0, Lcom/google/gson/stream/JsonToken;

    const-string v1, "END_OBJECT"

    invoke-direct {v0, v1, v6}, Lcom/google/gson/stream/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/stream/JsonToken;->asQ:Lcom/google/gson/stream/JsonToken;

    .line 56
    new-instance v0, Lcom/google/gson/stream/JsonToken;

    const-string v1, "NAME"

    invoke-direct {v0, v1, v7}, Lcom/google/gson/stream/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/stream/JsonToken;->asR:Lcom/google/gson/stream/JsonToken;

    .line 61
    new-instance v0, Lcom/google/gson/stream/JsonToken;

    const-string v1, "STRING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/google/gson/stream/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/stream/JsonToken;->asS:Lcom/google/gson/stream/JsonToken;

    .line 67
    new-instance v0, Lcom/google/gson/stream/JsonToken;

    const-string v1, "NUMBER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/google/gson/stream/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/stream/JsonToken;->asT:Lcom/google/gson/stream/JsonToken;

    .line 72
    new-instance v0, Lcom/google/gson/stream/JsonToken;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/google/gson/stream/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/stream/JsonToken;->asU:Lcom/google/gson/stream/JsonToken;

    .line 77
    new-instance v0, Lcom/google/gson/stream/JsonToken;

    const-string v1, "NULL"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/google/gson/stream/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/stream/JsonToken;->asV:Lcom/google/gson/stream/JsonToken;

    .line 84
    new-instance v0, Lcom/google/gson/stream/JsonToken;

    const-string v1, "END_DOCUMENT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/google/gson/stream/JsonToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/stream/JsonToken;->asW:Lcom/google/gson/stream/JsonToken;

    .line 25
    const/16 v0, 0xa

    new-array v0, v0, [Lcom/google/gson/stream/JsonToken;

    sget-object v1, Lcom/google/gson/stream/JsonToken;->asN:Lcom/google/gson/stream/JsonToken;

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/gson/stream/JsonToken;->asO:Lcom/google/gson/stream/JsonToken;

    aput-object v1, v0, v4

    sget-object v1, Lcom/google/gson/stream/JsonToken;->asP:Lcom/google/gson/stream/JsonToken;

    aput-object v1, v0, v5

    sget-object v1, Lcom/google/gson/stream/JsonToken;->asQ:Lcom/google/gson/stream/JsonToken;

    aput-object v1, v0, v6

    sget-object v1, Lcom/google/gson/stream/JsonToken;->asR:Lcom/google/gson/stream/JsonToken;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/google/gson/stream/JsonToken;->asS:Lcom/google/gson/stream/JsonToken;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/google/gson/stream/JsonToken;->asT:Lcom/google/gson/stream/JsonToken;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/google/gson/stream/JsonToken;->asU:Lcom/google/gson/stream/JsonToken;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/google/gson/stream/JsonToken;->asV:Lcom/google/gson/stream/JsonToken;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/google/gson/stream/JsonToken;->asW:Lcom/google/gson/stream/JsonToken;

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/gson/stream/JsonToken;->asX:[Lcom/google/gson/stream/JsonToken;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/stream/JsonToken;
    .registers 2

    .prologue
    .line 25
    const-class v0, Lcom/google/gson/stream/JsonToken;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/gson/stream/JsonToken;

    return-object v0
.end method

.method public static values()[Lcom/google/gson/stream/JsonToken;
    .registers 1

    .prologue
    .line 25
    sget-object v0, Lcom/google/gson/stream/JsonToken;->asX:[Lcom/google/gson/stream/JsonToken;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/google/gson/stream/JsonToken;

    return-object v0
.end method
