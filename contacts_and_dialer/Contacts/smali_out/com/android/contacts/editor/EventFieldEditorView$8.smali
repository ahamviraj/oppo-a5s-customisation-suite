.class Lcom/android/contacts/editor/EventFieldEditorView$8;
.super Ljava/lang/Object;
.source "EventFieldEditorView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/oppo/contacts/widget/EditEventDatePicker;Z)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Lo:Lcom/android/contacts/editor/EventFieldEditorView;

.field final synthetic Lp:Lcom/oppo/contacts/widget/EditEventDatePicker;

.field final synthetic Lq:Z


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/EventFieldEditorView;Lcom/oppo/contacts/widget/EditEventDatePicker;Z)V
    .registers 4

    .prologue
    .line 534
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    .prologue
    .line 559
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    .prologue
    .line 545
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@994
    nop

    .line 549
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_14

    .line 550
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->i(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/widget/EditEventDatePicker;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    .line 555
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 552
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->j(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/widget/EditEventDatePicker;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    goto :goto_13
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    .prologue
    .line 541
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    .prologue
    .line 537
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
