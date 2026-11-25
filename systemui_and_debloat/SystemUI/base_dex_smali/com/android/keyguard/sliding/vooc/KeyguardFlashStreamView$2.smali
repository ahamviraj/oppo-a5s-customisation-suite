.class Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;->createShowTimeAnimator()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;->-set1(Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;->-set0(Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;F)F

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;->-set1(Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;->-set0(Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;F)F

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;->-set1(Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
