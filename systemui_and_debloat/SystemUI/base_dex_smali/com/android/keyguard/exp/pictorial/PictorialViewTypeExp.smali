.class public final enum Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

.field public static final enum VIEW_BG:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

.field public static final enum VIEW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    const-string/jumbo v1, "VIEW_DETAILS"

    invoke-direct {v0, v1, v2}, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    const-string/jumbo v1, "VIEW_BG"

    invoke-direct {v0, v1, v3}, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_BG:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_BG:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    aput-object v1, v0, v3

    sput-object v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->$VALUES:[Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;
    .registers 2

    const-class v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    return-object v0
.end method

.method public static values()[Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;
    .registers 1

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->$VALUES:[Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    return-object v0
.end method
