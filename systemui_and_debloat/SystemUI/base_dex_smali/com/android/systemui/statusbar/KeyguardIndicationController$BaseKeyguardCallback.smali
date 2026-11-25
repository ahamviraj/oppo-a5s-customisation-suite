.class public Lcom/android/systemui/statusbar/KeyguardIndicationController$BaseKeyguardCallback;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/KeyguardIndicationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "BaseKeyguardCallback"
.end annotation


# static fields
.field public static final HIDE_DELAY_MS:I = 0x1388


# instance fields
.field private mLastSuccessiveErrorMessage:I

.field final synthetic this$0:Lcom/android/systemui/statusbar/KeyguardIndicationController;


# direct methods
.method protected constructor <init>(Lcom/android/systemui/statusbar/KeyguardIndicationController;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    return-void
.end method


# virtual methods
.method public onFingerprintAuthFailed()V
    .registers 2

    invoke-super {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;->onFingerprintAuthFailed()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintAuthenticated(I)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;->onFingerprintAuthenticated(I)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintError(ILjava/lang/String;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get0(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x5

    if-ne p1, v1, :cond_14

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get0(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/settingslib/Utils;->getColorError(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get8(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result v2

    if-eqz v2, :cond_3a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-eq v0, p1, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get8(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@63
    nop

    :cond_37
    :goto_37
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@73
    nop

    move-result v0

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    goto :goto_37

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, p2}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-set2(Lcom/android/systemui/statusbar/KeyguardIndicationController;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_37
.end method

.method public onFingerprintHelp(ILjava/lang/String;)V
    .registers 7

    const/4 v3, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get0(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result v1

    if-nez v1, :cond_12

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get0(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/settingslib/Utils;->getColorError(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get8(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result v2

    if-eqz v2, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get8(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@63
    nop

    :cond_31
    :goto_31
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@73
    nop

    move-result v2

    if-nez v2, :cond_49

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get1(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Z

    move-result v2

    if-eqz v2, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@89
    nop

    move-result v0

    if-eqz v0, :cond_31

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get4(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Lcom/android/systemui/statusbar/phone/LockIcon;

    move-result-object v0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@856
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get3(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get3(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get3(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@24
    nop

    move-result-object v1

    const-wide/16 v2, 0x514

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@45
    nop

    goto :goto_31
.end method

.method public onFingerprintRunningStateChanged(Z)V
    .registers 4

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-set2(Lcom/android/systemui/statusbar/KeyguardIndicationController;Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardVisibilityChanged(Z)V
    .registers 3

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-wrap1(Lcom/android/systemui/statusbar/KeyguardIndicationController;)V

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRefreshBatteryInfo(Lcom/android/keyguard/KeyguardUpdateMonitor$BatteryStatus;)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x1c
    nop

    const/4 v3, 0x2

    if-eq v2, v3, :cond_c

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x1c
    nop

    const/4 v3, 0x5

    if-ne v2, v3, :cond_6c

    :cond_c
    :goto_c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get6(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Z

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v4

    if-eqz v4, :cond_6e

    :goto_1a
    invoke-static {v3, v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-set4(Lcom/android/systemui/statusbar/KeyguardIndicationController;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-set3(Lcom/android/systemui/statusbar/KeyguardIndicationController;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-set1(Lcom/android/systemui/statusbar/KeyguardIndicationController;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get7(Lcom/android/systemui/statusbar/KeyguardIndicationController;)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v3}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get2(Lcom/android/systemui/statusbar/KeyguardIndicationController;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@11
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-set0(Lcom/android/systemui/statusbar/KeyguardIndicationController;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-wrap2(Lcom/android/systemui/statusbar/KeyguardIndicationController;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get1(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Z

    move-result v0

    if-eqz v0, :cond_6b

    if-nez v2, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get6(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Z

    move-result v0

    if-eqz v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-wrap0(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    :cond_6b
    :goto_6b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6c
    move v0, v1

    goto :goto_c

    :cond_6e
    move v0, v1

    goto :goto_1a

    :cond_70
    if-eqz v2, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get6(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_6b
.end method

.method public onScreenTurnedOn()V
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get5(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get0(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/Utils;->getColorError(Landroid/content/Context;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get5(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v4}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-set2(Lcom/android/systemui/statusbar/KeyguardIndicationController;Ljava/lang/String;)Ljava/lang/String;

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserUnlocked()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-get9(Lcom/android/systemui/statusbar/KeyguardIndicationController;)Z

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->-wrap2(Lcom/android/systemui/statusbar/KeyguardIndicationController;)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
