.class public final enum Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FingerPrintState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

.field public static final enum ALPHA_GONE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

.field public static final enum DISMISS:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

.field public static final enum IDLE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

.field public static final enum SHOW:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    const-string/jumbo v1, "IDLE"

    invoke-direct {v0, v1, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->IDLE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    const-string/jumbo v1, "SHOW"

    invoke-direct {v0, v1, v3}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->SHOW:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    const-string/jumbo v1, "DISMISS"

    invoke-direct {v0, v1, v4}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->DISMISS:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    const-string/jumbo v1, "ALPHA_GONE"

    invoke-direct {v0, v1, v5}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->ALPHA_GONE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->IDLE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->SHOW:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->DISMISS:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    aput-object v1, v0, v4

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->ALPHA_GONE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    aput-object v1, v0, v5

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->$VALUES:[Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;
    .registers 2

    const-class v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    return-object v0
.end method

.method public static values()[Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;
    .registers 1

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->$VALUES:[Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    return-object v0
.end method
