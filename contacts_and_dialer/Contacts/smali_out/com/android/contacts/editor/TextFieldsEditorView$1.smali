.class Lcom/android/contacts/editor/TextFieldsEditorView$1;
.super Lcom/oppo/widget/OppoEditText;
.source "TextFieldsEditorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/TextFieldsEditorView;->a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Nu:Lcom/android/contacts/editor/TextFieldsEditorView;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/TextFieldsEditorView;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 223
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x370
    nop

    invoke-direct {p0, p2}, Lcom/oppo/widget/OppoEditText;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .prologue
    .line 226
    instance-of v0, p1, Landroid/widget/TextView$SavedState;

    if-nez v0, :cond_8

    .line 227
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoEditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 233
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 231
    :cond_8
    nop

    nop

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Lcom/oppo/widget/OppoEditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_7
.end method
