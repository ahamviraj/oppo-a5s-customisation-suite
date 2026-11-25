.class public Lcom/oppo/contacts/vcard/VCardEntry$c;
.super Ljava/lang/Object;
.source "VCardEntry.java"

# interfaces
.implements Lcom/oppo/contacts/vcard/VCardEntry$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/vcard/VCardEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final aOV:Ljava/lang/String;

.field private final aOW:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .prologue
    .line 1361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1362
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 1363
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 1364
    return-void
.end method


# virtual methods
.method public IS()Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;
    .registers 2

    .prologue
    .line 1417
    sget-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPj:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    return-object v0
.end method

.method public b(Ljava/util/List;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 1369
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1370
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    .line 1371
    const-string v0, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@16
    nop

    .line 1372
    const-string v0, "mimetype"

    const-string v2, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 1373
    const-string v0, "data1"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 1378
    const-string v2, "data2"

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_3e

    const/4 v0, 0x3

    :goto_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@15
    nop

    .line 1383
    const-string v0, "data10"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 1385
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1386
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1378
    :cond_3e
    const/16 v0, 0x3e8

    goto :goto_24
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 1395
    if-ne p0, p1, :cond_4

    .line 1396
    const/4 v0, 0x1

    .line 1402
    :goto_3
    return v0

    .line 1398
    :cond_4
    instance-of v0, p1, Lcom/oppo/contacts/vcard/VCardEntry$c;

    if-nez v0, :cond_a

    .line 1399
    const/4 v0, 0x0

    goto :goto_3

    .line 1401
    :cond_a
    nop

    nop

    .line 1402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_3
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 1407
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 1390
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 1412
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "birthday: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
