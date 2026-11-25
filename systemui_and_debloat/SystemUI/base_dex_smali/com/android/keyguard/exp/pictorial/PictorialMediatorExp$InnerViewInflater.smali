.class Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$InnerViewInflater;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp$OnViewInflater;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerViewInflater"
.end annotation


# instance fields
.field private mKeyguardViewContainer:Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardViewContainer;

.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Lcom/android/keyguard/KeyguardHostView;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardViewContainer;

    invoke-direct {v0, p2}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$KeyguardViewContainer;-><init>(Lcom/android/keyguard/KeyguardHostView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public onAddView(Landroid/view/View;Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;)V
    .registers 7

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-nez v0, :cond_17

    :cond_9
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_16

    const-string/jumbo v0, "Exp.PictorialManagerExp"

    const-string/jumbo v1, "onAddView return context = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    if-ne p2, v0, :cond_4e

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e03da

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e03db

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v3, v1}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@802
    nop

    :cond_4d
    :goto_4d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4e
    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_BG:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    if-ne p2, v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3}, vtable@799
    nop

    goto :goto_4d
.end method

.method public onInflater(ILcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;)Landroid/view/View;
    .registers 6

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    if-ne p2, v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@19
    nop

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method

.method public removeAllViews()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->-get4(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp;

    move-result-object v1

    sget-object v2, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->-get4(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)Lcom/android/keyguard/exp/pictorial/PictorialViewManagerExp;

    move-result-object v1

    sget-object v2, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_BG:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
