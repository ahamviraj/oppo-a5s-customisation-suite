.class Lcom/oppo/contacts/widget/OppoGenericEditorView$1;
.super Ljava/lang/Object;
.source "OppoGenericEditorView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/OppoGenericEditorView;->a(Lcom/oppo/widget/OppoEditText;Lcom/android/contacts/model/AccountType$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic MA:Ljava/lang/String;

.field final synthetic Nv:Z

.field final synthetic Nw:Ljava/lang/String;

.field final synthetic aSN:Lcom/oppo/contacts/widget/OppoGenericEditorView;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/OppoGenericEditorView;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 5

    .prologue
    .line 204
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .prologue
    .line 206
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 209
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 8

    .prologue
    .line 212
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 213
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    :goto_10
    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/widget/OppoGenericEditorView;->a(Lcom/oppo/contacts/widget/OppoGenericEditorView;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 213
    :cond_14
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 215
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/widget/OppoGenericEditorView;->a(Lcom/oppo/contacts/widget/OppoGenericEditorView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
.end method
