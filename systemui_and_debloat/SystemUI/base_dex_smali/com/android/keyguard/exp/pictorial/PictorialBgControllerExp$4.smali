.class Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->initPagerStatusChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_42

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPageScrollStateChanged : state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get6(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get1(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    if-nez p1, :cond_95

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get13(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_95

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get6(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get1(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I

    move-result v4

    if-eq v0, v4, :cond_91

    move v0, v1

    :goto_60
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@52
    nop

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get6(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get1(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I

    move-result v4

    if-eq v3, v4, :cond_93

    :goto_75
    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@29
    nop

    :cond_8b
    :goto_8b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-set4(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_91
    move v0, v2

    goto :goto_60

    :cond_93
    move v1, v2

    goto :goto_75

    :cond_95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get13(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I

    move-result v0

    if-nez v0, :cond_8b

    if-ne p1, v1, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@29
    nop

    goto :goto_8b
.end method

.method public onPageScrolled(IFI)V
    .registers 10

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_33

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPageScrolled : position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get6(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I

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

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get6(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I

    move-result v0

    if-ne p1, v0, :cond_54

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    sub-float v1, v3, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    sub-float v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@29
    nop

    :cond_53
    :goto_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get6(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_53

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, p2}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    sub-float v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@29
    nop

    goto :goto_53
.end method

.method public onPageSelected(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPageSelected : position = "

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

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-set0(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-wrap7(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
