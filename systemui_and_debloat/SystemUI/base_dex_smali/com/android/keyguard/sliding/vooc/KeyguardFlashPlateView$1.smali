.class Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;->createShowTimeAnimator(I)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;)V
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

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;->-get0(Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;)I

    move-result v2

    mul-int/lit16 v2, v2, 0x168

    div-int/lit8 v2, v2, 0x64

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;->-set0(Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@558
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
