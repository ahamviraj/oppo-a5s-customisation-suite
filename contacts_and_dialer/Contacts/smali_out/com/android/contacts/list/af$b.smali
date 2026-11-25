.class abstract Lcom/android/contacts/list/af$b;
.super Landroid/os/AsyncTask;
.source "ShortcutIntentBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "b"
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
.field final synthetic UL:Lcom/android/contacts/list/af;

.field protected UM:[B

.field protected mContentType:Ljava/lang/String;

.field protected mDisplayName:Ljava/lang/String;

.field protected mUri:Landroid/net/Uri;

.field protected pe:J


# direct methods
.method public constructor <init>(Lcom/android/contacts/list/af;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 146
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 147
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x30
    nop

    .line 148
    return-void
.end method

.method private pp()V
    .registers 11

    .prologue
    const/4 v6, 0x0

    .line 161
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x38
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

    .line 182
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 167
    :cond_a
    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/list/af;->a(Lcom/android/contacts/list/af;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 168
    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, Lcom/android/contacts/list/af;->nH()[Ljava/lang/String;

    move-result-object v2

    const-string v3, "_id=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x38
    nop

    .line 169
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const/4 v5, 0x0

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2c} :catch_42
    .catchall {:try_start_a .. :try_end_2c} :catchall_4d

    move-result-object v1

    .line 170
    if-eqz v1, :cond_3c

    .line 171
    :try_start_2f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 172
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3c} :catch_57
    .catchall {:try_start_2f .. :try_end_3c} :catchall_54

    .line 178
    :cond_3c
    if-eqz v1, :cond_9

    .line 179
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_9

    .line 175
    :catch_42
    move-exception v0

    move-object v1, v6

    .line 176
    :goto_44
    :try_start_44
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_54

    .line 178
    if-eqz v1, :cond_9

    .line 179
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_9

    .line 178
    :catchall_4d
    move-exception v0

    :goto_4e
    if-eqz v6, :cond_53

    .line 179
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_53
    throw v0

    .line 178
    :catchall_54
    move-exception v0

    move-object v6, v1

    goto :goto_4e

    .line 175
    :catch_57
    move-exception v0

    goto :goto_44
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 139
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 4

    .prologue
    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/list/af;->a(Lcom/android/contacts/list/af;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    .line 154
    invoke-direct {p0}, Lcom/android/contacts/list/af$b;->pp()V

    .line 155
    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract po()V
.end method
