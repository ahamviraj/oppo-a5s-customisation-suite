.class Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$4;
.super Landroid/hardware/face/FaceManager$AuthenticationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;


# direct methods
.method constructor <init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/hardware/face/FaceManager$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "FaceManager, onAuthenticationError errorCode="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-get2(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Landroid/hardware/face/FaceManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    const v2, 0x7f0b030c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-wrap0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Z

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    const v2, 0x7f0b030b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_0

    :cond_2
    if-ne p1, v4, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    const v2, 0x7f0b0311

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    :cond_3
    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-wrap1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@67
    nop

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set3(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$4$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$4$1;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$4;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_1
.end method

.method public onAuthenticationFailed()V
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "FaceManager, onAuthenticationFailed"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-get1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    const v2, 0x7f0b030f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-wrap1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-wrap0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Z

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 5

    const v0, 0x7f0b0312

    const v1, 0x7f0b0310

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "KeyguardFaceUnlockMediator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "FaceManager, onAuthenticationHelp, code="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sparse-switch p1, :sswitch_data_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_0
    const v0, 0x7f0b0309

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@94
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_1
    const v0, 0x7f0b030a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_0

    :sswitch_2
    const v0, 0x7f0b0307

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_0

    :sswitch_3
    const v0, 0x7f0b0308

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_0

    :sswitch_4
    const v0, 0x7f0b0306

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_0

    :sswitch_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_0

    :sswitch_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/16 v2, 0xb

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_0

    :sswitch_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v2, 0xc

    invoke-static {v0, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    move v0, v1

    goto :goto_0

    :sswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v2, 0xd

    invoke-static {v0, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    move v0, v1

    goto :goto_0

    :sswitch_9
    const v0, 0x7f0b030e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_0
        0x6 -> :sswitch_9
        0x65 -> :sswitch_3
        0x66 -> :sswitch_1
        0x67 -> :sswitch_2
        0x6a -> :sswitch_4
        0x6f -> :sswitch_5
        0x70 -> :sswitch_6
        0x71 -> :sswitch_7
        0x73 -> :sswitch_8
    .end sparse-switch
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/face/FaceManager$AuthenticationResult;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "FaceManager, onAuthenticationSucceeded, checking="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x26
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->highlightControl(Z)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-get3(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set2(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Z)Z

    :cond_4
    const-string/jumbo v0, "4"

    sput-object v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sKeyguardDoneType:Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-wrap1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
