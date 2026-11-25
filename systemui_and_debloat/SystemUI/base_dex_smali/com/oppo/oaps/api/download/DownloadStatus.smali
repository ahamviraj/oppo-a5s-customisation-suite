.class public final enum Lcom/oppo/oaps/api/download/DownloadStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/oaps/api/download/DownloadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oppo/oaps/api/download/DownloadStatus;

.field public static final enum FAILED:Lcom/oppo/oaps/api/download/DownloadStatus;

.field public static final enum FINISHED:Lcom/oppo/oaps/api/download/DownloadStatus;

.field public static final enum INSTALLED:Lcom/oppo/oaps/api/download/DownloadStatus;

.field public static final enum INSTALLING:Lcom/oppo/oaps/api/download/DownloadStatus;

.field public static final enum PAUSED:Lcom/oppo/oaps/api/download/DownloadStatus;

.field public static final enum PREPARE:Lcom/oppo/oaps/api/download/DownloadStatus;

.field public static final enum RESERVED:Lcom/oppo/oaps/api/download/DownloadStatus;

.field public static final enum STARTED:Lcom/oppo/oaps/api/download/DownloadStatus;

.field public static final enum UNINITIALIZED:Lcom/oppo/oaps/api/download/DownloadStatus;

.field public static final enum UPDATE:Lcom/oppo/oaps/api/download/DownloadStatus;


# instance fields
.field private index:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    const-string/jumbo v1, "UNINITIALIZED"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v4, v2}, Lcom/oppo/oaps/api/download/DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->UNINITIALIZED:Lcom/oppo/oaps/api/download/DownloadStatus;

    new-instance v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    const-string/jumbo v1, "STARTED"

    invoke-direct {v0, v1, v5, v4}, Lcom/oppo/oaps/api/download/DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->STARTED:Lcom/oppo/oaps/api/download/DownloadStatus;

    new-instance v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    const-string/jumbo v1, "PREPARE"

    invoke-direct {v0, v1, v6, v5}, Lcom/oppo/oaps/api/download/DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->PREPARE:Lcom/oppo/oaps/api/download/DownloadStatus;

    new-instance v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    const-string/jumbo v1, "PAUSED"

    invoke-direct {v0, v1, v7, v6}, Lcom/oppo/oaps/api/download/DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->PAUSED:Lcom/oppo/oaps/api/download/DownloadStatus;

    new-instance v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    const-string/jumbo v1, "FINISHED"

    invoke-direct {v0, v1, v8, v7}, Lcom/oppo/oaps/api/download/DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->FINISHED:Lcom/oppo/oaps/api/download/DownloadStatus;

    new-instance v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    const-string/jumbo v1, "INSTALLING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v8}, Lcom/oppo/oaps/api/download/DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->INSTALLING:Lcom/oppo/oaps/api/download/DownloadStatus;

    new-instance v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    const-string/jumbo v1, "INSTALLED"

    const/4 v2, 0x6

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/oaps/api/download/DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->INSTALLED:Lcom/oppo/oaps/api/download/DownloadStatus;

    new-instance v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    const-string/jumbo v1, "FAILED"

    const/4 v2, 0x7

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/oaps/api/download/DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->FAILED:Lcom/oppo/oaps/api/download/DownloadStatus;

    new-instance v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    const-string/jumbo v1, "UPDATE"

    const/16 v2, 0x8

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/oaps/api/download/DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->UPDATE:Lcom/oppo/oaps/api/download/DownloadStatus;

    new-instance v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    const-string/jumbo v1, "RESERVED"

    const/16 v2, 0x9

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/oaps/api/download/DownloadStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->RESERVED:Lcom/oppo/oaps/api/download/DownloadStatus;

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/oppo/oaps/api/download/DownloadStatus;

    sget-object v1, Lcom/oppo/oaps/api/download/DownloadStatus;->UNINITIALIZED:Lcom/oppo/oaps/api/download/DownloadStatus;

    aput-object v1, v0, v4

    sget-object v1, Lcom/oppo/oaps/api/download/DownloadStatus;->STARTED:Lcom/oppo/oaps/api/download/DownloadStatus;

    aput-object v1, v0, v5

    sget-object v1, Lcom/oppo/oaps/api/download/DownloadStatus;->PREPARE:Lcom/oppo/oaps/api/download/DownloadStatus;

    aput-object v1, v0, v6

    sget-object v1, Lcom/oppo/oaps/api/download/DownloadStatus;->PAUSED:Lcom/oppo/oaps/api/download/DownloadStatus;

    aput-object v1, v0, v7

    sget-object v1, Lcom/oppo/oaps/api/download/DownloadStatus;->FINISHED:Lcom/oppo/oaps/api/download/DownloadStatus;

    aput-object v1, v0, v8

    sget-object v1, Lcom/oppo/oaps/api/download/DownloadStatus;->INSTALLING:Lcom/oppo/oaps/api/download/DownloadStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/oaps/api/download/DownloadStatus;->INSTALLED:Lcom/oppo/oaps/api/download/DownloadStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/oaps/api/download/DownloadStatus;->FAILED:Lcom/oppo/oaps/api/download/DownloadStatus;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/oaps/api/download/DownloadStatus;->UPDATE:Lcom/oppo/oaps/api/download/DownloadStatus;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/oaps/api/download/DownloadStatus;->RESERVED:Lcom/oppo/oaps/api/download/DownloadStatus;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->$VALUES:[Lcom/oppo/oaps/api/download/DownloadStatus;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(I)Lcom/oppo/oaps/api/download/DownloadStatus;
    .registers 2

    packed-switch p0, :pswitch_data_24

    :pswitch_3
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->UNINITIALIZED:Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->UNINITIALIZED:Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->STARTED:Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->PREPARE:Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0

    :pswitch_f
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->PAUSED:Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0

    :pswitch_12
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->FINISHED:Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0

    :pswitch_15
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->INSTALLING:Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->INSTALLED:Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->FAILED:Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->UPDATE:Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0

    :pswitch_21
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->RESERVED:Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0

    :pswitch_data_24
    .packed-switch -0x1
        :pswitch_6
        :pswitch_9
        :pswitch_c
        :pswitch_f
        :pswitch_12
        :pswitch_15
        :pswitch_18
        :pswitch_3
        :pswitch_3
        :pswitch_1b
        :pswitch_3
        :pswitch_3
        :pswitch_1e
        :pswitch_21
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/oaps/api/download/DownloadStatus;
    .registers 2

    const-class v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0
.end method

.method public static values()[Lcom/oppo/oaps/api/download/DownloadStatus;
    .registers 1

    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->$VALUES:[Lcom/oppo/oaps/api/download/DownloadStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/oppo/oaps/api/download/DownloadStatus;

    return-object v0
.end method


# virtual methods
.method public index()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method
