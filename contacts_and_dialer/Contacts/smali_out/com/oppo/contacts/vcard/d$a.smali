.class Lcom/oppo/contacts/vcard/d$a;
.super Lcom/oppo/contacts/vcard/a;
.source "VCardComposer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/vcard/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final aOt:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 542
    const/16 v0, 0x13

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "data1"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "data2"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "data3"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "data4"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "data5"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "data6"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "data7"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "data8"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "data9"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "data10"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "data11"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "data12"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "data13"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "data14"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "data15"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "data_sync1"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "data_sync2"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "data_sync3"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "data_sync4"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/vcard/d$a;->aOt:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/database/Cursor;Ljava/util/HashMap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 568
    invoke-direct {p0, p1}, Lcom/oppo/contacts/vcard/a;-><init>(Landroid/database/Cursor;)V

    .line 569
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 570
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getEntityAndIncrementCursor(Landroid/database/Cursor;)Landroid/content/Entity;
    .registers 13

    .prologue
    .line 579
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v2

    .line 580
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 583
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 584
    const-string v3, "account_name"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 585
    const-string v3, "account_type"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 586
    const-string v3, "data_set"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 587
    const-string v3, "_id"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->d(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 588
    const-string v3, "dirty"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "dirty"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->d(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 589
    const-string v3, "version"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "version"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->d(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 590
    const-string v3, "sourceid"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "sourceid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 591
    const-string v3, "sync1"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "sync1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 592
    const-string v3, "sync2"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "sync2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 593
    const-string v3, "sync3"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "sync3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 594
    const-string v3, "sync4"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "sync4"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 595
    const-string v3, "deleted"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "deleted"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->d(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 596
    const-string v3, "contact_id"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->d(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 597
    const-string v3, "starred"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "starred"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->d(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 598
    const-string v3, "oppo_modify_date"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v6, "oppo_modify_date"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v1, v3, v0}, Lcom/oppo/contacts/vcard/d;->d(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 599
    new-instance v3, Landroid/content/Entity;

    invoke-direct {v3, v1}, Landroid/content/Entity;-><init>(Landroid/content/ContentValues;)V

    .line 603
    :cond_fd
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-eqz v0, :cond_106

    .line 642
    :goto_105
    return-object v3

    .line 607
    :cond_106
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 608
    const-string v1, "_id"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v7, "data_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v0}, vtable@32
    nop

    .line 609
    const-string v1, "res_package"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v7, "res_package"

    .line 610
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 609
    invoke-static {p1, v6, v1, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 611
    const-string v1, "mimetype"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v7, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v6, v1, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 612
    const-string v1, "is_primary"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v7, "is_primary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v6, v1, v0}, Lcom/oppo/contacts/vcard/d;->d(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 613
    const-string v1, "is_super_primary"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v7, "is_super_primary"

    .line 614
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 613
    invoke-static {p1, v6, v1, v0}, Lcom/oppo/contacts/vcard/d;->d(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 615
    const-string v1, "group_sourceid"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v7, "group_sourceid"

    .line 616
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 615
    invoke-static {p1, v6, v1, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 617
    const-string v1, "data_version"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v7, "data_version"

    .line 618
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 617
    invoke-static {p1, v6, v1, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 619
    const-string v1, "title"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v7, "title"

    .line 620
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 619
    invoke-static {p1, v6, v1, v0}, Lcom/oppo/contacts/vcard/d;->c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 622
    sget-object v7, Lcom/oppo/contacts/vcard/d$a;->aOt:[Ljava/lang/String;

    array-length v8, v7

    const/4 v0, 0x0

    move v1, v0

    :goto_194
    if-ge v1, v8, :cond_1c6

    aget-object v9, v7, v1

    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 624
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getType(I)I

    move-result v10

    packed-switch v10, :pswitch_data_1d4

    .line 637
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid or unhandled data type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 631
    :pswitch_1b3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9, v0}, vtable@34
    nop

    .line 622
    :goto_1ba
    :pswitch_1ba
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_194

    .line 634
    :pswitch_1be
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9, v0}, vtable@35
    nop

    goto :goto_1ba

    .line 640
    :cond_1c6
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v6}, vtable@11
    nop

    .line 641
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_fd

    goto/16 :goto_105

    .line 624
    nop

    :pswitch_data_1d4
    .packed-switch 0x0
        :pswitch_1ba
        :pswitch_1b3
        :pswitch_1b3
        :pswitch_1b3
        :pswitch_1be
    .end packed-switch
.end method

.method public isAfterLast()Z
    .registers 2

    .prologue
    .line 573
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    return v0
.end method
