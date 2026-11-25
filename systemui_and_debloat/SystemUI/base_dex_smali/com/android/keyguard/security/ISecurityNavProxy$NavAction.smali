.class public final enum Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/ISecurityNavProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NavAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

.field public static final enum NAV_BACK_KEY_DELETE_PWD_INPUT:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

.field public static final enum NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

.field public static final enum NAV_INVALID:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    const-string/jumbo v1, "NAV_INVALID"

    invoke-direct {v0, v1, v2}, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_INVALID:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    new-instance v0, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    const-string/jumbo v1, "NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD"

    invoke-direct {v0, v1, v3}, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    new-instance v0, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    const-string/jumbo v1, "NAV_BACK_KEY_DELETE_PWD_INPUT"

    invoke-direct {v0, v1, v4}, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_DELETE_PWD_INPUT:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_INVALID:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_DELETE_PWD_INPUT:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    aput-object v1, v0, v4

    sput-object v0, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->$VALUES:[Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;
    .registers 2

    const-class v0, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    return-object v0
.end method

.method public static values()[Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;
    .registers 1

    sget-object v0, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->$VALUES:[Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    return-object v0
.end method
