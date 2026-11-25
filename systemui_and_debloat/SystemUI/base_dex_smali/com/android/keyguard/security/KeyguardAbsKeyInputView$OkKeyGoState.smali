.class public final enum Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/KeyguardAbsKeyInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "OkKeyGoState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

.field public static final enum GO_BACK:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

.field public static final enum GO_DONE:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

.field public static final enum INVALID:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    const-string/jumbo v1, "INVALID"

    invoke-direct {v0, v1, v2}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->INVALID:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    new-instance v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    const-string/jumbo v1, "GO_BACK"

    invoke-direct {v0, v1, v3}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->GO_BACK:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    new-instance v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    const-string/jumbo v1, "GO_DONE"

    invoke-direct {v0, v1, v4}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->GO_DONE:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    sget-object v1, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->INVALID:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->GO_BACK:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->GO_DONE:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    aput-object v1, v0, v4

    sput-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->$VALUES:[Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;
    .registers 2

    const-class v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    return-object v0
.end method

.method public static values()[Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;
    .registers 1

    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->$VALUES:[Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    return-object v0
.end method
