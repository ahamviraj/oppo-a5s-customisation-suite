.class Lcom/android/keyguard/sliding/KeyguardFloatingLayout$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->startLockAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mFrameCount:I

.field private mFrameResIndex:I

.field final synthetic this$0:Lcom/android/keyguard/sliding/KeyguardFloatingLayout;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->-get7()[I

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-gtz v0, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ltz v0, :cond_b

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

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    aget v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@963
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    goto :goto_b
.end method
