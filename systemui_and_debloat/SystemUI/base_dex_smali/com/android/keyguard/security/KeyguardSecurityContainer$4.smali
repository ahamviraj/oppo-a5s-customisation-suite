.class Lcom/android/keyguard/security/KeyguardSecurityContainer$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/security/KeyguardSecurityCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/KeyguardSecurityContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardSecurityContainer;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attemptLockoutFinish()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismiss(ZZ)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isVerifyUnlockOnly()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public reportFailedUnlockAttempt()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reportSuccessfulUnlockAttempt()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public userActivity(J)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
