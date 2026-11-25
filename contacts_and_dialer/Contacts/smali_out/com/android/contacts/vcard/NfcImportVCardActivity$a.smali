.class Lcom/android/contacts/vcard/NfcImportVCardActivity$a;
.super Landroid/os/AsyncTask;
.source "NfcImportVCardActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/vcard/NfcImportVCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Lcom/android/contacts/vcard/VCardService;",
        "Ljava/lang/Void;",
        "Lcom/android/contacts/vcard/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic aas:Lcom/android/contacts/vcard/NfcImportVCardActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/vcard/NfcImportVCardActivity;)V
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Lcom/android/contacts/vcard/VCardService;)Lcom/android/contacts/vcard/e;
    .registers 6

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@502
    nop

    move-result-object v0

    .line 69
    if-nez v0, :cond_a

    .line 70
    const/4 v0, 0x0

    .line 76
    :goto_9
    return-object v0

    .line 73
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 75
    const/4 v2, 0x0

    aget-object v2, p1, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@211
    nop

    goto :goto_9
.end method

.method public b(Lcom/android/contacts/vcard/e;)V
    .registers 4

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 65
    check-cast p1, [Lcom/android/contacts/vcard/VCardService;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method public onCancelled()V
    .registers 3

    .prologue
    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 65
    check-cast p1, Lcom/android/contacts/vcard/e;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
