.class public Lcom/oppo/contacts/vcard/VCardEntry$n;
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
    name = "n"
.end annotation


# instance fields
.field private FN:Z

.field private aPD:Ljava/lang/String;

.field private aPE:Ljava/lang/String;

.field private final mType:I

.field private final ph:Ljava/lang/String;

.field private uI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .registers 7

    .prologue
    .line 865
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 866
    #disallowed odex opcode
    #iput-quick p5, p0, field@0x18
    nop

    .line 867
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 868
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 869
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    .line 870
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    .line 871
    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x1c
    nop

    .line 872
    return-void
.end method

.method static synthetic a(Lcom/oppo/contacts/vcard/VCardEntry$n;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 852
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/vcard/VCardEntry$n;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 852
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/vcard/VCardEntry$n;Z)Z
    .registers 2

    .prologue
    .line 852
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1c
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/vcard/VCardEntry$n;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 852
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/vcard/VCardEntry$n;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 852
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p1
.end method

.method static synthetic c(Lcom/oppo/contacts/vcard/VCardEntry$n;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 852
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/vcard/VCardEntry$n;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 852
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method


# virtual methods
.method public final IS()Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;
    .registers 2

    .prologue
    .line 964
    sget-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPb:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    return-object v0
.end method

.method public IY()Ljava/lang/String;
    .registers 3

    .prologue
    .line 875
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 877
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 880
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    .line 881
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v1

    if-lez v1, :cond_25

    .line 882
    const-string v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 884
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 887
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_42

    .line 888
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v1

    if-lez v1, :cond_3d

    .line 889
    const-string v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 891
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 894
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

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
    .line 900
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 901
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 902
    const-string v1, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@16
    nop

    .line 903
    const-string v1, "mimetype"

    const-string v2, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 904
    const-string v1, "data2"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 905
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_2c

    .line 906
    const-string v1, "data1"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 908
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_37

    .line 909
    const-string v1, "data5"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 911
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_42

    .line 912
    const-string v1, "data4"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 914
    :cond_42
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_4d

    .line 915
    const-string v1, "data8"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 917
    :cond_4d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_5b

    .line 918
    const-string v1, "is_primary"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 920
    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 921
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 931
    if-ne p0, p1, :cond_5

    .line 938
    :cond_4
    :goto_4
    return v0

    .line 934
    :cond_5
    instance-of v2, p1, Lcom/oppo/contacts/vcard/VCardEntry$n;

    if-nez v2, :cond_b

    move v0, v1

    .line 935
    goto :goto_4

    .line 937
    :cond_b
    nop

    nop

    .line 938
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x18
    nop

    if-ne v2, v3, :cond_37

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    .line 939
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    .line 940
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x14
    nop

    .line 941
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x1c
    nop

    if-eq v2, v3, :cond_4

    :cond_37
    move v0, v1

    goto :goto_4
.end method

.method public hashCode()I
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 947
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    .line 948
    mul-int/lit8 v2, v0, 0x1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    :goto_f
    add-int/2addr v0, v2

    .line 949
    mul-int/lit8 v2, v0, 0x1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    :goto_1c
    add-int/2addr v0, v2

    .line 950
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    if-eqz v2, :cond_29

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    :cond_29
    add-int/2addr v0, v1

    .line 951
    mul-int/lit8 v1, v0, 0x1f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_38

    const/16 v0, 0x4cf

    :goto_32
    add-int/2addr v0, v1

    .line 952
    return v0

    :cond_34
    move v0, v1

    .line 948
    goto :goto_f

    :cond_36
    move v0, v1

    .line 949
    goto :goto_1c

    .line 951
    :cond_38
    const/16 v0, 0x4d5

    goto :goto_32
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 925
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 926
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    .line 925
    :goto_21
    return v0

    .line 926
    :cond_22
    const/4 v0, 0x0

    goto :goto_21
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 957
    const-string v0, "type: %d, organization: %s, department: %s, title: %s, isPrimary: %s"

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    .line 958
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
    #iget-object-quick v3, p0, field@0x14
    nop

    aput-object v3, v1, v2

    const/4 v2, 0x4

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x1c
    nop

    .line 959
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    .line 957
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
