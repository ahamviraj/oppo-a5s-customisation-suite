.class Lcom/android/keyguard/sliding/SlidingChallengeLayout$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/sliding/SlidingChallengeLayout;->jumpWhenFingerprintFailed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/SlidingChallengeLayout;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 6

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
    #iget-object-quick v1, p0, field@0x8
    nop

    float-to-int v2, v0

    neg-int v2, v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@611
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get4(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/sliding/KeyguardFloatingLayout;

    move-result-object v1

    if-eqz v1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get4(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/sliding/KeyguardFloatingLayout;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@966
    nop

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
