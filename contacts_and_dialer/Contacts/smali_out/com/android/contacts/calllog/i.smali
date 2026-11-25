.class public Lcom/android/contacts/calllog/i;
.super Ljava/lang/Object;
.source "ContactInfoHelper.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 39
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/calllog/i;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 43
    return-void
.end method

.method private R(Ljava/lang/String;)Lcom/android/contacts/calllog/g;
    .registers 5

    .prologue
    .line 232
    sget-object v0, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 233
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 234
    const-string v1, "sip"

    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/calllog/i;->s(Landroid/net/Uri;)Lcom/android/contacts/calllog/g;

    move-result-object v0

    return-object v0
.end method

.method public static S(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 278
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 279
    :cond_10
    const/4 v0, 0x1

    .line 282
    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private T(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 289
    .line 291
    if-eqz p1, :cond_8a

    const-string v0, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_8a

    .line 292
    const-string v7, ""

    .line 296
    :try_start_d
    sget-object v0, Lcom/oppo/contacts/util/h;->aKs:Landroid/net/Uri;

    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_20} :catch_55
    .catchall {:try_start_d .. :try_end_20} :catchall_7c

    move-result-object v1

    .line 299
    if-eqz v1, :cond_95

    .line 300
    :try_start_23
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_95

    .line 301
    const-string v0, "areano"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_33} :catch_91
    .catchall {:try_start_23 .. :try_end_33} :catchall_8f

    move-result-object v7

    move-object v0, v7

    .line 307
    :goto_35
    if-eqz v1, :cond_40

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_40

    .line 308
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 313
    :cond_40
    :goto_40
    if-eqz v0, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    if-gt v1, v2, :cond_54

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object p1

    .line 320
    :cond_54
    :goto_54
    return-object p1

    .line 304
    :catch_55
    move-exception v0

    move-object v1, v6

    .line 305
    :goto_57
    :try_start_57
    const-string v2, "ContactInfoHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e = "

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
    :try_end_6f
    .catchall {:try_start_57 .. :try_end_6f} :catchall_8f

    .line 307
    if-eqz v1, :cond_93

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_93

    .line 308
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v7

    .line 309
    goto :goto_40

    .line 307
    :catchall_7c
    move-exception v0

    move-object v1, v6

    :goto_7e
    if-eqz v1, :cond_89

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_89

    .line 308
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 309
    :cond_89
    throw v0

    .line 316
    :cond_8a
    if-nez p1, :cond_54

    .line 317
    const-string p1, ""

    goto :goto_54

    .line 307
    :catchall_8f
    move-exception v0

    goto :goto_7e

    .line 304
    :catch_91
    move-exception v0

    goto :goto_57

    :cond_93
    move-object v0, v7

    goto :goto_40

    :cond_95
    move-object v0, v7

    goto :goto_35
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/calllog/g;
    .registers 7

    .prologue
    .line 107
    .line 109
    invoke-static {p1}, Landroid/telephony/PhoneNumberUtils;->isUriNumber(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 111
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/i;->R(Ljava/lang/String;)Lcom/android/contacts/calllog/g;

    move-result-object v0

    .line 113
    if-eqz v0, :cond_10

    sget-object v1, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    if-ne v0, v1, :cond_1e

    .line 116
    :cond_10
    invoke-static {p1}, Landroid/telephony/PhoneNumberUtils;->getUsernameFromUriNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/telephony/PhoneNumberUtils;->isGlobalPhoneNumber(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 119
    invoke-direct {p0, v1, p2, p3}, Lcom/android/contacts/calllog/i;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/calllog/g;

    move-result-object v0

    .line 130
    :cond_1e
    :goto_1e
    return-object v0

    .line 126
    :cond_1f
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/i;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/calllog/g;

    move-result-object v0

    goto :goto_1e
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/calllog/g;
    .registers 8

    .prologue
    .line 251
    invoke-static {p1}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 255
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 256
    invoke-static {v0, p3}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 259
    :cond_e
    sget-boolean v1, Lcom/android/contacts/calllog/i;->DEBUG:Z

    if-eqz v1, :cond_2e

    .line 260
    const-string v1, "ContactInfoHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryContactInfoForPhoneNumber, the uri is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "query_vip"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "countryISO_for_calllog"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 266
    invoke-direct {p0, v0}, Lcom/android/contacts/calllog/i;->s(Landroid/net/Uri;)Lcom/android/contacts/calllog/g;

    move-result-object v0

    .line 268
    if-eqz v0, :cond_58

    sget-object v1, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    if-eq v0, v1, :cond_58

    .line 269
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x8
    nop

    .line 272
    :cond_58
    return-object v0
.end method

.method private s(Landroid/net/Uri;)Lcom/android/contacts/calllog/g;
    .registers 15

    .prologue
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    .line 179
    .line 183
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v2, Lcom/android/contacts/calllog/p;->zC:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_12} :catch_8a
    .catchall {:try_start_3 .. :try_end_12} :catchall_a1

    move-result-object v1

    .line 186
    if-eqz v1, :cond_88

    .line 187
    :try_start_15
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_85

    .line 188
    new-instance v2, Lcom/android/contacts/calllog/g;

    invoke-direct {v2}, Lcom/android/contacts/calllog/g;-><init>()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_20} :catch_b4
    .catchall {:try_start_15 .. :try_end_20} :catchall_af

    .line 189
    const/4 v0, 0x0

    :try_start_21
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 190
    const/4 v0, 0x7

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-static {v4, v5, v0}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x24
    nop

    .line 192
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x1c
    nop

    .line 193
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x54
    nop

    .line 194
    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x18
    nop

    .line 195
    const/4 v0, 0x4

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x20
    nop

    .line 196
    const/4 v0, 0x5

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xc
    nop

    .line 197
    const/4 v0, 0x6

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    #disallowed odex opcode
    #iput-wide-quick v10, v2, field@0x48
    nop

    .line 198
    const/16 v0, 0x8

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x28
    nop

    .line 199
    #disallowed odex opcode
    #iput-wide-quick v4, v2, field@0x30
    nop

    .line 200
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    .line 201
    const/16 v0, 0x9

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_83

    move v0, v7

    :goto_74
    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x5d
    nop
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_76} :catch_b9
    .catchall {:try_start_21 .. :try_end_76} :catchall_af

    move-object v0, v2

    .line 212
    :goto_77
    if-eqz v1, :cond_82

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_82

    .line 213
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 218
    :cond_82
    :goto_82
    return-object v0

    :cond_83
    move v0, v8

    .line 201
    goto :goto_74

    .line 203
    :cond_85
    :try_start_85
    sget-object v0, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_87} :catch_b4
    .catchall {:try_start_85 .. :try_end_87} :catchall_af

    goto :goto_77

    :cond_88
    move-object v0, v6

    .line 207
    goto :goto_77

    .line 209
    :catch_8a
    move-exception v0

    move-object v1, v0

    move-object v2, v6

    move-object v0, v6

    .line 210
    :goto_8e
    :try_start_8e
    const-string v3, "ContactInfoHelper"

    const-string v4, "Exception: "

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_95
    .catchall {:try_start_8e .. :try_end_95} :catchall_b1

    .line 212
    if-eqz v2, :cond_82

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_82

    .line 213
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_82

    .line 212
    :catchall_a1
    move-exception v0

    move-object v1, v6

    :goto_a3
    if-eqz v1, :cond_ae

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_ae

    .line 213
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 214
    :cond_ae
    throw v0

    .line 212
    :catchall_af
    move-exception v0

    goto :goto_a3

    :catchall_b1
    move-exception v0

    move-object v1, v2

    goto :goto_a3

    .line 209
    :catch_b4
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_8e

    :catch_b9
    move-exception v0

    move-object v12, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v12

    goto :goto_8e
.end method


# virtual methods
.method public Q(Ljava/lang/String;)Lcom/android/contacts/calllog/g;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 139
    .line 141
    invoke-static {p1}, Lcom/android/contacts/calllog/i;->S(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 142
    const-string v1, "ContactInfoHelper"

    const-string v2, "the number is null"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    :cond_e
    :goto_e
    return-object v0

    .line 146
    :cond_f
    const-string v1, "CN"

    invoke-direct {p0, p1, v1, v0}, Lcom/android/contacts/calllog/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/calllog/g;

    move-result-object v1

    .line 151
    if-eqz v1, :cond_e

    .line 156
    sget-object v0, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    if-ne v1, v0, :cond_25

    .line 158
    new-instance v0, Lcom/android/contacts/calllog/g;

    invoke-direct {v0}, Lcom/android/contacts/calllog/g;-><init>()V

    .line 159
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x20
    nop

    .line 160
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x8
    nop

    goto :goto_e

    :cond_25
    move-object v0, v1

    .line 162
    goto :goto_e
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/calllog/g;
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 57
    .line 61
    invoke-static {p1}, Lcom/android/contacts/calllog/i;->S(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 62
    const-string v1, "ContactInfoHelper"

    const-string v2, "the number is null"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    :cond_e
    :goto_e
    return-object v0

    .line 68
    :cond_f
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/calllog/g;

    move-result-object v1

    .line 74
    if-eqz v1, :cond_19

    sget-object v2, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    if-ne v1, v2, :cond_29

    :cond_19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 75
    invoke-direct {p0, p1, p2, v0}, Lcom/android/contacts/calllog/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/calllog/g;

    move-result-object v1

    .line 81
    :cond_29
    if-eqz v1, :cond_e

    .line 86
    sget-object v0, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    if-ne v1, v0, :cond_3f

    .line 88
    new-instance v0, Lcom/android/contacts/calllog/g;

    invoke-direct {v0}, Lcom/android/contacts/calllog/g;-><init>()V

    .line 89
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x20
    nop

    .line 90
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x8
    nop

    .line 95
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/i;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    goto :goto_e

    :cond_3f
    move-object v0, v1

    .line 99
    goto :goto_e
.end method
