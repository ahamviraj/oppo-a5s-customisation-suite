.class final Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$1;
.super Landroid/os/AsyncTask;
.source "VoicemailAsyncTaskUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->b(Landroid/content/Context;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Cy:Landroid/net/Uri;

.field final synthetic ub:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 53
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 53
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 7

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 56
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 57
    const-string v1, "is_read"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    .line 60
    const-string v1, "dirty"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    .line 61
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const-string v3, "is_read = 0"

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3, v4}, vtable@71
    nop

    move-result v0

    if-lez v0, :cond_2e

    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->aL(Landroid/content/Context;)V

    .line 68
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->aK(Landroid/content/Context;)V

    .line 69
    return-object v4
.end method
