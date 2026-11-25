.class final Lcom/android/contacts/list/a$a;
.super Landroid/os/AsyncTask;
.source "ContactBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field private Pa:Z

.field final synthetic Pb:Lcom/android/contacts/list/a;

.field private final mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/android/contacts/list/a;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 105
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 106
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 107
    return-void
.end method


# virtual methods
.method protected F(Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_d

    .line 160
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 159
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@247
    nop

    goto :goto_c
.end method

.method public cancel()V
    .registers 2

    .prologue
    const/4 v0, 0x1

    .line 141
    invoke-super {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 146
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 100
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs f([Ljava/lang/Void;)Landroid/net/Uri;
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 111
    .line 114
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 115
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/util/g;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    .line 116
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "_id"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "lookup"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_24} :catch_6e
    .catchall {:try_start_1 .. :try_end_24} :catchall_7a

    move-result-object v1

    .line 119
    if-eqz v1, :cond_4d

    :try_start_27
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 120
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 121
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 123
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_4d

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4d

    .line 124
    invoke-static {v2, v3, v0}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_46} :catch_84
    .catchall {:try_start_27 .. :try_end_46} :catchall_82

    move-result-object v0

    .line 134
    if-eqz v1, :cond_4c

    .line 135
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 132
    :cond_4c
    :goto_4c
    return-object v0

    .line 128
    :cond_4d
    :try_start_4d
    const-string v0, "ContactBrowseFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error: No contact ID or lookup key for contact "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_67} :catch_84
    .catchall {:try_start_4d .. :try_end_67} :catchall_82

    .line 134
    if-eqz v1, :cond_6c

    .line 135
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_6c
    move-object v0, v6

    .line 129
    goto :goto_4c

    .line 130
    :catch_6e
    move-exception v0

    move-object v1, v6

    .line 131
    :goto_70
    :try_start_70
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_82

    .line 134
    if-eqz v1, :cond_78

    .line 135
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_78
    move-object v0, v6

    .line 132
    goto :goto_4c

    .line 134
    :catchall_7a
    move-exception v0

    move-object v1, v6

    :goto_7c
    if-eqz v1, :cond_81

    .line 135
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_81
    throw v0

    .line 134
    :catchall_82
    move-exception v0

    goto :goto_7c

    .line 130
    :catch_84
    move-exception v0

    goto :goto_70
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 100
    check-cast p1, Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
