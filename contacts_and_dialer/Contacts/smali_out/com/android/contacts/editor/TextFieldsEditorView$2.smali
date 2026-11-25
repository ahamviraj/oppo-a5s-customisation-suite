.class Lcom/android/contacts/editor/TextFieldsEditorView$2;
.super Ljava/lang/Object;
.source "TextFieldsEditorView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/TextFieldsEditorView;->a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic MA:Ljava/lang/String;

.field final synthetic Nu:Lcom/android/contacts/editor/TextFieldsEditorView;

.field final synthetic Nv:Z

.field final synthetic Nw:Ljava/lang/String;

.field final synthetic Nx:Lcom/oppo/widget/OppoEditText;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/TextFieldsEditorView;Ljava/lang/String;ZLjava/lang/String;Lcom/oppo/widget/OppoEditText;)V
    .registers 6

    .prologue
    .line 401
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x14
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 6

    .prologue
    .line 405
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/TextFieldsEditorView;->a(Lcom/android/contacts/editor/TextFieldsEditorView;)Lcom/android/contacts/editor/KindSectionView$a;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result-object v0

    const-string v1, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_21

    .line 407
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result-object v0

    const-string v1, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 410
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/TextFieldsEditorView;->a(Lcom/android/contacts/editor/TextFieldsEditorView;)Lcom/android/contacts/editor/KindSectionView$a;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x318
    nop

    invoke-interface {v0, v2, v3}, Lcom/android/contacts/editor/KindSectionView$a;->n(J)V

    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x318
    nop

    .line 415
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_55

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@1012
    nop

    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_5a

    .line 420
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget v1, Lcom/android/contacts/editor/TextFieldsEditorView;->Nj:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 425
    :goto_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 415
    :cond_55
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    goto :goto_3e

    .line 422
    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget v1, Lcom/android/contacts/editor/TextFieldsEditorView;->Nk:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto :goto_54
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 429
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 433
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
