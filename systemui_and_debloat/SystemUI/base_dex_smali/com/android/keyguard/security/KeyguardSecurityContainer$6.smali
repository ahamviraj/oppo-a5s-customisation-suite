.class Lcom/android/keyguard/security/KeyguardSecurityContainer$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/security/KeyguardSecurityContainer;->doSomeCheckWhenReboot()V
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
.method public onChecked(ZI)V
    .registers 7

    const/4 v3, 0x0

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "doSomeCheckWhenReboot ok = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-get4(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Landroid/os/AsyncTask;

    move-result-object v0

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-get4(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Landroid/os/AsyncTask;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-set0(Lcom/android/keyguard/security/KeyguardSecurityContainer;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;

    :cond_34
    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdSuccess:Z

    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    const/4 v0, 0x6

    sput v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-get5(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    const/16 v1, 0x7d1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    goto :goto_37
.end method
