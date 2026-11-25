.class Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;->createShowTimeAnimator()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 7

    const/high16 v4, 0x40000000    # 2.0f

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

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/high16 v2, 0x40a00000    # 5.0f

    div-float v2, v0, v2

    const v3, 0x3e4ccccd    # 0.2f

    sub-float/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@225
    nop

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    sub-float v2, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@728
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    sub-float v0, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@727
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
