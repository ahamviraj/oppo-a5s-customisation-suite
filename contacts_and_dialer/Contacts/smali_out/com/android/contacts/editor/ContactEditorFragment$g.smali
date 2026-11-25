.class final Lcom/android/contacts/editor/ContactEditorFragment$g;
.super Landroid/os/AsyncTask;
.source "ContactEditorFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/ContactEditorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic KG:Lcom/android/contacts/editor/ContactEditorFragment;

.field mNumber:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 4083
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4084
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 4085
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Integer;)Ljava/lang/Object;
    .registers 10

    .prologue
    const/4 v2, 0x0

    const/4 v7, 0x0

    .line 4089
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/content/Context;

    move-result-object v0

    .line 4091
    if-nez v0, :cond_b

    .line 4115
    :cond_a
    :goto_a
    return-object v7

    .line 4095
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    .line 4096
    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ac;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    .line 4097
    new-instance v2, Lcom/android/contacts/calllog/i;

    invoke-direct {v2, v0, v7}, Lcom/android/contacts/calllog/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    move-result-object v1

    .line 4099
    if-eqz v1, :cond_a

    .line 4103
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 4104
    const-string v3, "name"

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@34
    nop

    .line 4105
    const-string v3, "lookup_uri"

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x24
    nop

    invoke-static {v4}, Lcom/android/contacts/util/ac;->U(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@34
    nop

    .line 4106
    const-string v3, "photo_id"

    #disallowed odex opcode
    #iget-wide-quick v4, v1, field@0x48
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@32
    nop

    .line 4109
    :try_start_40
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    const-string v3, "number = ? OR matched_number = ? "

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    aput-object v6, v4, v5

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    aput-object v6, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@71
    nop
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_58} :catch_59

    goto :goto_a

    .line 4111
    :catch_59
    move-exception v0

    .line 4112
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_a
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 4080
    check-cast p1, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 4120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
