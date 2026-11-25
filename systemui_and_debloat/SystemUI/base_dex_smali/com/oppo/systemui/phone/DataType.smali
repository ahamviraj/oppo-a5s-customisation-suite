.class public final enum Lcom/oppo/systemui/phone/DataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/systemui/phone/DataType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oppo/systemui/phone/DataType;

.field public static final enum TYPE_LTE:Lcom/oppo/systemui/phone/DataType;

.field public static final enum TYPE_LTE_PLUS:Lcom/oppo/systemui/phone/DataType;

.field public static final enum Type_2G:Lcom/oppo/systemui/phone/DataType;

.field public static final enum Type_3G:Lcom/oppo/systemui/phone/DataType;

.field public static final enum Type_3G_PLUS:Lcom/oppo/systemui/phone/DataType;

.field public static final enum Type_4G:Lcom/oppo/systemui/phone/DataType;

.field public static final enum Type_4G_Plus:Lcom/oppo/systemui/phone/DataType;

.field public static final enum Type_4_5G:Lcom/oppo/systemui/phone/DataType;

.field public static final enum Type_E:Lcom/oppo/systemui/phone/DataType;

.field public static final enum Type_G:Lcom/oppo/systemui/phone/DataType;

.field public static final enum Type_H:Lcom/oppo/systemui/phone/DataType;

.field public static final enum Type_H_PLUS:Lcom/oppo/systemui/phone/DataType;


# instance fields
.field private mTypeId:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "Type_G"

    invoke-direct {v0, v1, v4, v4}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->Type_G:Lcom/oppo/systemui/phone/DataType;

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "Type_E"

    invoke-direct {v0, v1, v5, v5}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->Type_E:Lcom/oppo/systemui/phone/DataType;

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "Type_2G"

    invoke-direct {v0, v1, v6, v6}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->Type_2G:Lcom/oppo/systemui/phone/DataType;

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "Type_3G"

    invoke-direct {v0, v1, v7, v7}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->Type_3G:Lcom/oppo/systemui/phone/DataType;

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "Type_3G_PLUS"

    invoke-direct {v0, v1, v8, v8}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->Type_3G_PLUS:Lcom/oppo/systemui/phone/DataType;

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "Type_H"

    const/4 v2, 0x5

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->Type_H:Lcom/oppo/systemui/phone/DataType;

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "Type_H_PLUS"

    const/4 v2, 0x6

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->Type_H_PLUS:Lcom/oppo/systemui/phone/DataType;

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "Type_4G"

    const/4 v2, 0x7

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->Type_4G:Lcom/oppo/systemui/phone/DataType;

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "Type_4G_Plus"

    const/16 v2, 0x8

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->Type_4G_Plus:Lcom/oppo/systemui/phone/DataType;

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "Type_4_5G"

    const/16 v2, 0x9

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->Type_4_5G:Lcom/oppo/systemui/phone/DataType;

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "TYPE_LTE"

    const/16 v2, 0xa

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->TYPE_LTE:Lcom/oppo/systemui/phone/DataType;

    new-instance v0, Lcom/oppo/systemui/phone/DataType;

    const-string/jumbo v1, "TYPE_LTE_PLUS"

    const/16 v2, 0xb

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/systemui/phone/DataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->TYPE_LTE_PLUS:Lcom/oppo/systemui/phone/DataType;

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/oppo/systemui/phone/DataType;

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_G:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_E:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_2G:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_3G:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, v7

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_3G_PLUS:Lcom/oppo/systemui/phone/DataType;

    aput-object v1, v0, v8

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_H:Lcom/oppo/systemui/phone/DataType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_H_PLUS:Lcom/oppo/systemui/phone/DataType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_4G:Lcom/oppo/systemui/phone/DataType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_4G_Plus:Lcom/oppo/systemui/phone/DataType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->Type_4_5G:Lcom/oppo/systemui/phone/DataType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->TYPE_LTE:Lcom/oppo/systemui/phone/DataType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/systemui/phone/DataType;->TYPE_LTE_PLUS:Lcom/oppo/systemui/phone/DataType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/systemui/phone/DataType;->$VALUES:[Lcom/oppo/systemui/phone/DataType;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/systemui/phone/DataType;
    .registers 2

    const-class v0, Lcom/oppo/systemui/phone/DataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/DataType;

    return-object v0
.end method

.method public static values()[Lcom/oppo/systemui/phone/DataType;
    .registers 1

    sget-object v0, Lcom/oppo/systemui/phone/DataType;->$VALUES:[Lcom/oppo/systemui/phone/DataType;

    return-object v0
.end method


# virtual methods
.method public getTypeId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method
