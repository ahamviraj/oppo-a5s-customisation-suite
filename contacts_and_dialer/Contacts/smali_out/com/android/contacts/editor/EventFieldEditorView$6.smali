.class Lcom/android/contacts/editor/EventFieldEditorView$6;
.super Ljava/lang/Object;
.source "EventFieldEditorView.java"

# interfaces
.implements Lcom/oppo/widget/OppoDatePicker$OnDateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/EventFieldEditorView;->a(Ljava/lang/String;Ljava/lang/Integer;)V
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
    .line 419
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateChanged(Lcom/oppo/widget/OppoDatePicker;III)V
    .registers 9

    .prologue
    const/4 v1, 0x1

    .line 422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@16
    nop

    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@15
    nop

    .line 424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@14
    nop

    .line 426
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->f(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/widget/LocalOppoDatePicker;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@976
    nop

    move-result v0

    if-eqz v0, :cond_3c

    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->h(Lcom/android/contacts/editor/EventFieldEditorView;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 428
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->h(Lcom/android/contacts/editor/EventFieldEditorView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    .line 430
    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
