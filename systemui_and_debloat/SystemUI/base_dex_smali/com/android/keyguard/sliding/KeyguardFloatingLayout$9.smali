.class Lcom/android/keyguard/sliding/KeyguardFloatingLayout$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->startUnlockAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/KeyguardFloatingLayout;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get5(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Lcom/android/keyguard/base/face/FaceUnlockImageView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@286
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get7()[I

    move-result-object v2

    invoke-static {}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get7()[I

    move-result-object v3

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@963
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
