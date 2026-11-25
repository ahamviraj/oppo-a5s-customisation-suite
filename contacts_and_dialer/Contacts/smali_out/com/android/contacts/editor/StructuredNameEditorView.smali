.class public Lcom/android/contacts/editor/StructuredNameEditorView;
.super Lcom/android/contacts/editor/TextFieldsEditorView;
.source "StructuredNameEditorView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/StructuredNameEditorView$SavedState;
    }
.end annotation


# instance fields
.field private Ng:Landroid/content/ContentValues;

.field private Nh:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 47
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/TextFieldsEditorView;-><init>(Landroid/content/Context;)V

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/TextFieldsEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .prologue
    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/editor/TextFieldsEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private e(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V
    .registers 3

    .prologue
    .line 93
    const-string v0, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    .line 94
    const-string v0, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    .line 95
    const-string v0, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    .line 96
    const-string v0, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    .line 97
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private f(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V
    .registers 3

    .prologue
    .line 101
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    .line 102
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private g(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V
    .registers 2

    .prologue
    .line 105
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/StructuredNameEditorView;->f(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V

    .line 106
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 8

    .prologue
    .line 61
    invoke-super/range {p0 .. p5}, Lcom/android/contacts/editor/TextFieldsEditorView;->a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V

    .line 63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-nez v0, :cond_1d

    .line 64
    new-instance v0, Landroid/content/ContentValues;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x324
    nop

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x328
    nop

    .line 69
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 67
    :cond_1d
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x328
    nop

    goto :goto_1c
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1013
    nop

    move-result v0

    if-nez v0, :cond_7

    .line 88
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 76
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/android/contacts/editor/TextFieldsEditorView;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x328
    nop

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1025
    nop

    move-result v0

    if-eqz v0, :cond_6

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/StructuredNameEditorView;->g(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V

    .line 84
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_6

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/StructuredNameEditorView;->e(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V

    goto :goto_6
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .prologue
    .line 118
    check-cast p1, Lcom/android/contacts/editor/StructuredNameEditorView$SavedState;

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    invoke-super {p0, v0}, Lcom/android/contacts/editor/TextFieldsEditorView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 121
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x328
    nop

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x324
    nop

    .line 123
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .prologue
    .line 110
    new-instance v0, Lcom/android/contacts/editor/StructuredNameEditorView$SavedState;

    invoke-super {p0}, Lcom/android/contacts/editor/TextFieldsEditorView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/editor/StructuredNameEditorView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 111
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x328
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x10
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 113
    return-object v0
.end method
