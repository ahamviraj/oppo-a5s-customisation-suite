.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$HolderClass;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HolderClass"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;


# direct methods
.method static synthetic -get0()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;
    .registers 1

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$HolderClass;->INSTANCE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$HolderClass;->INSTANCE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
