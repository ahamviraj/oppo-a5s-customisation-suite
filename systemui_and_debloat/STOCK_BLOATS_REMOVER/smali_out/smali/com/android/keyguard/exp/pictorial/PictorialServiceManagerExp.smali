.class Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp$ServiceManagerExpHold;
    }
.end annotation


# static fields
.field private static final DELAY_TIME_MS:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "Exp.PictorialServiceManagerExp"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mIsSuccess:Z

.field private mService:Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;)Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x10
    nop

    return p1
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;

    invoke-direct {v0}, Lcom/android/keyguard/exp/pictorial/PictorialServiceProxyExp;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;
    .locals 1

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp$ServiceManagerExpHold;->-get0()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addListener(Landroid/content/ServiceConnection;)Z
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Exp.PictorialServiceManagerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ServiceManagerExp addListener serviceConnection ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, "mService = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public removeListener(Landroid/content/ServiceConnection;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start(Landroid/content/Context;)Z
    .locals 4

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_KEYGUARD_PICTORIAL_DISABLE:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp$1;

    invoke-direct {v1, p0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp$1;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;Landroid/content/Context;)V

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Exp.PictorialServiceManagerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start isSuccess = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x10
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

    :cond_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public stop()Z
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
