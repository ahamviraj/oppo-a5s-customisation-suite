.class Lcom/android/keyguard/sliding/SlidingChallengeLayout$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 5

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

    invoke-static {v1}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get3(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)F

    move-result v1

    mul-float/2addr v1, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get2(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get5(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)F

    move-result v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
