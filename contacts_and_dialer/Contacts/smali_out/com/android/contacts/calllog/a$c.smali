.class Lcom/android/contacts/calllog/a$c;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private zh:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/calllog/a;",
            ">;"
        }
    .end annotation
.end field

.field private zi:Z


# direct methods
.method public constructor <init>(Lcom/android/contacts/calllog/a;)V
    .registers 3

    .prologue
    .line 2759
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2757
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 2760
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2761
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public J(Z)V
    .registers 2

    .prologue
    .line 2764
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xc
    nop

    .line 2765
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 2769
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/a;

    .line 2771
    if-nez v0, :cond_c

    .line 2780
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2775
    :cond_c
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0xde
    nop

    .line 2777
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_b

    .line 2778
    invoke-static {v0, v2}, Lcom/android/contacts/calllog/a;->b(Lcom/android/contacts/calllog/a;Z)Z

    goto :goto_b
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 2784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/a;

    .line 2786
    if-nez v0, :cond_c

    .line 2797
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2790
    :cond_c
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0xde
    nop

    .line 2792
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_16

    .line 2793
    invoke-static {v0, v2}, Lcom/android/contacts/calllog/a;->b(Lcom/android/contacts/calllog/a;Z)Z

    goto :goto_b

    .line 2795
    :cond_16
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/contacts/calllog/a;->b(Lcom/android/contacts/calllog/a;Z)Z

    goto :goto_b
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    .prologue
    .line 2802
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    .prologue
    .line 2806
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/a;

    .line 2808
    if-nez v0, :cond_b

    .line 2813
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2812
    :cond_b
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0xde
    nop

    goto :goto_a
.end method
