.class Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;


# direct methods
.method constructor <init>(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get6(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get5(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Ljava/lang/Runnable;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get4(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)I

    move-result v0

    if-ne v0, v7, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get6(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get6(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get5(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v4, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v5}, vtable@557
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get2(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    :goto_42
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_c2

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_DISABLE_APP_DIMLAYER:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get2(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    move-result v0

    if-eqz v0, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get2(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_88

    const-string/jumbo v0, "KeyguardFaceUnlockBacklightCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "enableFillLight control dimming, alpha="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@71
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get4(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)I

    move-result v0

    const v3, 0x3f19999a    # 0.6f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_ad

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get1(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/widget/ImageView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@622
    nop

    :goto_9e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get6(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_42

    :cond_ad
    if-ne v0, v7, :cond_b1

    const/16 v0, 0xb

    :cond_b1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get1(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/widget/ImageView;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v2, v4, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@622
    nop

    goto :goto_9e

    :cond_c2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get1(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@622
    nop

    :try_start_cb
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_ef

    const-string/jumbo v0, "KeyguardFaceUnlockBacklightCtrl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "enableFillLight state="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get4(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ef
    new-instance v2, Ljava/io/FileWriter;

    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get3(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_ff} :catch_117
    .catchall {:try_start_cb .. :try_end_ff} :catchall_142

    :try_start_ff
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get4(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_10f} :catch_14e
    .catchall {:try_start_ff .. :try_end_10f} :catchall_14b

    if-eqz v2, :cond_114

    :try_start_111
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop
    :try_end_114
    .catch Ljava/io/IOException; {:try_start_111 .. :try_end_114} :catch_115

    :cond_114
    :goto_114
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_115
    move-exception v0

    goto :goto_114

    :catch_117
    move-exception v0

    :goto_118
    :try_start_118
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_13a

    const-string/jumbo v2, "KeyguardFaceUnlockBacklightCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "enableFillLight exception : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13a
    .catchall {:try_start_118 .. :try_end_13a} :catchall_142

    :cond_13a
    if-eqz v1, :cond_114

    :try_start_13c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop
    :try_end_13f
    .catch Ljava/io/IOException; {:try_start_13c .. :try_end_13f} :catch_140

    goto :goto_114

    :catch_140
    move-exception v0

    goto :goto_114

    :catchall_142
    move-exception v0

    :goto_143
    if-eqz v1, :cond_148

    :try_start_145
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop
    :try_end_148
    .catch Ljava/io/IOException; {:try_start_145 .. :try_end_148} :catch_149

    :cond_148
    :goto_148
    throw v0

    :catch_149
    move-exception v1

    goto :goto_148

    :catchall_14b
    move-exception v0

    move-object v1, v2

    goto :goto_143

    :catch_14e
    move-exception v0

    move-object v1, v2

    goto :goto_118
.end method
