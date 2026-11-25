.class Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;


# direct methods
.method constructor <init>(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;->-get1(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)I

    move-result v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;->-get4(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;->-get0(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)Landroid/view/View;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@336
    nop

    move-result v4

    sub-int/2addr v1, v4

    int-to-double v4, v1

    mul-double/2addr v2, v4

    double-to-int v1, v2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;->-get2(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)I

    move-result v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;->-get3(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)I

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;->-get0(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)Landroid/view/View;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@225
    nop

    move-result v5

    sub-int/2addr v4, v5

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;->-get0(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)Landroid/view/View;

    move-result-object v2

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;->-get0(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)Landroid/view/View;

    move-result-object v0

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;->-get0(Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x74
    nop

    const-wide/16 v2, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
