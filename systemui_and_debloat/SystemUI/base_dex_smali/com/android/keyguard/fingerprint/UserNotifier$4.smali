.class Lcom/android/keyguard/fingerprint/UserNotifier$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/app/OppoSecurityAlertDialog$OnSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/fingerprint/UserNotifier;->createForceResetFpDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/fingerprint/UserNotifier;


# direct methods
.method constructor <init>(Lcom/android/keyguard/fingerprint/UserNotifier;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/content/DialogInterface;ZI)V
    .registers 7

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "UserNotifier"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSelected, button="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/4 v0, -0x1

    if-ne p3, v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/UserNotifier;->-wrap1(Lcom/android/keyguard/fingerprint/UserNotifier;)V

    :cond_26
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    const/4 v0, -0x2

    if-ne p3, v0, :cond_26

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_26
.end method
