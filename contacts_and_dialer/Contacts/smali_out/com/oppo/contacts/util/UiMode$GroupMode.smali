.class public final enum Lcom/oppo/contacts/util/UiMode$GroupMode;
.super Ljava/lang/Enum;
.source "UiMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/UiMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GroupMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/contacts/util/UiMode$GroupMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

.field public static final enum aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

.field public static final enum aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

.field public static final enum aNI:Lcom/oppo/contacts/util/UiMode$GroupMode;

.field public static final enum aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

.field private static final synthetic aNK:[Lcom/oppo/contacts/util/UiMode$GroupMode;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 15
    new-instance v0, Lcom/oppo/contacts/util/UiMode$GroupMode;

    const-string v1, "NORMOL_MODE"

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/util/UiMode$GroupMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    new-instance v0, Lcom/oppo/contacts/util/UiMode$GroupMode;

    const-string v1, "COMPANY_MODE"

    invoke-direct {v0, v1, v3}, Lcom/oppo/contacts/util/UiMode$GroupMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    new-instance v0, Lcom/oppo/contacts/util/UiMode$GroupMode;

    const-string v1, "LOCATION_MODE"

    invoke-direct {v0, v1, v4}, Lcom/oppo/contacts/util/UiMode$GroupMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    new-instance v0, Lcom/oppo/contacts/util/UiMode$GroupMode;

    const-string v1, "NO_COMPANY_MODE"

    invoke-direct {v0, v1, v5}, Lcom/oppo/contacts/util/UiMode$GroupMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNI:Lcom/oppo/contacts/util/UiMode$GroupMode;

    new-instance v0, Lcom/oppo/contacts/util/UiMode$GroupMode;

    const-string v1, "VIP_MODE"

    invoke-direct {v0, v1, v6}, Lcom/oppo/contacts/util/UiMode$GroupMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    .line 14
    const/4 v0, 0x5

    new-array v0, v0, [Lcom/oppo/contacts/util/UiMode$GroupMode;

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    aput-object v1, v0, v3

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    aput-object v1, v0, v4

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNI:Lcom/oppo/contacts/util/UiMode$GroupMode;

    aput-object v1, v0, v5

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    aput-object v1, v0, v6

    sput-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNK:[Lcom/oppo/contacts/util/UiMode$GroupMode;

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
    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/contacts/util/UiMode$GroupMode;
    .registers 2

    .prologue
    .line 14
    const-class v0, Lcom/oppo/contacts/util/UiMode$GroupMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/UiMode$GroupMode;

    return-object v0
.end method

.method public static values()[Lcom/oppo/contacts/util/UiMode$GroupMode;
    .registers 1

    .prologue
    .line 14
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNK:[Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/oppo/contacts/util/UiMode$GroupMode;

    return-object v0
.end method
