.class Lcom/android/keyguard/pictorial/PictorialMediator$StartPictorialServiceRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/PictorialMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StartPictorialServiceRunnable"
.end annotation


# instance fields
.field private mDeviceProvisioned:Z

.field final synthetic this$0:Lcom/android/keyguard/pictorial/PictorialMediator;


# direct methods
.method private constructor <init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/android/keyguard/pictorial/PictorialMediator$StartPictorialServiceRunnable;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialMediator$StartPictorialServiceRunnable;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v1, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mStartPictorialServiceRunnable run begin mDeviceProvisioned = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get3(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    move-result v0

    if-eqz v0, :cond_11f

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-wrap1(Lcom/android/keyguard/pictorial/PictorialMediator;)I

    move-result v2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5c

    const-string/jumbo v3, "PictorialMediator"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Pictorial switch change, isOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v4

    if-ne v2, v1, :cond_8b

    move v0, v1

    :goto_51
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get6(Lcom/android/keyguard/pictorial/PictorialMediator;)Z

    move-result v0

    if-eqz v0, :cond_66

    if-eq v2, v1, :cond_8d

    :cond_66
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_8a

    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mStartPictorialServiceRunnable run return mPictorialExist = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get6(Lcom/android/keyguard/pictorial/PictorialMediator;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8b
    const/4 v0, 0x0

    goto :goto_51

    :cond_8d
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_bd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    if-eqz v0, :cond_120

    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mStartPictorialServiceRunnable run mPictorialService.hashCode() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@4
    nop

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

    :cond_bd
    :goto_bd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    if-nez v0, :cond_ef

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    const-string/jumbo v1, "com.coloros.pictorial"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    :try_start_d6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get3(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get3(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get2(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/ServiceConnection;

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@12
    nop
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_ef} :catch_12a

    :cond_ef
    :goto_ef
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_11f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v0

    if-eqz v0, :cond_146

    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mStartPictorialServiceRunnable run end, mPictorialService.hashCode() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialMediator;->-get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@4
    nop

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

    :cond_11f
    :goto_11f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_120
    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "mStartPictorialServiceRunnable run mPictorialService is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bd

    :catch_12a
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mStartPictorialServiceRunnable Exception = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ef

    :cond_146
    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "mStartPictorialServiceRunnable run end, mPictorialService is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11f
.end method

.method public setDeviceProvisioned(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
