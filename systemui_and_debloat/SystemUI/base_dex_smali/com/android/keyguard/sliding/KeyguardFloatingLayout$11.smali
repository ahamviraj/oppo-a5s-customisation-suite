.class Lcom/android/keyguard/sliding/KeyguardFloatingLayout$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->animAnimationView(Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/KeyguardFloatingLayout;

.field final synthetic val$show:Z


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;Z)V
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

    if-nez v1, :cond_12

    sub-float v0, v2, v0

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get4(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Landroid/widget/ImageView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get4(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Landroid/widget/ImageView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@727
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get4(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Landroid/widget/ImageView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@728
    nop

    sget-boolean v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sFaceIDSlidingUpAnim:Z

    if-eqz v1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get3(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Landroid/widget/TextView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get5(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Lcom/android/keyguard/base/face/FaceUnlockImageView;

    move-result-object v1

    sub-float v0, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
