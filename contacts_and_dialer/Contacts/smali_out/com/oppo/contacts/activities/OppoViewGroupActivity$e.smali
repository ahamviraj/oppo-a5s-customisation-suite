.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$e;
.super Landroid/os/AsyncTask;
.source "OppoViewGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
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
.field private final aAO:Lcom/oppo/contacts/activities/OppoViewGroupActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 2

    .prologue
    .line 1503
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 1504
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 1505
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1499
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 1514
    sget-object v0, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    .line 1515
    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->p(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)J

    move-result-wide v2

    .line 1514
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 1516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->p(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1a

    .line 1543
    :cond_19
    :goto_19
    return-object v6

    .line 1523
    :cond_1a
    :try_start_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "title"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "account_name"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "account_type"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "oppo_group_ring"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_3d} :catch_74
    .catchall {:try_start_1a .. :try_end_3d} :catchall_83

    move-result-object v1

    .line 1527
    if-eqz v1, :cond_6e

    :try_start_40
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 1528
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->b(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 1530
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->d(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_6e} :catch_8d
    .catchall {:try_start_40 .. :try_end_6e} :catchall_8b

    .line 1537
    :cond_6e
    if-eqz v1, :cond_19

    .line 1538
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_19

    .line 1534
    :catch_74
    move-exception v0

    move-object v1, v6

    .line 1535
    :goto_76
    :try_start_76
    const-string v2, "OppoViewGroupActivity"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7d
    .catchall {:try_start_76 .. :try_end_7d} :catchall_8b

    .line 1537
    if-eqz v1, :cond_19

    .line 1538
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_19

    .line 1537
    :catchall_83
    move-exception v0

    move-object v1, v6

    :goto_85
    if-eqz v1, :cond_8a

    .line 1538
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1539
    :cond_8a
    throw v0

    .line 1537
    :catchall_8b
    move-exception v0

    goto :goto_85

    .line 1534
    :catch_8d
    move-exception v0

    goto :goto_76
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 1499
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected final onPostExecute(Ljava/lang/Void;)V
    .registers 3

    .prologue
    .line 1549
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->u(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    .line 1550
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected final onPreExecute()V
    .registers 1

    .prologue
    .line 1510
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
