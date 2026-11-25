.class public Lcom/oppo/contacts/vcard/VCardEntry$p;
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
    name = "p"
.end annotation


# instance fields
.field private final FN:Z

.field private final aPG:Ljava/lang/String;

.field private aPH:Ljava/lang/Integer;

.field private final afq:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[BZ)V
    .registers 5

    .prologue
    .line 1106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1104
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 1107
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 1108
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 1109
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x14
    nop

    .line 1110
    return-void
.end method


# virtual methods
.method public final IS()Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;
    .registers 2

    .prologue
    .line 1172
    sget-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPd:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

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
    .line 1115
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1116
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1117
    const-string v1, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@16
    nop

    .line 1118
    const-string v1, "mimetype"

    const-string v2, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 1119
    const-string v1, "data15"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 1120
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_2b

    .line 1121
    const-string v1, "is_primary"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 1123
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1124
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1133
    if-ne p0, p1, :cond_5

    .line 1140
    :cond_4
    :goto_4
    return v0

    .line 1136
    :cond_5
    instance-of v2, p1, Lcom/oppo/contacts/vcard/VCardEntry$p;

    if-nez v2, :cond_b

    move v0, v1

    .line 1137
    goto :goto_4

    .line 1139
    :cond_b
    nop

    nop

    .line 1140
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    .line 1141
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x14
    nop

    if-eq v2, v3, :cond_4

    :cond_27
    move v0, v1

    goto :goto_4
.end method

.method public hashCode()I
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 1147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_c

    .line 1148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 1161
    :goto_b
    return v0

    .line 1151
    :cond_c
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

    .line 1152
    :goto_16
    mul-int/lit8 v0, v0, 0x1f

    .line 1153
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    if-eqz v2, :cond_29

    .line 1154
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    array-length v3, v2

    :goto_1f
    if-ge v1, v3, :cond_29

    aget-byte v4, v2, v1

    .line 1155
    add-int/2addr v0, v4

    .line 1154
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_27
    move v0, v1

    .line 1151
    goto :goto_16

    .line 1159
    :cond_29
    mul-int/lit8 v1, v0, 0x1f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_39

    const/16 v0, 0x4cf

    :goto_31
    add-int/2addr v0, v1

    .line 1160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    goto :goto_b

    .line 1159
    :cond_39
    const/16 v0, 0x4d5

    goto :goto_31
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 1128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    array-length v0, v0

    if-nez v0, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 1166
    const-string v0, "format: %s: size: %d, isPrimary: %s"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aput-object v3, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x14
    nop

    .line 1167
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    .line 1166
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
