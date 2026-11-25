.class Lcom/android/systemui/statusbar/phone/PanelView$4;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/phone/PanelView;->flingToHeight(FZFFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mCancelled:Z

.field final synthetic this$0:Lcom/android/systemui/statusbar/phone/PanelView;

.field final synthetic val$expand:Z

.field final synthetic val$target:F


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/phone/PanelView;FZ)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x11
    nop

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/phone/PanelView;->-wrap1(Lcom/android/systemui/statusbar/phone/PanelView;ZF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x11
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1014
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/phone/PanelView;->-wrap2(Lcom/android/systemui/statusbar/phone/PanelView;Landroid/animation/ValueAnimator;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1001
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1000
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/phone/PanelView;->-wrap1(Lcom/android/systemui/statusbar/phone/PanelView;ZF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
