.class public Lcom/oppo/oaps/wrapper/book/BookReqWrapper;
.super Lcom/oppo/oaps/wrapper/SqlWrapper;


# static fields
.field public static final TYPE_DELEDE_RELEASED:I = 0x7

.field public static final TYPE_DELETE_BOOKED:I = 0x3

.field public static final TYPE_INSERT_BOOKED:I = 0x2

.field public static final TYPE_INSERT_RELEASED:I = 0x6

.field public static final TYPE_QUERY:I = 0x1

.field public static final TYPE_QUERY_RELEASED:I = 0x8

.field public static final TYPE_TRUNCATE_BOOKED_TABLE:I = 0x9

.field public static final TYPE_UPDATE_PROMPT:I = 0x5

.field public static final TYPE_UPDATE_TIME:I = 0x4


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oppo/oaps/wrapper/SqlWrapper;-><init>(Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/wrapper/book/BookReqWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public getType()I
    .registers 2

    :try_start_0
    const-string/jumbo v0, "tp"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result v0

    return v0

    :catch_8
    move-exception v0

    const/4 v0, -0x1

    return v0
.end method

.method public setType(I)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "tp"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    return-object v0
.end method
