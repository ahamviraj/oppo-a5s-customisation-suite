.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->startSwitchAnim(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

.field final synthetic val$showDefault:Z


# direct methods
.method constructor <init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;Z)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 5

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->-get4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Landroid/widget/ImageView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->-get3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Landroid/widget/ImageView;

    move-result-object v1

    sub-float v0, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->-get4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Landroid/widget/ImageView;

    move-result-object v1

    sub-float/2addr v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->-get3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Landroid/widget/ImageView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    goto :goto_24
.end method
