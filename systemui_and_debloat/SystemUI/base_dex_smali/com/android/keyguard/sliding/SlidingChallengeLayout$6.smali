.class Lcom/android/keyguard/sliding/SlidingChallengeLayout$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$OnFingerprintShowStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/SlidingChallengeLayout;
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
.method public onSwitchChange(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchDown()V
    .registers 3

    const/16 v1, 0x8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get12(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get12(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get9(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/pictorial/view/PictorialMessageView;

    move-result-object v0

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get6(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get9(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/pictorial/view/PictorialMessageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchUp()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get9(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/pictorial/view/PictorialMessageView;

    move-result-object v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get6(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get9(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/pictorial/view/PictorialMessageView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
