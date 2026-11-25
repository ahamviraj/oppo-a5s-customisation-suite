.class public Lcom/oppo/contacts/vcard/VCardEntry$d;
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
    name = "d"
.end annotation


# instance fields
.field private final FN:Z

.field private final mAddress:Ljava/lang/String;

.field private final mLabel:Ljava/lang/String;

.field private final mType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .registers 5

    .prologue
    .line 502
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 503
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 504
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 505
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 506
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x14
    nop

    .line 507
    return-void
.end method

.method static synthetic a(Lcom/oppo/contacts/vcard/VCardEntry$d;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 495
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method


# virtual methods
.method public final IS()Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;
    .registers 2

    .prologue
    .line 566
    sget-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aOZ:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    return-object v0
.end method

.method public b(Ljava/util/List;I)V
    .registers 7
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
    const/4 v3, 0x1

    .line 512
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 513
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 514
    const-string v1, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@16
    nop

    .line 515
    const-string v1, "mimetype"

    const-string v2, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 517
    const-string v1, "data2"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 518
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_2d

    .line 519
    const-string v1, "data3"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 521
    :cond_2d
    const-string v1, "data1"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 522
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_4a

    .line 523
    const-string v1, "is_primary"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 524
    const-string v1, "is_super_primary"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 526
    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 536
    if-ne p0, p1, :cond_5

    .line 543
    :cond_4
    :goto_4
    return v0

    .line 539
    :cond_5
    instance-of v2, p1, Lcom/oppo/contacts/vcard/VCardEntry$d;

    if-nez v2, :cond_b

    move v0, v1

    .line 540
    goto :goto_4

    .line 542
    :cond_b
    nop

    nop

    .line 543
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    if-ne v2, v3, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    .line 544
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    .line 545
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x14
    nop

    if-eq v2, v3, :cond_4

    :cond_2d
    move v0, v1

    goto :goto_4
.end method

.method public hashCode()I
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 551
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    .line 552
    mul-int/lit8 v2, v0, 0x1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    :goto_f
    add-int/2addr v0, v2

    .line 553
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v2, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    :cond_1c
    add-int/2addr v0, v1

    .line 554
    mul-int/lit8 v1, v0, 0x1f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_29

    const/16 v0, 0x4cf

    :goto_25
    add-int/2addr v0, v1

    .line 555
    return v0

    :cond_27
    move v0, v1

    .line 552
    goto :goto_f

    .line 554
    :cond_29
    const/16 v0, 0x4d5

    goto :goto_25
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 531
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 560
    const-string v0, "type: %d, data: %s, label: %s, isPrimary: %s"

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aput-object v3, v1, v2

    const/4 v2, 0x2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aput-object v3, v1, v2

    const/4 v2, 0x3

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x14
    nop

    .line 561
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    .line 560
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
