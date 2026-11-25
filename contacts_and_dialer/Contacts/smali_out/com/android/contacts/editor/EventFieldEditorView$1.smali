.class Lcom/android/contacts/editor/EventFieldEditorView$1;
.super Landroid/os/Handler;
.source "EventFieldEditorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/EventFieldEditorView;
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
    .line 116
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_78

    .line 137
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 121
    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_5

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    invoke-static {v3}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;III)V

    goto :goto_5

    .line 128
    :pswitch_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_5

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    invoke-static {v3}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/android/contacts/editor/EventFieldEditorView;->b(Lcom/android/contacts/editor/EventFieldEditorView;III)V

    goto :goto_5

    .line 119
    :pswitch_data_78
    .packed-switch 0x1
        :pswitch_6
        :pswitch_3e
    .end packed-switch
.end method
