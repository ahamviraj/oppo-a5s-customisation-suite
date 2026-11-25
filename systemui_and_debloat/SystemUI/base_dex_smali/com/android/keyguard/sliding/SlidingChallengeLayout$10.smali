.class Lcom/android/keyguard/sliding/SlidingChallengeLayout$10;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/sliding/SlidingChallengeLayout;->initArrowAnimation()V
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

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get3(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
