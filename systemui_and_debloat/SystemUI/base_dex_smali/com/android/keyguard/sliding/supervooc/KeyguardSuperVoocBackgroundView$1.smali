.class Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createCircleAnim(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;)V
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

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->-get1(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;)Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->-get1(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;)Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->-get1(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;)Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
