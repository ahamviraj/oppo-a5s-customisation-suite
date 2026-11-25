.class Lcom/android/contacts/editor/EventFieldEditorView$3;
.super Ljava/lang/Object;
.source "EventFieldEditorView.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/EventFieldEditorView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Lo:Lcom/android/contacts/editor/EventFieldEditorView;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/EventFieldEditorView;)V
    .registers 2

    .prologue
    .line 167
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 5

    .prologue
    .line 170
    if-nez p2, :cond_2f

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->d(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/widget/LocalOppoLunarDatePicker;

    move-result-object v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->e(Lcom/android/contacts/editor/EventFieldEditorView;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;Z)V

    .line 175
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->f(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/widget/LocalOppoDatePicker;

    move-result-object v0

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->g(Lcom/android/contacts/editor/EventFieldEditorView;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;Z)V

    .line 182
    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 179
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->b(Lcom/android/contacts/editor/EventFieldEditorView;)V

    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->c(Lcom/android/contacts/editor/EventFieldEditorView;)Landroid/widget/EditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_2e
.end method
