.class public Lcom/android/keyguard/security/KeyguardSimPukView;
.super Lcom/android/keyguard/security/KeyguardAbsSimView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/KeyguardSimPukView$CheckSimPukThread;,
        Lcom/android/keyguard/security/KeyguardSimPukView$StateMachine;
    }
.end annotation


# static fields
.field private static final PIN_LENGTH:I = 0x4

.field private static final PUK_LENGTH:I = 0x8

.field private static TAG:Ljava/lang/String;


# instance fields
.field protected mStateMachine:Lcom/android/keyguard/security/KeyguardSimPukView$StateMachine;


# direct methods
.method static synthetic -get0()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/android/keyguard/security/KeyguardSimPukView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/security/KeyguardSimPukView;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "KeyguardSimPukView"

    sput-object v0, Lcom/android/keyguard/security/KeyguardSimPukView;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardSimPukView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsSimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/keyguard/security/KeyguardSimPukView$StateMachine;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardSimPukView$StateMachine;-><init>(Lcom/android/keyguard/security/KeyguardSimPukView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getRemainMessage(Landroid/content/Context;I)Ljava/lang/String;
    .registers 8

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_12

    const v1, 0x7f0b02bd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    :goto_11
    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SIM PUK "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0b04ed

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_11
.end method


# virtual methods
.method protected varargs getHeadingMsg([I)Ljava/lang/String;
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b0339

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method protected getSimPukUnlockProgressDialog()Landroid/app/Dialog;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-nez v0, :cond_d

    const v0, 0x7f0b038c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@992
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    return-object v0
.end method

.method public onResume(I)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/keyguard/security/KeyguardAbsSimView;->onResume(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs updateMessageDisplay(I[Ljava/lang/Object;)V
    .registers 7

    const/4 v2, 0x0

    new-array v0, v2, [I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@991
    nop

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->SHOW_PIN_PUK_REMAINS:Z

    if-eqz v1, :cond_34

    invoke-static {v2}, Lcom/android/keyguard/exp/UtilsExp;->getSimPukRemains(I)I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/security/KeyguardSimPukView;->getRemainMessage(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/security/KeyguardSimPukView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateMessageDisplay getRemainMessage = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected verifyPasswordAndUnlock()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected verifyPukAndUpdatePin()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@996
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    iget-boolean v0, p0, Lcom/android/keyguard/security/KeyguardSimPukView;->mSimCheckInProgress:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/keyguard/security/KeyguardSimPukView;->mSimCheckInProgress:Z

    new-instance v0, Lcom/android/keyguard/security/KeyguardSimPukView$1;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/android/keyguard/security/KeyguardSimPukView$1;-><init>(Lcom/android/keyguard/security/KeyguardSimPukView;Lcom/android/keyguard/security/KeyguardSimPukView;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
