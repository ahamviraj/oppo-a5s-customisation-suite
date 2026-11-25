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
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/hardware/face/FaceManager$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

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

    :cond_20
    const/16 v0, 0x8

    if-ne p1, v0, :cond_67

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-get2(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Landroid/hardware/face/FaceManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_50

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

    :goto_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-wrap0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Z

    move-result v0

    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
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

    goto :goto_47

    :cond_67
    if-ne p1, v4, :cond_7e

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

    :cond_7e
    const/4 v0, 0x5

    if-eq p1, v0, :cond_91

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

    :goto_8b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set3(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$4$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$4$1;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$4;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_8b
.end method

.method public onAuthenticationFailed()V
    .registers 5

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "FaceManager, onAuthenticationFailed"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-get1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)I

    move-result v0

    packed-switch v0, :pswitch_data_40

    :pswitch_17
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

    :cond_2c
    :pswitch_2c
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

    :pswitch_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-wrap0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Z

    move-result v0

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_data_40
    .packed-switch 0x4
        :pswitch_37
        :pswitch_37
        :pswitch_17
        :pswitch_17
        :pswitch_37
        :pswitch_17
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .registers 8

    const v0, 0x7f0b0312

    const v1, 0x7f0b0310

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_24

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

    :cond_24
    sparse-switch p1, :sswitch_data_9c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_2e
    const v0, 0x7f0b0309

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    :goto_37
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

    :sswitch_45
    const v0, 0x7f0b030a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_37

    :sswitch_4f
    const v0, 0x7f0b0307

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_37

    :sswitch_59
    const v0, 0x7f0b0308

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_37

    :sswitch_63
    const v0, 0x7f0b0306

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_37

    :sswitch_6e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_37

    :sswitch_76
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/16 v2, 0xb

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_37

    :sswitch_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v2, 0xc

    invoke-static {v0, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    move v0, v1

    goto :goto_37

    :sswitch_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v2, 0xd

    invoke-static {v0, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    move v0, v1

    goto :goto_37

    :sswitch_90
    const v0, 0x7f0b030e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I

    goto :goto_37

    nop

    :sswitch_data_9c
    .sparse-switch
        0x1 -> :sswitch_2e
        0x2 -> :sswitch_2e
        0x6 -> :sswitch_90
        0x65 -> :sswitch_59
        0x66 -> :sswitch_45
        0x67 -> :sswitch_4f
        0x6a -> :sswitch_63
        0x6f -> :sswitch_6e
        0x70 -> :sswitch_76
        0x71 -> :sswitch_7e
        0x73 -> :sswitch_87
    .end sparse-switch
.end method

.method public onAuthenticationSucceeded(Landroid/hardware/face/FaceManager$AuthenticationResult;)V
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_24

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

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x26
    nop

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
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

    if-nez v0, :cond_3c

    invoke-static {v3}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->highlightControl(Z)V

    :cond_3c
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

    if-eqz v0, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-get3(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-set2(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Z)Z

    :cond_59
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
