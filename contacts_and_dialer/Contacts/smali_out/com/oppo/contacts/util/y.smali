.class public Lcom/oppo/contacts/util/y;
.super Ljava/lang/Object;
.source "OppoContactDetails.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/y$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final aLB:[Ljava/lang/String;


# instance fields
.field private aBS:Ljava/lang/String;

.field private aCS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private aHD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private aLC:Z

.field private aLD:I

.field private aLE:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private aLF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private aLG:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private aLH:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private aLI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private aLJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private aLK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private aou:Ljava/lang/String;

.field private azb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mId:J

.field private mName:Ljava/lang/String;

.field private mResolver:Landroid/content/ContentResolver;

.field private mStarred:I

.field private mType:I

.field private pc:J

.field private pe:J

.field private py:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 37
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/y;->DEBUG:Z

    .line 46
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "title"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/util/y;->aLB:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6c
    nop

    .line 50
    const/high16 v0, 0x8000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    .line 54
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x60
    nop

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 80
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 81
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private N(J)V
    .registers 12

    .prologue
    const/4 v6, 0x0

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "contact_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 208
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_25} :catch_107
    .catchall {:try_start_14 .. :try_end_25} :catchall_f1

    move-result-object v7

    .line 210
    :try_start_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "name_raw_contact_id"

    aput-object v4, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_4a} :catch_10a
    .catchall {:try_start_26 .. :try_end_4a} :catchall_ff

    move-result-object v1

    .line 213
    if-eqz v1, :cond_60

    .line 214
    :try_start_4d
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-eqz v0, :cond_60

    .line 215
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_60

    .line 216
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x50
    nop
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_60} :catch_9c
    .catchall {:try_start_4d .. :try_end_60} :catchall_102

    .line 221
    :cond_60
    if-nez v7, :cond_6d

    .line 248
    if-eqz v7, :cond_67

    .line 249
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 252
    :cond_67
    if-eqz v1, :cond_6c

    .line 253
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 256
    :cond_6c
    :goto_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 225
    :cond_6d
    :try_start_6d
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_70} :catch_9c
    .catchall {:try_start_6d .. :try_end_70} :catchall_102

    move-result v0

    if-nez v0, :cond_7e

    .line 248
    if-eqz v7, :cond_78

    .line 249
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 252
    :cond_78
    if-eqz v1, :cond_6c

    .line 253
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_6c

    .line 229
    :cond_7e
    :try_start_7e
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 230
    const-string v2, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@78
    nop

    .line 232
    :goto_88
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    .line 233
    const/4 v2, 0x0

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@78
    nop

    .line 234
    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@78
    nop
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_9b} :catch_9c
    .catchall {:try_start_7e .. :try_end_9b} :catchall_102

    goto :goto_88

    .line 245
    :catch_9c
    move-exception v0

    move-object v6, v7

    .line 246
    :goto_9e
    :try_start_9e
    const-string v2, "OppoContactDetails"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a5
    .catchall {:try_start_9e .. :try_end_a5} :catchall_104

    .line 248
    if-eqz v6, :cond_aa

    .line 249
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 252
    :cond_aa
    if-eqz v1, :cond_6c

    .line 253
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_6c

    .line 237
    :cond_b0
    :try_start_b0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@60
    nop

    .line 238
    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@78
    nop

    .line 240
    sget-boolean v2, Lcom/oppo/contacts/util/y;->DEBUG:Z

    if-eqz v2, :cond_de

    .line 241
    const-string v2, "OppoContactDetails"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getContactDetailsById ids : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    :cond_de
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/y;->dY(Ljava/lang/String;)V
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_e5} :catch_9c
    .catchall {:try_start_b0 .. :try_end_e5} :catchall_102

    .line 248
    if-eqz v7, :cond_ea

    .line 249
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 252
    :cond_ea
    if-eqz v1, :cond_6c

    .line 253
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_6c

    .line 248
    :catchall_f1
    move-exception v0

    move-object v1, v6

    move-object v7, v6

    :goto_f4
    if-eqz v7, :cond_f9

    .line 249
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 252
    :cond_f9
    if-eqz v1, :cond_fe

    .line 253
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_fe
    throw v0

    .line 248
    :catchall_ff
    move-exception v0

    move-object v1, v6

    goto :goto_f4

    :catchall_102
    move-exception v0

    goto :goto_f4

    :catchall_104
    move-exception v0

    move-object v7, v6

    goto :goto_f4

    .line 245
    :catch_107
    move-exception v0

    move-object v1, v6

    goto :goto_9e

    :catch_10a
    move-exception v0

    move-object v1, v6

    move-object v6, v7

    goto :goto_9e
.end method

.method private O(J)V
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "raw_contact_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 267
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/oppo/contacts/util/i;->aKZ:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/util/i;->aLa:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1f} :catch_83
    .catchall {:try_start_14 .. :try_end_1f} :catchall_79

    move-result-object v1

    .line 272
    if-nez v1, :cond_28

    .line 295
    if-eqz v1, :cond_27

    .line 296
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 299
    :cond_27
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 276
    :cond_28
    :try_start_28
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    const/high16 v2, 0x4000000

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/o;->ao(II)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 277
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6c
    nop

    .line 282
    :cond_35
    :goto_35
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_73

    .line 283
    const/16 v0, 0xc

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 285
    sget-boolean v2, Lcom/oppo/contacts/util/y;->DEBUG:Z

    if-eqz v2, :cond_5d

    .line 286
    const-string v2, "OppoContactDetails"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPhoneContactDetailsById(), mimetype = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    :cond_5d
    invoke-static {v0}, Lcom/oppo/contacts/util/i;->dS(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/oppo/contacts/util/y;->c(Landroid/database/Cursor;I)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_64} :catch_65
    .catchall {:try_start_28 .. :try_end_64} :catchall_81

    goto :goto_35

    .line 292
    :catch_65
    move-exception v0

    .line 293
    :goto_66
    :try_start_66
    const-string v2, "OppoContactDetails"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6d
    .catchall {:try_start_66 .. :try_end_6d} :catchall_81

    .line 295
    if-eqz v1, :cond_27

    .line 296
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_27

    .line 295
    :cond_73
    if-eqz v1, :cond_27

    .line 296
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_27

    .line 295
    :catchall_79
    move-exception v0

    move-object v1, v6

    :goto_7b
    if-eqz v1, :cond_80

    .line 296
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_80
    throw v0

    .line 295
    :catchall_81
    move-exception v0

    goto :goto_7b

    .line 292
    :catch_83
    move-exception v0

    move-object v1, v6

    goto :goto_66
.end method

.method private S(Landroid/database/Cursor;)V
    .registers 7

    .prologue
    const/16 v4, 0xd

    .line 423
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 425
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    if-nez v2, :cond_28

    .line 426
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 433
    :cond_11
    :goto_11
    const/4 v0, 0x6

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    .line 434
    const/16 v0, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x58
    nop

    .line 435
    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 436
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 428
    :cond_28
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x50
    nop

    cmp-long v0, v0, v2

    if-nez v0, :cond_11

    .line 429
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    goto :goto_11
.end method

.method private T(Landroid/database/Cursor;)V
    .registers 14

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 439
    const/16 v2, 0xa

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ne v2, v0, :cond_8f

    move v4, v0

    .line 440
    :goto_b
    const/16 v2, 0xb

    .line 441
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ne v2, v0, :cond_92

    move v5, v0

    .line 444
    :goto_14
    const-string v2, "data15"

    .line 445
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 444
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 446
    if-ne v0, v2, :cond_94

    move v7, v0

    .line 448
    :goto_21
    const-string v2, "data14"

    .line 449
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 448
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 450
    if-ne v0, v2, :cond_96

    move v8, v0

    .line 452
    :goto_2e
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 453
    const-string v0, "data2"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 454
    const-string v0, "data3"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 455
    const-string v0, "data1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 457
    if-eqz v4, :cond_5a

    .line 458
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x30
    nop

    .line 461
    :cond_5a
    new-instance v0, Lcom/oppo/contacts/util/y$a;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V

    .line 463
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 464
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10, v11}, vtable@14
    nop

    .line 466
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@11
    nop

    .line 467
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@12
    nop

    .line 469
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-nez v1, :cond_98

    .line 470
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x34
    nop

    .line 479
    :cond_79
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 480
    const/4 v0, 0x6

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    .line 481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 482
    :goto_8e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8f
    move v4, v1

    .line 439
    goto/16 :goto_b

    :cond_92
    move v5, v1

    .line 441
    goto :goto_14

    :cond_94
    move v7, v1

    .line 446
    goto :goto_21

    :cond_96
    move v8, v1

    .line 450
    goto :goto_2e

    .line 472
    :cond_98
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    :cond_9e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/util/y$a;

    .line 473
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_9e

    goto :goto_8e
.end method

.method private U(Landroid/database/Cursor;)V
    .registers 12

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 485
    const/16 v2, 0xa

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ne v2, v0, :cond_4d

    move v4, v0

    .line 486
    :goto_b
    const/16 v2, 0xb

    .line 487
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ne v2, v0, :cond_4f

    move v5, v0

    .line 489
    :goto_14
    const-string v0, "data2"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 490
    const-string v0, "data3"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 491
    const-string v0, "data1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 492
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 494
    new-instance v0, Lcom/oppo/contacts/util/y$a;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V

    .line 496
    const-string v1, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 497
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@14
    nop

    .line 499
    if-nez v3, :cond_51

    .line 515
    :goto_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    move v4, v1

    .line 485
    goto :goto_b

    :cond_4f
    move v5, v1

    .line 487
    goto :goto_14

    .line 503
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_6b

    .line 504
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 513
    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 514
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_4c

    .line 506
    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    :cond_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/util/y$a;

    .line 507
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_71

    goto :goto_4c
.end method

.method private V(Landroid/database/Cursor;)V
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/4 v0, 0x1

    .line 518
    const/16 v1, 0xa

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-ne v1, v0, :cond_5e

    move v4, v0

    .line 519
    :goto_b
    const/16 v1, 0xb

    .line 520
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-ne v1, v0, :cond_60

    move v5, v0

    .line 522
    :goto_14
    const-string v0, "data2"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 523
    const-string v0, "data3"

    .line 524
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 523
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 525
    const-string v0, "data1"

    .line 526
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 525
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 528
    new-instance v0, Lcom/oppo/contacts/util/y$a;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V

    .line 530
    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 534
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 535
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@14
    nop

    .line 537
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-nez v1, :cond_4f

    .line 538
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 541
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 543
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5e
    move v4, v7

    .line 518
    goto :goto_b

    :cond_60
    move v5, v7

    .line 520
    goto :goto_14
.end method

.method private W(Landroid/database/Cursor;)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 546
    const/16 v2, 0xa

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ne v2, v0, :cond_66

    move v4, v0

    .line 547
    :goto_b
    const/16 v2, 0xb

    .line 548
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ne v2, v0, :cond_68

    move v5, v0

    .line 550
    :goto_14
    const-string v0, "data2"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 551
    const-string v0, "data1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 552
    const-string v0, "data5"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 558
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string v2, "vnd.android.cursor.item/im"

    invoke-static {v0, p1, v2}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 560
    if-nez v0, :cond_6a

    .line 561
    const-string v2, ""

    .line 567
    :goto_3e
    new-instance v0, Lcom/oppo/contacts/util/y$a;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V

    .line 569
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@16
    nop

    .line 570
    const-string v1, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 572
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_57

    .line 573
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 576
    :cond_57
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 577
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 578
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_66
    move v4, v1

    .line 546
    goto :goto_b

    :cond_68
    move v5, v1

    .line 548
    goto :goto_14

    .line 563
    :cond_6a
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3e
.end method

.method private X(Landroid/database/Cursor;)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 581
    const/16 v2, 0xa

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ne v2, v0, :cond_6d

    move v4, v0

    .line 582
    :goto_b
    const/16 v2, 0xb

    .line 583
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ne v2, v0, :cond_6f

    move v5, v0

    .line 585
    :goto_14
    const-string v0, "data2"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 586
    const-string v0, "data3"

    .line 587
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 586
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 589
    const-string v0, "data1"

    .line 590
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 589
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 591
    const-string v3, "data4"

    .line 592
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 591
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 596
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_71

    .line 597
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8f

    .line 606
    :goto_48
    new-instance v0, Lcom/oppo/contacts/util/y$a;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V

    .line 608
    const-string v1, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 610
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-nez v1, :cond_5e

    .line 611
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 614
    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 615
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 616
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    move v4, v1

    .line 581
    goto :goto_b

    :cond_6f
    move v5, v1

    .line 583
    goto :goto_14

    .line 601
    :cond_71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8f

    .line 602
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v0

    const-string v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    goto :goto_48

    :cond_8f
    move-object v3, v0

    goto :goto_48
.end method

.method private Y(Landroid/database/Cursor;)V
    .registers 9

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 619
    const-string v0, "data1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 620
    new-instance v0, Lcom/oppo/contacts/util/y$a;

    move v4, v1

    move v5, v1

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V

    .line 621
    const-string v1, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 623
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-nez v1, :cond_24

    .line 624
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    .line 627
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 628
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 629
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Z(Landroid/database/Cursor;)V
    .registers 13

    .prologue
    const/4 v10, 0x0

    const/4 v6, 0x0

    .line 632
    const-string v0, "data1"

    .line 633
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 632
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 634
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 635
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 642
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 643
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/util/y;->aLB:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 642
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_28} :catch_66
    .catchall {:try_start_14 .. :try_end_28} :catchall_76

    move-result-object v1

    .line 646
    if-eqz v1, :cond_84

    .line 647
    :try_start_2b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_84

    .line 648
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_35} :catch_80
    .catchall {:try_start_2b .. :try_end_35} :catchall_7d

    move-result-object v2

    .line 654
    :goto_36
    if-eqz v1, :cond_3b

    .line 655
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 660
    :cond_3b
    :goto_3b
    new-instance v0, Lcom/oppo/contacts/util/y$a;

    move v1, v10

    move-object v3, v7

    move v4, v10

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V

    .line 661
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@14
    nop

    .line 662
    const-string v1, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 664
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    if-nez v1, :cond_57

    .line 665
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x44
    nop

    .line 668
    :cond_57
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 669
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 670
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 651
    :catch_66
    move-exception v0

    move-object v1, v6

    .line 652
    :goto_68
    :try_start_68
    const-string v2, "OppoContactDetails"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6f
    .catchall {:try_start_68 .. :try_end_6f} :catchall_7d

    .line 654
    if-eqz v1, :cond_82

    .line 655
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v2, v6

    goto :goto_3b

    .line 654
    :catchall_76
    move-exception v0

    :goto_77
    if-eqz v6, :cond_7c

    .line 655
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_7c
    throw v0

    .line 654
    :catchall_7d
    move-exception v0

    move-object v6, v1

    goto :goto_77

    .line 651
    :catch_80
    move-exception v0

    goto :goto_68

    :cond_82
    move-object v2, v6

    goto :goto_3b

    :cond_84
    move-object v2, v6

    goto :goto_36
.end method

.method public static a(Landroid/content/Context;JII)Lcom/oppo/contacts/util/y;
    .registers 6

    .prologue
    .line 96
    new-instance v0, Lcom/oppo/contacts/util/y;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/y;-><init>(Landroid/content/Context;)V

    .line 97
    invoke-direct {v0, p1, p2}, Lcom/oppo/contacts/util/y;->setId(J)V

    .line 98
    invoke-direct {v0, p3}, Lcom/oppo/contacts/util/y;->setType(I)V

    .line 99
    invoke-direct {v0, p4}, Lcom/oppo/contacts/util/y;->fP(I)V

    .line 100
    invoke-direct {v0, p1, p2, p4}, Lcom/oppo/contacts/util/y;->b(JI)V

    .line 101
    return-object v0
.end method

.method private aa(Landroid/database/Cursor;)V
    .registers 9

    .prologue
    const/4 v4, 0x0

    .line 673
    const-string v0, "data2"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 674
    const-string v0, "data3"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 675
    const-string v0, "data1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 677
    new-instance v0, Lcom/oppo/contacts/util/y$a;

    const/4 v6, 0x0

    move v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V

    .line 678
    const-string v1, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 680
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_36

    .line 681
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    .line 684
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 685
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 686
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ab(Landroid/database/Cursor;)V
    .registers 10

    .prologue
    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 689
    const/16 v0, 0x18

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 690
    const/16 v0, 0x19

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 691
    const/16 v3, 0x1a

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 692
    const/16 v5, 0x1b

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 696
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    invoke-static {v6}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v6

    .line 697
    new-instance v7, Ljava/util/Date;

    add-int/lit16 v5, v5, -0x76c

    invoke-direct {v7, v5, v3, v0}, Ljava/util/Date;-><init>(III)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@20
    nop

    move-result-object v3

    .line 700
    new-instance v0, Lcom/oppo/contacts/util/y$a;

    move v5, v4

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V

    .line 701
    const-string v1, "vnd.android.cursor.item/oppo_ext_birthday"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 703
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-nez v1, :cond_42

    .line 704
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    .line 707
    :cond_42
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 708
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/oppo_ext_birthday"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 709
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ac(Landroid/database/Cursor;)V
    .registers 12

    .prologue
    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 716
    const-string v0, "data1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 717
    const-string v0, "data2"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 718
    const-string v0, "data3"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 719
    const-string v0, "data12"

    .line 720
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 719
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 721
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 725
    const/4 v0, 0x3

    if-ne v0, v1, :cond_78

    .line 728
    new-instance v0, Lcom/oppo/contacts/util/y$a;

    if-ne v4, v7, :cond_76

    :goto_3c
    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V

    .line 733
    :goto_3f
    const-string v1, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 734
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@14
    nop

    .line 736
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-nez v1, :cond_52

    .line 737
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    .line 740
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 742
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_62

    .line 743
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 746
    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_75

    .line 747
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 749
    :cond_75
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_76
    move v4, v5

    .line 728
    goto :goto_3c

    .line 730
    :cond_78
    new-instance v0, Lcom/oppo/contacts/util/y$a;

    move v4, v5

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V

    goto :goto_3f
.end method

.method public static b(Landroid/content/Context;JII)Lcom/oppo/contacts/util/y;
    .registers 6

    .prologue
    .line 106
    new-instance v0, Lcom/oppo/contacts/util/y;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/y;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-direct {v0, p1, p2}, Lcom/oppo/contacts/util/y;->setId(J)V

    .line 108
    invoke-direct {v0, p3}, Lcom/oppo/contacts/util/y;->setType(I)V

    .line 109
    invoke-direct {v0, p4}, Lcom/oppo/contacts/util/y;->fP(I)V

    .line 110
    invoke-direct {v0, p1, p2}, Lcom/oppo/contacts/util/y;->N(J)V

    .line 111
    return-object v0
.end method

.method private b(JI)V
    .registers 5

    .prologue
    .line 259
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/util/y;->O(J)V

    .line 260
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Landroid/database/Cursor;I)V
    .registers 5

    .prologue
    .line 339
    packed-switch p2, :pswitch_data_5a

    .line 420
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 341
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/y;->S(Landroid/database/Cursor;)V

    goto :goto_3

    .line 345
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/y;->T(Landroid/database/Cursor;)V

    goto :goto_3

    .line 349
    :pswitch_c
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/y;->U(Landroid/database/Cursor;)V

    goto :goto_3

    .line 353
    :pswitch_10
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_3

    .line 354
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/y;->V(Landroid/database/Cursor;)V

    goto :goto_3

    .line 360
    :pswitch_18
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_3

    .line 361
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/y;->W(Landroid/database/Cursor;)V

    goto :goto_3

    .line 367
    :pswitch_20
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_3

    .line 368
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/y;->X(Landroid/database/Cursor;)V

    goto :goto_3

    .line 376
    :pswitch_28
    const/16 v0, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x58
    nop

    goto :goto_3

    .line 382
    :pswitch_31
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_3

    .line 383
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/y;->Y(Landroid/database/Cursor;)V

    goto :goto_3

    .line 389
    :pswitch_39
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_3

    .line 390
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/y;->Z(Landroid/database/Cursor;)V

    goto :goto_3

    .line 396
    :pswitch_41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_3

    .line 397
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/y;->aa(Landroid/database/Cursor;)V

    goto :goto_3

    .line 403
    :pswitch_49
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_3

    .line 404
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/y;->ab(Landroid/database/Cursor;)V

    goto :goto_3

    .line 411
    :pswitch_51
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_3

    .line 412
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/y;->ac(Landroid/database/Cursor;)V

    goto :goto_3

    .line 339
    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_c
        :pswitch_10
        :pswitch_18
        :pswitch_20
        :pswitch_28
        :pswitch_31
        :pswitch_39
        :pswitch_41
        :pswitch_49
        :pswitch_51
    .end packed-switch
.end method

.method private dY(Ljava/lang/String;)V
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "raw_contact_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " IS NOT NULL "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 307
    :try_start_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/oppo/contacts/util/i;->aKZ:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/util/i;->aLa:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_31} :catch_95
    .catchall {:try_start_26 .. :try_end_31} :catchall_8b

    move-result-object v1

    .line 311
    if-nez v1, :cond_3a

    .line 332
    if-eqz v1, :cond_39

    .line 333
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 336
    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 315
    :cond_3a
    :try_start_3a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    const/high16 v2, 0x4000000

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/o;->ao(II)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 316
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6c
    nop

    .line 319
    :cond_47
    :goto_47
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_85

    .line 320
    const/16 v0, 0xc

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 322
    sget-boolean v2, Lcom/oppo/contacts/util/y;->DEBUG:Z

    if-eqz v2, :cond_6f

    .line 323
    const-string v2, "OppoContactDetails"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPhoneContactDetailsById(), mimetype = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    :cond_6f
    invoke-static {v0}, Lcom/oppo/contacts/util/i;->dS(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/oppo/contacts/util/y;->c(Landroid/database/Cursor;I)V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_76} :catch_77
    .catchall {:try_start_3a .. :try_end_76} :catchall_93

    goto :goto_47

    .line 329
    :catch_77
    move-exception v0

    .line 330
    :goto_78
    :try_start_78
    const-string v2, "OppoContactDetails"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7f
    .catchall {:try_start_78 .. :try_end_7f} :catchall_93

    .line 332
    if-eqz v1, :cond_39

    .line 333
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_39

    .line 332
    :cond_85
    if-eqz v1, :cond_39

    .line 333
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_39

    .line 332
    :catchall_8b
    move-exception v0

    move-object v1, v6

    :goto_8d
    if-eqz v1, :cond_92

    .line 333
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_92
    throw v0

    .line 332
    :catchall_93
    move-exception v0

    goto :goto_8d

    .line 329
    :catch_95
    move-exception v0

    move-object v1, v6

    goto :goto_78
.end method

.method private fP(I)V
    .registers 2

    .prologue
    .line 199
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x60
    nop

    .line 200
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setId(J)V
    .registers 4

    .prologue
    .line 188
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x48
    nop

    .line 189
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setType(I)V
    .registers 3

    .prologue
    .line 192
    const/high16 v0, 0xc000000

    and-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    .line 193
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    if-nez v0, :cond_d

    .line 194
    const/high16 v0, 0x8000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    .line 196
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public HY()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public HZ()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/y$a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public getStarred()I
    .registers 2

    .prologue
    .line 124
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    return v0
.end method
