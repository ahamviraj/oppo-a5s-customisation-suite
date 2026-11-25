.class public Lcom/oppo/contacts/util/v;
.super Ljava/lang/Object;
.source "OppoCarrierContactsUtil.java"


# static fields
.field private static aLs:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 42
    const/4 v0, 0x0

    sput v0, Lcom/oppo/contacts/util/v;->aLs:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic HW()I
    .registers 1

    .prologue
    .line 35
    sget v0, Lcom/oppo/contacts/util/v;->aLs:I

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/contacts/util/s;)Z
    .registers 12

    .prologue
    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    if-eqz p1, :cond_126

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v5

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v6

    .line 53
    sget-object v3, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 54
    invoke-static {v3}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    const-string v7, "account_type"

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v8}, vtable@15
    nop

    move-result-object v3

    const-string v7, "account_name"

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v8}, vtable@15
    nop

    move-result-object v3

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@11
    nop

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_66

    .line 60
    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 61
    invoke-static {v3}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    const-string v7, "raw_contact_id"

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v1}, vtable@16
    nop

    move-result-object v3

    const-string v7, "mimetype"

    const-string v8, "vnd.android.cursor.item/name"

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v8}, vtable@15
    nop

    move-result-object v3

    const-string v7, "data1"

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v0}, vtable@15
    nop

    move-result-object v0

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 72
    :cond_66
    if-eqz v5, :cond_a5

    array-length v0, v5

    :goto_69
    move v3, v1

    .line 73
    :goto_6a
    if-ge v3, v0, :cond_a7

    .line 74
    sget-object v7, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 75
    invoke-static {v7}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v7

    const-string v8, "raw_contact_id"

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v1}, vtable@16
    nop

    move-result-object v7

    const-string v8, "mimetype"

    const-string v9, "vnd.android.cursor.item/phone_v2"

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9}, vtable@15
    nop

    move-result-object v7

    const-string v8, "data1"

    aget-object v9, v5, v3

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9}, vtable@15
    nop

    move-result-object v7

    const-string v8, "data2"

    const/4 v9, 0x3

    .line 82
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9}, vtable@15
    nop

    move-result-object v7

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@19
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move-result-object v7

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@11
    nop

    .line 73
    add-int/lit8 v3, v3, 0x1

    goto :goto_6a

    :cond_a5
    move v0, v1

    .line 72
    goto :goto_69

    .line 87
    :cond_a7
    if-eqz v6, :cond_e6

    array-length v0, v6

    :goto_aa
    move v3, v1

    .line 88
    :goto_ab
    if-ge v3, v0, :cond_e8

    .line 89
    sget-object v5, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 90
    invoke-static {v5}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    const-string v7, "raw_contact_id"

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v1}, vtable@16
    nop

    move-result-object v5

    const-string v7, "mimetype"

    const-string v8, "vnd.android.cursor.item/email_v2"

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v8}, vtable@15
    nop

    move-result-object v5

    const-string v7, "data1"

    aget-object v8, v6, v3

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v8}, vtable@15
    nop

    move-result-object v5

    const-string v7, "data2"

    const/4 v8, 0x2

    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v8}, vtable@15
    nop

    move-result-object v5

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@19
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v5

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    .line 88
    add-int/lit8 v3, v3, 0x1

    goto :goto_ab

    :cond_e6
    move v0, v1

    .line 87
    goto :goto_aa

    .line 102
    :cond_e8
    :try_start_e8
    const-string v0, "OppocarrierContactsUtil"

    const-string v3, "getContentResolver().applyBatch before"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@24
    nop

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 106
    const-string v0, "OppocarrierContactsUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getContentResolver().applyBatch executed spent time="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@77
    nop

    move-result-object v3

    sub-long/2addr v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v3

    const-string v4, " ms"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11f
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_11f} :catch_128
    .catchall {:try_start_e8 .. :try_end_11f} :catchall_134

    .line 111
    const-string v0, "OppocarrierContactsUtil"

    const-string v1, "addOpratorContact finally done"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_126
    move v1, v2

    .line 114
    :goto_127
    return v1

    .line 107
    :catch_128
    move-exception v0

    .line 108
    :try_start_129
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_12c
    .catchall {:try_start_129 .. :try_end_12c} :catchall_134

    .line 111
    const-string v0, "OppocarrierContactsUtil"

    const-string v2, "addOpratorContact finally done"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_127

    :catchall_134
    move-exception v0

    const-string v1, "OppocarrierContactsUtil"

    const-string v2, "addOpratorContact finally done"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
.end method

.method public static bK(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 118
    new-instance v0, Lcom/oppo/contacts/util/v$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/v$1;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/content/Context;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 151
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static i(Landroid/content/Context;I)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/util/s;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x1

    const/4 v1, 0x0

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 158
    :try_start_7
    const-string v0, "ro.oppo.operator"

    const-string v3, "EX"

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 159
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v6

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    .line 161
    const-string v3, "operator_number.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@42
    nop

    move-result-object v0

    .line 162
    const-string v3, "utf-8"

    invoke-interface {v6, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 163
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    .line 164
    const-string v3, "OppocarrierContactsUtil"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "the carrierVerFromProperty is "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v0

    move-object v0, v1

    .line 166
    :goto_40
    if-eq v3, v4, :cond_ed

    .line 167
    packed-switch v3, :pswitch_data_f0

    :cond_45
    :pswitch_45
    move-object v3, v0

    .line 232
    :goto_46
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    move v11, v0

    move-object v0, v3

    move v3, v11

    goto :goto_40

    :pswitch_4e
    move-object v3, v0

    .line 169
    goto :goto_46

    .line 172
    :pswitch_50
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    .line 174
    const-string v7, "version"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_73

    .line 175
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v7

    .line 177
    if-lez v7, :cond_73

    .line 178
    const/4 v7, 0x0

    invoke-interface {v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    sput v7, Lcom/oppo/contacts/util/v;->aLs:I

    .line 180
    sget v7, Lcom/oppo/contacts/util/v;->aLs:I

    if-gt v7, p1, :cond_73

    move-object v0, v1

    .line 238
    :goto_72
    return-object v0

    .line 186
    :cond_73
    const-string v7, "operator_contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_45

    .line 187
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v7

    .line 189
    if-lez v7, :cond_d2

    .line 190
    const/4 v3, 0x0

    invoke-interface {v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    .line 192
    if-eqz v5, :cond_d2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_d2

    .line 193
    new-instance v0, Lcom/oppo/contacts/util/s;

    invoke-direct {v0}, Lcom/oppo/contacts/util/s;-><init>()V

    move v3, v4

    .line 195
    :goto_94
    if-ge v3, v7, :cond_d2

    .line 196
    invoke-interface {v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    .line 197
    invoke-interface {v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    .line 199
    const-string v10, "contact_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_a9

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@14
    nop

    .line 203
    :cond_a9
    const-string v10, "contact_phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_bc

    .line 204
    if-eqz v9, :cond_bc

    .line 205
    const-string v10, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@50
    nop

    move-result-object v10

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@16
    nop

    .line 210
    :cond_bc
    const-string v10, "contact_email"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_cf

    .line 211
    if-eqz v9, :cond_cf

    .line 212
    const-string v8, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@50
    nop

    move-result-object v8

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@15
    nop

    .line 195
    :cond_cf
    add-int/lit8 v3, v3, 0x1

    goto :goto_94

    :cond_d2
    move-object v3, v0

    .line 219
    goto/16 :goto_46

    .line 223
    :pswitch_d5
    const-string v3, "operator_contact"

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_45

    .line 224
    if-eqz v0, :cond_45

    .line 225
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_e6} :catch_e9

    move-object v3, v1

    .line 226
    goto/16 :goto_46

    .line 234
    :catch_e9
    move-exception v0

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :cond_ed
    move-object v0, v2

    .line 238
    goto :goto_72

    .line 167
    nop

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_45
        :pswitch_50
        :pswitch_d5
    .end packed-switch
.end method
