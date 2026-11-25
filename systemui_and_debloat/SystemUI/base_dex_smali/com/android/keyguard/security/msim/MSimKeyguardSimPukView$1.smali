.class Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView$1;
.super Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView$MSimCheckSimPukThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->verifyPukAndUpdatePin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x9c
    nop

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView$MSimCheckSimPukThread;-><init>(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onSimCheckResponse(ZI)V
    .registers 10

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get0()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onSimCheckResponse  success = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", remaining = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get7(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get7(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get6(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/security/KeyguardSimPukView$StateMachine;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_a5

    move v0, v1

    :goto_4b
    const-string/jumbo v4, "check_result"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "security_mode"

    const-string/jumbo v4, "5"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v4, "check_inputed_pwd_in_security_view"

    const-string/jumbo v5, ""

    invoke-static {v0, v4, v6, v5, v3}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_a7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get1(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get4(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get2(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/security/KeyguardSecurityCallback;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->dismiss(ZZ)V

    :goto_94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get2(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/security/KeyguardSecurityCallback;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {v0, v4, v5}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->userActivity(J)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-static {v0, v2}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-set0(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a5
    move v0, v2

    goto :goto_4b

    :cond_a7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    new-array v3, v1, [I

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x98
    nop

    aput v4, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@991
    nop

    move-result-object v0

    sget-boolean v3, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_ONLY_SUPPORT_SINGLE_CARD:Z

    if-eqz v3, :cond_cb

    const-string/jumbo v3, "1"

    const-string/jumbo v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@48
    nop

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get0()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "onSimCheckResponse replace the notice string"

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    const/4 v3, -0x1

    if-ne v3, p2, :cond_106

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@198
    nop

    move-result-object v3

    const v4, 0x7f0b02bd

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_f3
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x9c
    nop

    invoke-static {v3}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get5(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/security/SecurityMessageDisplayHelper;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get4(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    goto :goto_94

    :cond_106
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@198
    nop

    move-result-object v3

    const v4, 0x7f0b04ed

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_f3
.end method
