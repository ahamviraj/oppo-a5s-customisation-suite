.class Lcom/android/keyguard/fingerprint/UserNotifier$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/app/OppoSecurityAlertDialog$OnSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/fingerprint/UserNotifier;->createResetFpDialog(Z)V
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
    .registers 8

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2a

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

    const-string/jumbo v2, ", isCheck="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/4 v0, -0x1

    if-ne p3, v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/UserNotifier;->-wrap1(Lcom/android/keyguard/fingerprint/UserNotifier;)V

    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    const/4 v0, -0x2

    if-ne p3, v0, :cond_3a

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_32

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/UserNotifier;->-get0(Lcom/android/keyguard/fingerprint/UserNotifier;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "prefs_onscreen_fingerprint"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "donot_show_anymore"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p2}, Lcom/android/keyguard/fingerprint/UserNotifier;->-set1(Lcom/android/keyguard/fingerprint/UserNotifier;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@13
    nop

    goto :goto_32
.end method
