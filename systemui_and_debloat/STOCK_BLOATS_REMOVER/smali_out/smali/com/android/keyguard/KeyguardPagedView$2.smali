.class Lcom/android/keyguard/KeyguardPagedView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/base/HostCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/KeyguardPagedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static final synthetic -com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I


# instance fields
.field final synthetic $SWITCH_TABLE$com$android$keyguard$security$ISecurityNavProxy$NavAction:[I

.field private mActionAfterKeyguardDone:I

.field private mKeyguardDoneIntent:Landroid/content/Intent;

.field private mKeyguardDonePendingIntent:Landroid/app/PendingIntent;

.field private mKeyguardRunnable:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/android/keyguard/KeyguardPagedView;


# direct methods
.method private static synthetic -getcom-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues()[I
    .locals 3

    sget-object v0, Lcom/android/keyguard/KeyguardPagedView$2;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/keyguard/KeyguardPagedView$2;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

    return-object v0

    :cond_0
    invoke-static {}, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->values()[Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_DELETE_PWD_INPUT:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    :try_start_1
    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_INVALID:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    sput-object v0, Lcom/android/keyguard/KeyguardPagedView$2;->-com-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues:[I

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_0
.end method

.method constructor <init>(Lcom/android/keyguard/KeyguardPagedView;)V
    .locals 1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    return-void
.end method

.method private getActivityOptions()Landroid/os/Bundle;
    .locals 2

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    return-object v0
.end method

.method private handlePendingIntentException(Landroid/content/Intent;)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@163
    nop
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handlePendingIntentException startActivity is "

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

    goto :goto_0

    :catch_1
    move-exception v1

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@173
    nop
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handlePendingIntentException other is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public canBeSeenWhole(I)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get9(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@305
    nop

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return v1

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    return v1

    :cond_5
    move v1, v2

    goto :goto_2

    :cond_6
    if-ne p1, v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get9(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@305
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@970
    nop

    move-result v3

    if-ne v0, v3, :cond_7

    :goto_3
    return v1

    :cond_7
    move v1, v2

    goto :goto_3

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@970
    nop

    move-result v3

    if-ne v0, v3, :cond_9

    :goto_4
    return v1

    :cond_9
    move v1, v2

    goto :goto_4

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_b

    :goto_5
    return v1

    :cond_b
    move v1, v2

    goto :goto_5

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_6
    return v1

    :cond_d
    move v1, v2

    goto :goto_6

    :cond_e
    return v2
.end method

.method public captureTouchActionByCamera()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/keyguard/KeyguardPagedView;->-set0(Lcom/android/keyguard/KeyguardPagedView;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public changeOnlinePictorialGroup()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@986
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clearPendingAction()V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ViewMediatorCallback clearPendingAction mTriggerAppType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public deliverIntent(Landroid/content/Intent;Landroid/app/PendingIntent;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public deliverRunnable(Ljava/lang/Runnable;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchWallpaperEvent(Lcom/android/keyguard/base/WallpaperEvent;)V
    .locals 1

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get7(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get7(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@963
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getKeyguardState()Lcom/android/keyguard/base/KeyguardState;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x298
    nop

    return-object v0
.end method

.method public getSecurityMode()Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@990
    nop

    move-result-object v0

    return-object v0
.end method

.method public getTypefaceFromAsset(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get6(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/pluggermanager/KeyguardPluggerManager;

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get6(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/pluggermanager/KeyguardPluggerManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public isKeyguardScrolling()Z
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@305
    nop

    move-result v1

    if-lez v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@305
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@970
    nop

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isKeyguardUnlocking()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1000
    nop

    move-result v0

    return v0
.end method

.method public keyguardDone(ZI)V
    .locals 3

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x1c
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "KeyguardHostView keyguardDone 2 actionAfterKeyguardDone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/KeyguardPagedView;->-wrap4(Lcom/android/keyguard/KeyguardPagedView;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public keyguardDone(ZZ)V
    .locals 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get8(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ViewMediatorCallback keyguardDone startActivity mActionAfterKeyguardDone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x64

    if-ne v0, v1, :cond_6

    :try_start_0
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/exp/UtilsExp;->changePicIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get0(Lcom/android/keyguard/KeyguardPagedView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView$2;->getActivityOptions()Landroid/os/Bundle;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "KeyguardHostView keyguardDone mViewMediatorCallback.keyguardDone"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get7(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@987
    nop

    if-nez p2, :cond_9

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardPagedView;->-get5(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/KeyguardHostView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@968
    nop

    :cond_4
    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/KeyguardPagedView;->-wrap6(Lcom/android/keyguard/KeyguardPagedView;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "keyguardDone catch Exception = "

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

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x65

    if-ne v0, v1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_2

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    const-string/jumbo v2, "KeyguardPagedView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "keyguardDone Sending contentIntent failed intent is "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, "Exception is "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/keyguard/KeyguardPagedView$2;->handlePendingIntentException(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x66

    if-ne v0, v1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x14
    nop

    goto/16 :goto_0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get8(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    goto/16 :goto_0

    :cond_9
    if-eqz p1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get5(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/KeyguardHostView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/ViewMediatorCallback;->keyguardDone(ZZ)V

    goto/16 :goto_1
.end method

.method public onActionHandled(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;I)V
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActionHandled action ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ",actionType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/android/keyguard/KeyguardPagedView$2;->-getcom-android-keyguard-security-ISecurityNavProxy$NavActionSwitchesValues()[I

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "onActionHandled showNormalKeyguardScreen"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get4(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/camera/KeyguardCamera;

    move-result-object v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get4(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/camera/KeyguardCamera;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get4(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/camera/KeyguardCamera;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->userActivity()V

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get0(Lcom/android/keyguard/KeyguardPagedView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@91
    nop

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-ne v0, p2, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "physical_back_button_in_security_view"

    invoke-static {v0, v1, v3}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1030
    nop

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    if-ne v0, p2, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "virtual_back_button_in_security_view"

    invoke-static {v0, v1, v3}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x3

    if-ne v0, p2, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "keyboard_back_button_in_security_view"

    invoke-static {v0, v1, v3}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onUserActivityTimeoutChanged()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->onUserActivityTimeoutChanged()V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserActivityTimeoutChanged(J)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/ViewMediatorCallback;->onUserActivityTimeoutChanged(J)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetAllKeyguardByCamera()V
    .locals 3

    const/4 v2, 0x6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "resetAllKeyguardByCamera"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@982
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get9(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get9(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/base/ResetOptions;

    invoke-direct {v1, v2}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/IKeyguardCtrl;->reset(Lcom/android/keyguard/base/ResetOptions;)V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/base/ResetOptions;

    invoke-direct {v1, v2}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/IKeyguardCtrl;->reset(Lcom/android/keyguard/base/ResetOptions;)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get7(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get7(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@979
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x298
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@61
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get10(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get10(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/base/ResetOptions;

    invoke-direct {v1, v2}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImeFlagAndInputFeature(ZZ)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/ViewMediatorCallback;->setImeFlagAndInputFeature(ZZ)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showSecurityKeyguard(II)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1004
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1005
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "showSecurityKeyguard Online view was shown now,ignore and return."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "showSecurityKeyguard exp viewpager is scrolling,ignore and return."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get3(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "showSecurityKeyguard mSecurityKeyguard was shown now,ignore and return."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v2}, Lcom/android/keyguard/KeyguardPagedView;->-wrap3(Lcom/android/keyguard/KeyguardPagedView;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v2}, Lcom/android/keyguard/KeyguardPagedView;->-wrap2(Lcom/android/keyguard/KeyguardPagedView;Z)V

    if-ne p1, v2, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "showSecurityKeyguard isKeyguardCameraSlideMode, just return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v3

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2cc
    nop

    if-ne v0, v2, :cond_9

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "showSecurityKeyguard mTouchState = TOUCH_STATE_SCROLLING, just return "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v3

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isInChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1034
    nop

    return v2

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1032
    nop

    :cond_d
    :goto_0
    return v2

    :cond_e
    const/4 v0, 0x2

    if-ne p1, v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@970
    nop

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/android/keyguard/base/IKeyguardCtrl;->setKeyguardVisibility(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/android/keyguard/base/IKeyguardCtrl;->onRemoveWhenDouble(I)V

    :cond_f
    const/4 v0, 0x3

    if-eq p2, v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@995
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get1(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/sliding/KeyguardFloatingLayout;

    move-result-object v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get1(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/sliding/KeyguardFloatingLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@977
    nop

    goto :goto_0
.end method

.method public stopKeyguardUnlock()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-wrap5(Lcom/android/keyguard/KeyguardPagedView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->stopKeyguardUnlock()V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public userActivity()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->userActivity()V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public userActivity(J)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x330
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->userActivity()V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wallpaperCanRestoreToDefaultEffect()Z
    .locals 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-wrap0(Lcom/android/keyguard/KeyguardPagedView;)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1005
    nop

    move-result v0

    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_1

    const-string/jumbo v4, "KeyguardPagedView"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "wallpaperCanRestoreToDefaultEffect, onlyHasSlidingKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " , normalKeygaurdCanBeSeenWhole = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, ", isKeyguardCameraSlideMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, ", isPictorialOnlineMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v1, :cond_2

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public willKeyguardDone(J)V
    .locals 5

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get8(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get2(Lcom/android/keyguard/KeyguardPagedView;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "willKeyguardDone --Screen is on, delay = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get2(Lcom/android/keyguard/KeyguardPagedView;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get2(Lcom/android/keyguard/KeyguardPagedView;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p1, p2}, vtable@41
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "willKeyguardDone time screen is off"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public willKeyguardDone(Z)V
    .locals 5

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get8(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get2(Lcom/android/keyguard/KeyguardPagedView;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get2(Lcom/android/keyguard/KeyguardPagedView;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    :cond_0
    if-eqz p1, :cond_3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "willKeyguardDone --Screen is on, send MSG_UNLOCK delay"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get2(Lcom/android/keyguard/KeyguardPagedView;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardPagedView;->-get2(Lcom/android/keyguard/KeyguardPagedView;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardPagedView;->-wrap1(Lcom/android/keyguard/KeyguardPagedView;)I

    move-result v1

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    :cond_2
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "willKeyguardDone --Screen is on, keyguardDone"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@24
    nop

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "willKeyguardDone screen is off"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
