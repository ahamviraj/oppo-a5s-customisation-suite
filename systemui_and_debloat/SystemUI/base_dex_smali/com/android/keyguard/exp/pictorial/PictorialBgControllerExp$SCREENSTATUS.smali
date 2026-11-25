.class final enum Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "SCREENSTATUS"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

.field public static final enum NOT_INIT:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

.field public static final enum SCREEN_OFF:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

.field public static final enum SCREEN_ON:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    const-string/jumbo v1, "NOT_INIT"

    invoke-direct {v0, v1, v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->NOT_INIT:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    const-string/jumbo v1, "SCREEN_ON"

    invoke-direct {v0, v1, v3}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->SCREEN_ON:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    const-string/jumbo v1, "SCREEN_OFF"

    invoke-direct {v0, v1, v4}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->SCREEN_OFF:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->NOT_INIT:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->SCREEN_ON:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->SCREEN_OFF:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    aput-object v1, v0, v4

    sput-object v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->$VALUES:[Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;
    .registers 2

    const-class v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    return-object v0
.end method

.method public static values()[Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;
    .registers 1

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;->$VALUES:[Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$SCREENSTATUS;

    return-object v0
.end method
