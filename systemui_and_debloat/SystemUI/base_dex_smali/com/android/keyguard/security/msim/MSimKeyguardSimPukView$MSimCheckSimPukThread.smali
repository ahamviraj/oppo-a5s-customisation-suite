.class abstract Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView$MSimCheckSimPukThread;
.super Lcom/android/keyguard/security/KeyguardAbsSimView$CheckSimThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "MSimCheckSimPukThread"
.end annotation


# instance fields
.field protected final mCheckPin:Ljava/lang/String;

.field protected final mCheckPuk:Ljava/lang/String;

.field protected final mCheckSub:I

.field final synthetic this$0:Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;


# direct methods
.method protected constructor <init>(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x94
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardAbsSimView$CheckSimThread;-><init>(Lcom/android/keyguard/security/KeyguardAbsSimView;)V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x98
    nop

    const-string/jumbo v0, "MSimCheckSimPukThread"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    return-void
.end method


# virtual methods
.method protected supplySimCheckResult()[I
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;->-get3(Lcom/android/keyguard/security/msim/MSimKeyguardSimPukView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@137
    nop

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MSimCheckSimPukThread, checkPuk = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_69

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ", checkPin = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ", checkSub = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ",  mCheckResult[0] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    const/4 v2, 0x0

    aget v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ",  mCheckResult[1] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    const/4 v2, 0x1

    aget v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_69
    const-string/jumbo v0, "null"

    goto :goto_1a

    :cond_6d
    const-string/jumbo v0, "null"

    goto :goto_33
.end method
