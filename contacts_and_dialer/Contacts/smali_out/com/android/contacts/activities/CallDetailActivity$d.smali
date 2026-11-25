.class Lcom/android/contacts/activities/CallDetailActivity$d;
.super Landroid/os/AsyncTask;
.source "CallDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/CallDetailActivity;->gI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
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
.field final synthetic wh:Lcom/android/contacts/activities/CallDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;)V
    .registers 2

    .prologue
    .line 993
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 993
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 14

    .prologue
    const-wide/16 v6, -0x1

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 996
    .line 999
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->t(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 1001
    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    const-string v3, "UPPER(data1)=UPPER(?) AND mimetype=\'vnd.android.cursor.item/email_v2\'"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x20
    nop

    invoke-static {v9}, Lcom/android/contacts/activities/CallDetailActivity;->b(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_28} :catch_73
    .catchall {:try_start_d .. :try_end_28} :catchall_94

    move-result-object v2

    .line 1002
    if-eqz v2, :cond_ca

    :try_start_2b
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_ca

    .line 1003
    const-string v0, "contact_id"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_3a} :catch_c4
    .catchall {:try_start_2b .. :try_end_3a} :catchall_be

    move-result-wide v0

    .line 1008
    :goto_3b
    if-eqz v2, :cond_40

    .line 1009
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1015
    :cond_40
    :goto_40
    sget-boolean v2, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    if-eqz v2, :cond_5c

    .line 1016
    const-string v2, "CallDetailActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[updateContactData] contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1019
    :cond_5c
    cmp-long v2, v0, v6

    if-eqz v2, :cond_68

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/CallDetailActivity;->o(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v2

    if-eqz v2, :cond_a8

    .line 1020
    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v10}, Lcom/android/contacts/activities/CallDetailActivity;->b(Lcom/android/contacts/activities/CallDetailActivity;Z)Z

    .line 1021
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v11}, Lcom/android/contacts/activities/CallDetailActivity;->a(Lcom/android/contacts/activities/CallDetailActivity;Z)Z

    .line 1028
    :goto_72
    return-object v8

    .line 1005
    :catch_73
    move-exception v0

    move-object v1, v8

    .line 1006
    :goto_75
    :try_start_75
    const-string v2, "CallDetailActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateContactData query email error "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8d
    .catchall {:try_start_75 .. :try_end_8d} :catchall_c1

    .line 1008
    if-eqz v1, :cond_c7

    .line 1009
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-wide v0, v6

    goto :goto_40

    .line 1008
    :catchall_94
    move-exception v0

    :goto_95
    if-eqz v8, :cond_9a

    .line 1009
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_9a
    throw v0

    .line 1013
    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/CallDetailActivity;->b(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/activities/CallDetailActivity;->a(Lcom/android/contacts/activities/CallDetailActivity;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_40

    .line 1023
    :cond_a8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2, v11}, Lcom/android/contacts/activities/CallDetailActivity;->b(Lcom/android/contacts/activities/CallDetailActivity;Z)Z

    .line 1024
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2, v10}, Lcom/android/contacts/activities/CallDetailActivity;->a(Lcom/android/contacts/activities/CallDetailActivity;Z)Z

    .line 1025
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    sget-object v3, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/contacts/activities/CallDetailActivity;->a(Lcom/android/contacts/activities/CallDetailActivity;Landroid/net/Uri;)Landroid/net/Uri;

    goto :goto_72

    .line 1008
    :catchall_be
    move-exception v0

    move-object v8, v2

    goto :goto_95

    :catchall_c1
    move-exception v0

    move-object v8, v1

    goto :goto_95

    .line 1005
    :catch_c4
    move-exception v0

    move-object v1, v2

    goto :goto_75

    :cond_c7
    move-wide v0, v6

    goto/16 :goto_40

    :cond_ca
    move-wide v0, v6

    goto/16 :goto_3b
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 993
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 5

    .prologue
    .line 1033
    sget-boolean v0, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    if-eqz v0, :cond_22

    .line 1034
    const-string v0, "CallDetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[updateContactData onPostExecute] mNumberIsSaved = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/CallDetailActivity;->u(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1037
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_2f

    .line 1062
    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1041
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->k(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v0

    if-eqz v0, :cond_92

    .line 1042
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    check-cast v0, Lcom/android/contacts/detail/l;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/CallDetailActivity;->u(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    .line 1047
    :goto_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->p(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v0

    if-eqz v0, :cond_a2

    .line 1048
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@502
    nop

    .line 1050
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->m(Lcom/android/contacts/activities/CallDetailActivity;)Lcom/android/contacts/detail/c;

    move-result-object v0

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->k(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 1051
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->m(Lcom/android/contacts/activities/CallDetailActivity;)Lcom/android/contacts/detail/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/CallDetailActivity;->q(Lcom/android/contacts/activities/CallDetailActivity;)Lcom/android/contacts/calllog/f;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@169
    nop

    .line 1052
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->m(Lcom/android/contacts/activities/CallDetailActivity;)Lcom/android/contacts/detail/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/CallDetailActivity;->b(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@181
    nop

    .line 1053
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->m(Lcom/android/contacts/activities/CallDetailActivity;)Lcom/android/contacts/detail/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/CallDetailActivity;->f(Lcom/android/contacts/activities/CallDetailActivity;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@173
    nop

    goto :goto_2e

    .line 1044
    :cond_92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    check-cast v0, Lcom/android/contacts/detail/b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/CallDetailActivity;->p(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_46

    .line 1056
    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@502
    nop

    .line 1058
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x110
    nop

    if-eqz v0, :cond_2e

    .line 1059
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/CallDetailActivity;->r(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@169
    nop

    goto/16 :goto_2e
.end method
