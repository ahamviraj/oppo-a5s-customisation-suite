.class final Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState$1;
.super Ljava/lang/Object;
.source "OppoTextFieldsEditorView.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cb(I)[Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState;
    .registers 3

    .prologue
    .line 339
    new-array v0, p1, [Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState;

    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 331
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 331
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public q(Landroid/os/Parcel;)Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState;
    .registers 4

    .prologue
    .line 334
    new-instance v0, Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState;-><init>(Landroid/os/Parcel;Lcom/android/contacts/editor/OppoTextFieldsEditorView$1;)V

    return-object v0
.end method
