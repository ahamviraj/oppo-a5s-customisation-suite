.class Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/widget/ColorLockPatternView$OnPatternListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/KeyguardPatternView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UnlockPatternListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardPatternView;


# direct methods
.method static synthetic -wrap0(Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;Ljava/util/List;ZIZ)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;->onPatternChecked(Ljava/util/List;ZIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Lcom/android/keyguard/security/KeyguardPatternView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/security/KeyguardPatternView;Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;-><init>(Lcom/android/keyguard/security/KeyguardPatternView;)V

    return-void
.end method

.method private onPatternChecked(Ljava/util/List;ZIZ)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/color/widget/ColorLockPatternView$Cell;",
            ">;ZIZ)V"
        }
    .end annotation

    const-wide/16 v8, 0x7d0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_39

    const-string/jumbo v0, "KeyguardPatternView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPatternChecked() matched = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", timeoutMs = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p3}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", isValidPattern ="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@92
    nop

    move-result v0

    if-nez v0, :cond_71

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_a0

    move v0, v1

    :goto_4b
    const-string/jumbo v4, "check_result"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "security_mode"

    const-string/jumbo v4, "1"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v4, "check_inputed_pwd_in_security_view"

    const-string/jumbo v5, ""

    invoke-static {v0, v4, v6, v5, v3}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_71
    if-eqz p2, :cond_a2

    sput-boolean v1, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdSuccess:Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@973
    nop

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v3, "onPatternChecked Sucess"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->reportSuccessfulUnlockAttempt()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPatternView;->-get1(Lcom/android/keyguard/security/KeyguardPatternView;)Lcom/color/widget/ColorLockPatternView;

    move-result-object v0

    sget-object v3, Lcom/color/widget/ColorLockPatternView$DisplayMode;->Correct:Lcom/color/widget/ColorLockPatternView$DisplayMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@808
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a4
    nop

    invoke-interface {v0, v1, v2}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->dismiss(ZZ)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;->unLockSucess(Ljava/util/List;)V

    :goto_9f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a0
    move v0, v2

    goto :goto_4b

    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPatternView;->-get1(Lcom/android/keyguard/security/KeyguardPatternView;)Lcom/color/widget/ColorLockPatternView;

    move-result-object v0

    sget-object v1, Lcom/color/widget/ColorLockPatternView$DisplayMode;->Wrong:Lcom/color/widget/ColorLockPatternView$DisplayMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@808
    nop

    if-eqz p4, :cond_12c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    move-result v0

    if-eqz v0, :cond_be

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@978
    nop

    :cond_be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->reportFailedUnlockAttempt()V

    if-lez p3, :cond_114

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@84
    nop

    move-result-wide v0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_f1

    const-string/jumbo v2, "KeyguardPatternView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPatternChecked deadline = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@962
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "verify_pwd_attempt_lockout"

    invoke-static {v0, v1, v6}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oppo.intent.action.UNLOCK_FAILED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    goto :goto_9f

    :cond_114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@986
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPatternView;->-get1(Lcom/android/keyguard/security/KeyguardPatternView;)Lcom/color/widget/ColorLockPatternView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/KeyguardPatternView;->-get0(Lcom/android/keyguard/security/KeyguardPatternView;)Ljava/lang/Runnable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v8, v9}, vtable@557
    nop

    goto :goto_102

    :cond_12c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPatternView;->-get1(Lcom/android/keyguard/security/KeyguardPatternView;)Lcom/color/widget/ColorLockPatternView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/KeyguardPatternView;->-get0(Lcom/android/keyguard/security/KeyguardPatternView;)Ljava/lang/Runnable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v8, v9}, vtable@557
    nop

    goto/16 :goto_9f
.end method

.method private unLockSucess(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/color/widget/ColorLockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oppo.intent.action.UNLOCK_SUCCEEDED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onPatternCellAdded(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/color/widget/ColorLockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a4
    nop

    const-wide/16 v2, 0x1b58

    invoke-interface {v0, v2, v3}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->userActivity(J)V

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a4
    nop

    const-wide/16 v2, 0x7d0

    invoke-interface {v0, v2, v3}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->userActivity(J)V

    goto :goto_10
.end method

.method public onPatternCleared()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPatternDetected(Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/color/widget/ColorLockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v6, 0x1b58

    const/4 v4, 0x2

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_35

    const-string/jumbo v0, "KeyguardPatternView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPatternDetected() pattern.size() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", pattern = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->hashCode()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@974
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c4
    nop

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    :cond_47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_65

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a4
    nop

    invoke-interface {v0, v6, v7}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->userActivity(J)V

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@974
    nop

    invoke-direct {p0, p1, v3, v3, v3}, Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;->onPatternChecked(Ljava/util/List;ZIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    new-instance v3, Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener$1;

    invoke-direct {v3, p0, p1}, Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener$1;-><init>(Lcom/android/keyguard/security/KeyguardPatternView$UnlockPatternListener;Ljava/util/List;)V

    invoke-static {v1, p1, v2, v3}, Lcom/android/internal/widget/LockPatternChecker;->checkPattern(Lcom/android/internal/widget/LockPatternUtils;Ljava/util/List;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x2c4
    nop

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_87

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a4
    nop

    invoke-interface {v0, v6, v7}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->userActivity(J)V

    :cond_87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPatternStart()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardPatternView"

    const-string/jumbo v1, "onPatternStart()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPatternView;->-get1(Lcom/android/keyguard/security/KeyguardPatternView;)Lcom/color/widget/ColorLockPatternView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/KeyguardPatternView;->-get0(Lcom/android/keyguard/security/KeyguardPatternView;)Ljava/lang/Runnable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@984
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
