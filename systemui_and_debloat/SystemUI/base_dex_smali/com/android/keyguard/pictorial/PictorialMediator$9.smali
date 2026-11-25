.class Lcom/android/keyguard/pictorial/PictorialMediator$9;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/PictorialMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/PictorialMediator;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/PictorialMediator;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 10

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-wrap0(Lcom/android/keyguard/pictorial/PictorialMediator;)I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-wrap1(Lcom/android/keyguard/pictorial/PictorialMediator;)I

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get3(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isDefaultKeyguardInSettings(Landroid/content/Context;)Z

    move-result v5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_66

    const-string/jumbo v6, "PictorialMediator"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Pictorial auto play switch change, autoPlaySwitchState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v7

    if-ne v3, v1, :cond_82

    move v0, v1

    :goto_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v7, "mainSwitchState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v7

    if-ne v4, v1, :cond_84

    move v0, v1

    :goto_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v7, ", mPictorialService = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    invoke-static {v7}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v7

    if-eqz v7, :cond_50

    move v2, v1

    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, ", isDefaultKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    if-ne v3, v1, :cond_81

    if-ne v4, v1, :cond_81

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    if-eqz v0, :cond_81

    if-eqz v5, :cond_81

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get3(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@109
    nop

    :cond_81
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_82
    move v0, v2

    goto :goto_2e

    :cond_84
    move v0, v2

    goto :goto_3c
.end method
