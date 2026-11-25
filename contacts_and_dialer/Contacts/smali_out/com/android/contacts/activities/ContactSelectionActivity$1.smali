.class Lcom/android/contacts/activities/ContactSelectionActivity$1;
.super Landroid/os/AsyncTask;
.source "ContactSelectionActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/ContactSelectionActivity;->e(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic wN:J

.field final synthetic wO:Lcom/android/contacts/activities/ContactSelectionActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/ContactSelectionActivity;J)V
    .registers 4

    .prologue
    .line 541
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x28
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Void;)Landroid/database/Cursor;
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "contact_id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " = \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 550
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "_id"

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const-string v1, "data1"

    aput-object v1, v2, v0

    const/4 v0, 0x2

    const-string v1, "data2"

    aput-object v1, v2, v0

    const/4 v0, 0x3

    const-string v1, "raw_contact_id"

    aput-object v1, v2, v0

    .line 555
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/oppo/contacts/util/as;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 541
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected k(Landroid/database/Cursor;)V
    .registers 13

    .prologue
    const-wide/16 v4, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 561
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@269
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 620
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 565
    :cond_15
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 568
    if-eqz p1, :cond_22

    :try_start_1c
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_5b

    .line 569
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f0a01ac

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_2a} :catch_2b

    goto :goto_14

    .line 609
    :catch_2b
    move-exception v0

    .line 610
    const-string v1, "ContactSelection"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception in add favourite item "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 613
    :goto_44
    invoke-static {v10}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    .line 615
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v0

    if-ne v0, v8, :cond_af

    .line 616
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v9}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/activities/ContactSelectionActivity$d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@497
    nop

    goto :goto_14

    .line 576
    :cond_5b
    :try_start_5b
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_ad

    move-wide v0, v4

    .line 580
    :cond_62
    const/4 v2, 0x3

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 582
    cmp-long v6, v0, v4

    if-nez v6, :cond_6c

    move-wide v0, v2

    .line 586
    :cond_6c
    cmp-long v2, v2, v0

    if-eqz v2, :cond_a7

    move v7, v8

    .line 593
    :goto_71
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a3

    .line 595
    :cond_77
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 596
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 597
    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 598
    const/4 v0, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 599
    invoke-static {v3}, Lcom/oppo/contacts/util/ao;->en(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 601
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9d

    .line 602
    new-instance v0, Lcom/android/contacts/activities/ContactSelectionActivity$d;

    invoke-direct/range {v0 .. v7}, Lcom/android/contacts/activities/ContactSelectionActivity$d;-><init>(JLjava/lang/String;JIZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@11
    nop

    .line 605
    :cond_9d
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_77

    .line 608
    :cond_a3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_44

    .line 590
    :cond_a7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_aa} :catch_2b

    move-result v2

    if-nez v2, :cond_62

    :cond_ad
    move v7, v9

    goto :goto_71

    .line 618
    :cond_af
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v10}, Lcom/android/contacts/activities/ContactSelectionActivity;->a(Lcom/android/contacts/activities/ContactSelectionActivity;Ljava/util/ArrayList;)V

    goto/16 :goto_14
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 541
    check-cast p1, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
