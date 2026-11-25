.class public Lcom/oppo/contacts/vcard/VCardEntry$q;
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
    name = "q"
.end annotation


# instance fields
.field private FN:Z

.field private aNQ:I

.field private final aPI:Ljava/lang/String;

.field private final aPJ:Ljava/lang/String;

.field private final aPK:Ljava/lang/String;

.field private final aPL:Ljava/lang/String;

.field private final aPM:Ljava/lang/String;

.field private final aPN:Ljava/lang/String;

.field private final aPO:Ljava/lang/String;

.field private final mLabel:Ljava/lang/String;

.field private final mType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V
    .registers 14

    .prologue
    const/16 v1, 0x64

    .line 615
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 616
    #disallowed odex opcode
    #iput-quick p8, p0, field@0x2c
    nop

    .line 617
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 618
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 619
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 620
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    .line 621
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x18
    nop

    .line 622
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x1c
    nop

    .line 630
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p7}, vtable@41
    nop

    move-result v0

    if-le v0, v1, :cond_2d

    .line 631
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p7, v0, v1}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 637
    :goto_26
    #disallowed odex opcode
    #iput-object-quick p9, p0, field@0x24
    nop

    .line 638
    #disallowed odex opcode
    #iput-boolean-quick p10, p0, field@0x30
    nop

    .line 639
    #disallowed odex opcode
    #iput-quick p11, p0, field@0x28
    nop

    .line 640
    return-void

    .line 633
    :cond_2d
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x20
    nop

    goto :goto_26
.end method

.method public static a(Ljava/util/List;ILjava/lang/String;ZI)Lcom/oppo/contacts/vcard/VCardEntry$q;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "ZI)",
            "Lcom/oppo/contacts/vcard/VCardEntry$q;"
        }
    .end annotation

    .prologue
    .line 647
    const/4 v0, 0x7

    new-array v7, v0, [Ljava/lang/String;

    .line 649
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 650
    const/4 v1, 0x7

    if-le v0, v1, :cond_52

    .line 651
    const/4 v0, 0x7

    move v1, v0

    .line 659
    :goto_c
    const/4 v0, 0x0

    .line 660
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v2, v0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 661
    aput-object v0, v7, v2

    .line 662
    add-int/lit8 v0, v2, 0x1

    if-lt v0, v1, :cond_2e

    .line 666
    :goto_24
    const/4 v1, 0x7

    if-ge v0, v1, :cond_30

    .line 667
    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    aput-object v1, v7, v0

    move v0, v2

    goto :goto_24

    :cond_2e
    move v2, v0

    .line 665
    goto :goto_12

    .line 670
    :cond_30
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$q;

    const/4 v1, 0x0

    aget-object v1, v7, v1

    const/4 v2, 0x1

    aget-object v2, v7, v2

    const/4 v3, 0x2

    aget-object v3, v7, v3

    const/4 v4, 0x3

    aget-object v4, v7, v4

    const/4 v5, 0x4

    aget-object v5, v7, v5

    const/4 v6, 0x5

    aget-object v6, v7, v6

    const/4 v8, 0x6

    aget-object v7, v7, v8

    move v8, p1

    move-object v9, p2

    move v10, p3

    move/from16 v11, p4

    invoke-direct/range {v0 .. v11}, Lcom/oppo/contacts/vcard/VCardEntry$q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    return-object v0

    :cond_50
    move v0, v2

    goto :goto_24

    :cond_52
    move v1, v0

    goto :goto_c
.end method


# virtual methods
.method public final IS()Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;
    .registers 2

    .prologue
    .line 808
    sget-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPa:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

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
    .line 677
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 678
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    .line 679
    const-string v0, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@16
    nop

    .line 680
    const-string v0, "mimetype"

    const-string v2, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 682
    const-string v0, "data2"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 683
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_2c

    .line 684
    const-string v0, "data3"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 688
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_89

    .line 689
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_86

    .line 690
    const/4 v0, 0x0

    .line 701
    :goto_3d
    const-string v2, "data5"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@15
    nop

    .line 702
    const-string v2, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@15
    nop

    .line 703
    const-string v0, "data7"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 704
    const-string v0, "data8"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 705
    const-string v0, "data9"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 706
    const-string v0, "data10"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 708
    const-string v0, "data1"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 709
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_7e

    .line 710
    const-string v0, "is_primary"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 712
    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 713
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 692
    :cond_86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_3d

    .line 695
    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_94

    .line 696
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    goto :goto_3d

    .line 698
    :cond_94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_3d
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 764
    if-ne p0, p1, :cond_5

    .line 771
    :cond_4
    :goto_4
    return v0

    .line 767
    :cond_5
    instance-of v2, p1, Lcom/oppo/contacts/vcard/VCardEntry$q;

    if-nez v2, :cond_b

    move v0, v1

    .line 768
    goto :goto_4

    .line 770
    :cond_b
    nop

    nop

    .line 771
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x2c
    nop

    if-ne v2, v3, :cond_6d

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    if-nez v2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x24
    nop

    .line 772
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6d

    :cond_21
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x30
    nop

    if-ne v2, v3, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    .line 775
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    .line 776
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    .line 777
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x14
    nop

    .line 778
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x18
    nop

    .line 779
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    .line 780
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x20
    nop

    .line 781
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_6d
    move v0, v1

    goto :goto_4
.end method

.method public gn(I)Ljava/lang/String;
    .registers 11

    .prologue
    const/16 v8, 0x20

    const/4 v7, 0x7

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 716
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    new-array v4, v7, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    aput-object v5, v4, v1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    aput-object v5, v4, v0

    const/4 v5, 0x2

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    aput-object v6, v4, v5

    const/4 v5, 0x3

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    aput-object v6, v4, v5

    const/4 v5, 0x4

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    aput-object v6, v4, v5

    const/4 v5, 0x5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x1c
    nop

    aput-object v6, v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    aput-object v5, v4, v2

    .line 721
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gi(I)Z

    move-result v5

    if-eqz v5, :cond_4a

    .line 723
    :goto_33
    if-ltz v2, :cond_62

    .line 724
    aget-object v5, v4, v2

    .line 725
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_45

    .line 726
    if-nez v0, :cond_48

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@69
    nop

    .line 731
    :goto_42
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    .line 723
    :cond_45
    add-int/lit8 v2, v2, -0x1

    goto :goto_33

    :cond_48
    move v0, v1

    .line 729
    goto :goto_42

    :cond_4a
    move v2, v1

    .line 735
    :goto_4b
    if-ge v2, v7, :cond_62

    .line 736
    aget-object v5, v4, v2

    .line 737
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5d

    .line 738
    if-nez v0, :cond_60

    .line 739
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@69
    nop

    .line 743
    :goto_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    .line 735
    :cond_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :cond_60
    move v0, v1

    .line 741
    goto :goto_5a

    .line 748
    :cond_62
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 786
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    .line 787
    mul-int/lit8 v2, v0, 0x1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    :goto_f
    add-int/2addr v0, v2

    .line 788
    mul-int/lit8 v2, v0, 0x1f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_55

    const/16 v0, 0x4cf

    :goto_18
    add-int/2addr v0, v2

    .line 790
    const/4 v2, 0x7

    new-array v4, v2, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aput-object v2, v4, v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aput-object v3, v4, v2

    const/4 v2, 0x2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aput-object v3, v4, v2

    const/4 v2, 0x3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aput-object v3, v4, v2

    const/4 v2, 0x4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aput-object v3, v4, v2

    const/4 v2, 0x5

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    aput-object v3, v4, v2

    const/4 v2, 0x6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    aput-object v3, v4, v2

    .line 792
    array-length v5, v4

    move v2, v1

    :goto_40
    if-ge v2, v5, :cond_5a

    aget-object v3, v4, v2

    .line 793
    mul-int/lit8 v6, v0, 0x1f

    if-eqz v3, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@4
    nop

    move-result v0

    :goto_4c
    add-int v3, v6, v0

    .line 792
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v0, v3

    goto :goto_40

    :cond_53
    move v0, v1

    .line 787
    goto :goto_f

    .line 788
    :cond_55
    const/16 v0, 0x4d5

    goto :goto_18

    :cond_58
    move v0, v1

    .line 793
    goto :goto_4c

    .line 795
    :cond_5a
    return v0
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 753
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 754
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 755
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 756
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    .line 757
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 758
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 759
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x1

    .line 753
    :goto_39
    return v0

    .line 759
    :cond_3a
    const/4 v0, 0x0

    goto :goto_39
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 800
    const-string v0, "type: %d, label: %s, isPrimary: %s, pobox: %s, extendedAddress: %s, street: %s, localty: %s, region: %s, postalCode %s, country: %s"

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    .line 802
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    aput-object v3, v1, v2

    const/4 v2, 0x2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x30
    nop

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aput-object v3, v1, v2

    const/4 v2, 0x4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aput-object v3, v1, v2

    const/4 v2, 0x5

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aput-object v3, v1, v2

    const/4 v2, 0x6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aput-object v3, v1, v2

    const/4 v2, 0x7

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aput-object v3, v1, v2

    const/16 v2, 0x8

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    aput-object v3, v1, v2

    const/16 v2, 0x9

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    aput-object v3, v1, v2

    .line 800
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
