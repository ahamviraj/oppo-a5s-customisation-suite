.class Lcom/android/keyguard/pictorial/PictorialMediator$8;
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
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-wrap1(Lcom/android/keyguard/pictorial/PictorialMediator;)I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get3(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isDefaultKeyguardInSettings(Landroid/content/Context;)Z

    move-result v4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v5, "PictorialMediator"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Pictorial switch change, isOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v6

    if-ne v3, v1, :cond_2

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v6, ", mPictorialService = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    if-eqz v0, :cond_3

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v6, ", isDefaultKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    if-nez v0, :cond_4

    if-ne v3, v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v2}, Lcom/android/keyguard/pictorial/PictorialMediator;->-wrap2(Lcom/android/keyguard/pictorial/PictorialMediator;Z)V

    :cond_1
    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get3(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@146
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-wrap5(Lcom/android/keyguard/pictorial/PictorialMediator;)V

    goto :goto_2
.end method
