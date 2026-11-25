.class public Lcom/oppo/contacts/model/OppoGroupValueDelta;
.super Lcom/android/contacts/model/EntityDelta$ValuesDelta;
.source "OppoGroupValueDelta.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/model/OppoGroupValueDelta$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field public static aIi:I


# instance fields
.field protected aIj:Landroid/content/ContentValues;

.field private aIk:Lcom/oppo/contacts/model/OppoGroupValueDelta$a;

.field private final mContext:Landroid/content/Context;

.field public final mId:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 45
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    .line 49
    const v0, 0x7fffff9b

    sput v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;->aIi:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 59
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;-><init>()V

    .line 50
    sget v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;->aIi:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lcom/oppo/contacts/model/OppoGroupValueDelta;->aIi:I

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 54
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x20
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    .line 60
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 61
    return-void
.end method

.method public static a(Landroid/content/ContentValues;Landroid/content/Context;)Lcom/oppo/contacts/model/OppoGroupValueDelta;
    .registers 4

    .prologue
    .line 69
    new-instance v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    invoke-direct {v0, p1}, Lcom/oppo/contacts/model/OppoGroupValueDelta;-><init>(Landroid/content/Context;)V

    .line 70
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x8
    nop

    .line 71
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 72
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1, p0}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 73
    return-object v0
.end method

.method public static b(Landroid/content/ContentValues;Landroid/content/Context;)Lcom/oppo/contacts/model/OppoGroupValueDelta;
    .registers 7

    .prologue
    .line 82
    new-instance v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    invoke-direct {v0, p1}, Lcom/oppo/contacts/model/OppoGroupValueDelta;-><init>(Landroid/content/Context;)V

    .line 83
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 84
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 85
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0xc
    nop

    .line 88
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    sget v3, Lcom/oppo/contacts/model/OppoGroupValueDelta;->Wj:I

    add-int/lit8 v4, v3, -0x1

    sput v4, Lcom/oppo/contacts/model/OppoGroupValueDelta;->Wj:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@31
    nop

    .line 89
    return-object v0
.end method


# virtual methods
.method public Hp()Ljava/lang/Long;
    .registers 3

    .prologue
    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v0

    return-object v0
.end method

.method public Hr()Z
    .registers 3

    .prologue
    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "oppo_key_display_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "oppo_key_photo_id"

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "account_type"

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    .line 112
    :goto_1f
    return v0

    .line 114
    :cond_20
    const/4 v0, 0x0

    goto :goto_1f
.end method

.method public Hs()Ljava/lang/Long;
    .registers 2

    .prologue
    .line 171
    const-string v0, "contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method public Y(Landroid/net/Uri;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentProviderOperation$Builder;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 209
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    move-result-object v0

    .line 211
    if-nez v0, :cond_24

    .line 212
    sget-boolean v2, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v2, :cond_23

    .line 213
    const-string v2, "OppoGroupValueDelta"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "oppoBuildDiff(), contactId = "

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

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    :cond_23
    :goto_23
    return-object v1

    .line 219
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@64
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@65
    nop

    move-result-object v6

    .line 219
    invoke-static {v2, v4, v5, v3, v6}, Lcom/android/contacts/h;->a(Landroid/content/ContentResolver;JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 222
    invoke-static {v3}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 223
    sget-boolean v2, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v2, :cond_23

    .line 224
    const-string v2, "OppoGroupValueDelta"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "oppoBuildDiff(), rawContacts is empty,contactId = "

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

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_23

    .line 232
    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_f2

    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    .line 236
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6e
    :goto_6e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 237
    if-eqz v0, :cond_6e

    .line 241
    if-nez v1, :cond_87

    .line 242
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    :cond_87
    invoke-static {p1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 246
    const-string v5, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@15
    nop

    .line 247
    const-string v5, "mimetype"

    const-string v6, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@15
    nop

    .line 248
    const-string v5, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@15
    nop

    .line 249
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    sget-boolean v4, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v4, :cond_6e

    .line 252
    const-string v4, "OppoGroupValueDelta"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "oppoBuildDiff(), insert, rawContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v0

    const-string v5, " lstBuilder size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    .line 253
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 252
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6e

    .line 257
    :cond_d2
    sget-boolean v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v0, :cond_23

    .line 258
    const-string v0, "OppoGroupValueDelta"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oppoBuildDiff(), insert, mAfter = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_23

    .line 263
    :cond_f2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_161

    .line 264
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v1

    :goto_fd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 265
    if-eqz v0, :cond_16c

    .line 268
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 269
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v6

    .line 277
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "mimetype=\'vnd.android.cursor.item/group_membership\' AND raw_contact_id= %d  AND data1= %d"

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v0, 0x1

    .line 278
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v10, v0

    .line 277
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 280
    sget-boolean v6, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v6, :cond_148

    .line 281
    const-string v6, "OppoGroupValueDelta"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "oppoBuildDiff(), delete, where = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    :cond_148
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@13
    nop

    .line 286
    if-nez v2, :cond_16a

    .line 287
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    :goto_156
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_159
    move-object v2, v0

    .line 292
    goto :goto_fd

    .line 295
    :cond_15b
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object v1, v2

    .line 297
    goto/16 :goto_23

    .line 299
    :cond_161
    const-string v0, "OppoGroupValueDelta"

    const-string v2, "oppoBuildDiff(), this shouldn\'t happen"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_23

    :cond_16a
    move-object v0, v2

    goto :goto_156

    :cond_16c
    move-object v0, v2

    goto :goto_159
.end method

.method public a(Landroid/net/Uri;Ljava/util/ArrayList;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentProviderOperation$Builder;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    move-result-object v0

    .line 311
    if-nez v0, :cond_24

    .line 312
    sget-boolean v2, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v2, :cond_23

    .line 313
    const-string v2, "OppoGroupValueDelta"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "oppoBuildDiff(), contactId = "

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

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    :cond_23
    :goto_23
    return-object v1

    .line 319
    :cond_24
    invoke-static {p2}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 320
    sget-boolean v2, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v2, :cond_23

    .line 321
    const-string v2, "OppoGroupValueDelta"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "oppoBuildDiff(), rawContacts is empty,contactId = "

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

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_23

    .line 330
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_dc

    .line 332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    .line 334
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v2

    :cond_58
    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 335
    if-eqz v0, :cond_58

    .line 339
    if-nez v1, :cond_71

    .line 340
    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    :cond_71
    invoke-static {p1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    .line 344
    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@15
    nop

    .line 345
    const-string v4, "mimetype"

    const-string v5, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@15
    nop

    .line 346
    const-string v4, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@15
    nop

    .line 347
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    sget-boolean v3, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v3, :cond_58

    .line 350
    const-string v3, "OppoGroupValueDelta"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "oppoBuildDiff(), insert, rawContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    const-string v4, " lstBuilder size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_58

    .line 354
    :cond_bc
    sget-boolean v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v0, :cond_23

    .line 355
    const-string v0, "OppoGroupValueDelta"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oppoBuildDiff(), insert, mAfter = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_23

    .line 360
    :cond_dc
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_14b

    .line 361
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v3

    move-object v2, v1

    :goto_e7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_145

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 362
    if-eqz v0, :cond_156

    .line 365
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result-wide v6

    .line 374
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "mimetype=\'vnd.android.cursor.item/group_membership\' AND raw_contact_id= %d  AND data1= %d"

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    .line 375
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v9, v0

    .line 374
    invoke-static {v5, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 377
    sget-boolean v5, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v5, :cond_132

    .line 378
    const-string v5, "OppoGroupValueDelta"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "oppoBuildDiff(), delete, where = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    :cond_132
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@13
    nop

    .line 383
    if-nez v2, :cond_154

    .line 384
    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    :goto_140
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_143
    move-object v2, v0

    .line 389
    goto :goto_e7

    .line 392
    :cond_145
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-object v1, v2

    .line 394
    goto/16 :goto_23

    .line 396
    :cond_14b
    const-string v0, "OppoGroupValueDelta"

    const-string v2, "oppoBuildDiff(), this shouldn\'t happen"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_23

    :cond_154
    move-object v0, v2

    goto :goto_140

    :cond_156
    move-object v0, v2

    goto :goto_143
.end method

.method public a(JJ)V
    .registers 8

    .prologue
    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result v0

    if-eqz v0, :cond_3a

    .line 97
    new-instance v0, Landroid/content/ContentValues;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 103
    :goto_f
    sget-boolean v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v0, :cond_39

    .line 104
    const-string v0, "OppoGroupValueDelta"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recover(), contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    const-string v2, ", name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@66
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 99
    :cond_3a
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@68
    nop

    .line 100
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    goto :goto_f
.end method

.method public a(Lcom/oppo/contacts/model/OppoGroupValueDelta$a;)V
    .registers 2

    .prologue
    .line 183
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 184
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;Ljava/lang/Long;)V
    .registers 4

    .prologue
    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_b

    .line 145
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 148
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@32
    nop

    .line 149
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dB(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@34
    nop

    .line 124
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dC(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@34
    nop

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dJ()Ljava/lang/String;
    .registers 3

    .prologue
    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    return-object v0
.end method

.method public dK()Ljava/lang/String;
    .registers 3

    .prologue
    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 410
    instance-of v1, p1, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    if-nez v1, :cond_6

    .line 414
    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    nop

    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    if-ne v1, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public getName()Ljava/lang/String;
    .registers 3

    .prologue
    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "oppo_key_display_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/lang/Long;)V
    .registers 3

    .prologue
    .line 131
    const-string v0, "contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@61
    nop

    .line 132
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public k(Ljava/lang/Long;)V
    .registers 5

    .prologue
    .line 135
    if-nez p1, :cond_1b

    .line 136
    const-string v0, "OppoGroupValueDelta"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "putGroupId(), groupId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 140
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@32
    nop

    goto :goto_1a
.end method

.method public oh()Z
    .registers 2

    .prologue
    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public pV()V
    .registers 3

    .prologue
    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_14

    .line 188
    sget-boolean v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;->DEBUG:Z

    if-eqz v0, :cond_f

    .line 189
    const-string v0, "OppoGroupValueDelta"

    const-string v1, "-----------------------markDeleted()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, p0}, Lcom/oppo/contacts/model/OppoGroupValueDelta$a;->a(Lcom/oppo/contacts/model/OppoGroupValueDelta;)V

    .line 195
    :cond_14
    invoke-super {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->pV()V

    .line 196
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public put(Ljava/lang/String;J)V
    .registers 8

    .prologue
    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "oppo_key_display_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@34
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "oppo_key_photo_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    .line 120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
