.class Lcom/android/contacts/util/v$a;
.super Landroid/os/AsyncTask;
.source "PhoneNumberFormatter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/util/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/android/contacts/util/w;",
        ">;"
    }
.end annotation


# instance fields
.field private final Zb:Ljava/lang/String;

.field private final Zc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/widget/TextView;)V
    .registers 3

    .prologue
    .line 39
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 40
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 41
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 42
    return-void
.end method


# virtual methods
.method protected a(Lcom/android/contacts/util/w;)V
    .registers 4

    .prologue
    .line 51
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 74
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 56
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@796
    nop

    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 63
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_8
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 34
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs i([Ljava/lang/Void;)Lcom/android/contacts/util/w;
    .registers 4

    .prologue
    .line 46
    new-instance v0, Lcom/android/contacts/util/w;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-direct {v0, v1}, Lcom/android/contacts/util/w;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 34
    check-cast p1, Lcom/android/contacts/util/w;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
