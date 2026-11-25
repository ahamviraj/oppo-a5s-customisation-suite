.class Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$1;
.super Ljava/lang/Object;
.source "OppoScrollRelativeLayout.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->t(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aTb:Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;)V
    .registers 2

    .prologue
    .line 207
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 4

    .prologue
    .line 223
    const-string v0, "OppoScrollLayout"

    const-string v1, "onAnimationCancel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->a(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->a(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;->gf()V

    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->a(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;->gb()V

    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->a(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;->gg()V

    .line 231
    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    .prologue
    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->a(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->a(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;->gf()V

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->a(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;->gb()V

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->a(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;->gg()V

    .line 219
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    .prologue
    .line 235
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    .prologue
    .line 210
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
