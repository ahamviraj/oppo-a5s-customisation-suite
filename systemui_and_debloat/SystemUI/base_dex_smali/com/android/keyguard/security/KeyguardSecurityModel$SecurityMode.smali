.class public final enum Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/KeyguardSecurityModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SecurityMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

.field public static final enum Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

.field public static final enum LockDead:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

.field public static final enum Numeric:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

.field public static final enum PIN:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

.field public static final enum PINSix:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

.field public static final enum Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

.field public static final enum Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

.field public static final enum SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

.field public static final enum SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const-string/jumbo v1, "Invalid"

    invoke-direct {v0, v1, v3}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const-string/jumbo v1, "Pattern"

    invoke-direct {v0, v1, v4}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const-string/jumbo v1, "Password"

    invoke-direct {v0, v1, v5}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const-string/jumbo v1, "PIN"

    invoke-direct {v0, v1, v6}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PIN:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const-string/jumbo v1, "SimPin"

    invoke-direct {v0, v1, v7}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const-string/jumbo v1, "SimPuk"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const-string/jumbo v1, "LockDead"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->LockDead:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const-string/jumbo v1, "PINSix"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PINSix:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const-string/jumbo v1, "Numeric"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Numeric:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    aput-object v1, v0, v4

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    aput-object v1, v0, v5

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PIN:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    aput-object v1, v0, v6

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    aput-object v1, v0, v7

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->LockDead:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PINSix:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Numeric:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->$VALUES:[Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
    .registers 2

    const-class v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    return-object v0
.end method

.method public static values()[Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
    .registers 1

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->$VALUES:[Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    return-object v0
.end method
