.class public Lcom/oppo/contacts/list/d;
.super Ljava/lang/Object;
.source "OppoContactsSelectManager.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private ZS:I

.field private aFE:I

.field public aHe:Z

.field private final aHf:Landroid/database/DataSetObservable;

.field private aHg:Z

.field private aHh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private aHi:I

.field private aHj:I

.field private aHk:I

.field private aHl:I

.field private aHm:Z

.field private aHn:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private aHo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private aHp:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mCursor:Landroid/database/Cursor;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 32
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/list/d;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x38
    nop

    .line 41
    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 43
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x39
    nop

    .line 44
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 45
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    .line 47
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 48
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 49
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2c
    nop

    .line 50
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x30
    nop

    .line 51
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1c
    nop

    .line 53
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    .line 54
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3a
    nop

    .line 58
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    .line 62
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    .line 67
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 68
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 69
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 70
    return-void
.end method

.method private GR()V
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private M(Landroid/database/Cursor;)Lcom/oppo/contacts/model/IdRecord;
    .registers 16

    .prologue
    const/4 v6, 0x0

    const/4 v4, 0x1

    .line 394
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    packed-switch v0, :pswitch_data_7e

    .line 413
    const/4 v1, 0x0

    :goto_8
    return-object v1

    .line 396
    :pswitch_9
    new-instance v1, Lcom/oppo/contacts/model/IdRecord;

    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-string v0, "name_raw_contact_id"

    .line 397
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-string v0, "com.oppo.contacts.sim"

    const-string v7, "account_type"

    .line 398
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    invoke-direct/range {v1 .. v7}, Lcom/oppo/contacts/model/IdRecord;-><init>(JJZZ)V

    goto :goto_8

    .line 401
    :pswitch_33
    new-instance v1, Lcom/oppo/contacts/model/IdRecord;

    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v4}, Lcom/oppo/contacts/model/IdRecord;-><init>(JZ)V

    goto :goto_8

    .line 404
    :pswitch_43
    new-instance v1, Lcom/oppo/contacts/model/IdRecord;

    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-string v0, "lookup"

    .line 405
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "starred"

    .line 406
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v4, :cond_66

    move v6, v4

    :cond_66
    invoke-direct/range {v1 .. v6}, Lcom/oppo/contacts/model/IdRecord;-><init>(JZLjava/lang/String;Z)V

    goto :goto_8

    .line 409
    :pswitch_6a
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 410
    new-instance v7, Lcom/oppo/contacts/model/IdRecord;

    move-wide v10, v8

    move v12, v6

    move v13, v4

    invoke-direct/range {v7 .. v13}, Lcom/oppo/contacts/model/IdRecord;-><init>(JJZZ)V

    move-object v1, v7

    goto :goto_8

    .line 394
    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_9
        :pswitch_43
        :pswitch_33
        :pswitch_6a
    .end packed-switch
.end method

.method private M(J)V
    .registers 6

    .prologue
    .line 1151
    sget-boolean v0, Lcom/oppo/contacts/list/d;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 1152
    const-string v0, "ContactsSelectManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1155
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 1156
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Ljava/util/ArrayList;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;Z)V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 311
    if-nez p1, :cond_4

    .line 350
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 316
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    .line 318
    if-eqz p2, :cond_65

    .line 319
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move v1, v0

    .line 321
    :goto_10
    if-eq v1, v2, :cond_2b

    .line 322
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    .line 323
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@18
    nop

    .line 321
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    .line 329
    :cond_2b
    :try_start_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 330
    const/4 v1, -0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 332
    :cond_31
    :goto_31
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 333
    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 335
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_31

    .line 336
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/oppo/contacts/list/d;->M(Landroid/database/Cursor;)Lcom/oppo/contacts/model/IdRecord;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@18
    nop

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@38
    nop
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_5b} :catch_5c

    goto :goto_31

    .line 340
    :catch_5c
    move-exception v0

    .line 341
    const-string v1, "ContactsSelectManager"

    const-string v2, "setInitChecked error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_65
    move v1, v0

    .line 344
    :goto_66
    if-eq v1, v2, :cond_3

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@20
    nop

    .line 347
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@38
    nop

    .line 344
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_66
.end method

.method private e(Landroid/database/Cursor;Z)V
    .registers 8

    .prologue
    const/4 v1, -0x1

    .line 874
    :try_start_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-ne v0, v1, :cond_19

    .line 875
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 877
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-ne v0, v1, :cond_19

    .line 878
    const-string v0, "ContactsSelectManager"

    const-string v1, "The cursor should contain a column named \'_id\'!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 928
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 883
    :cond_19
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 884
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 886
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_69

    .line 887
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_29} :catch_2a

    goto :goto_18

    .line 914
    :catch_2a
    move-exception v0

    .line 915
    const-string v1, "ContactsSelectManager"

    const-string v2, "init error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 918
    :cond_32
    :goto_32
    sget-boolean v0, Lcom/oppo/contacts/list/d;->DEBUG:Z

    if-eqz v0, :cond_5b

    .line 919
    const-string v0, "ContactsSelectManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init(), mSelectedContacts count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 920
    const-string v0, "ContactsSelectManager"

    const-string v1, "init(), notifyDatasetChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 923
    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_65

    .line 924
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/list/d;->c(Ljava/util/ArrayList;Z)V

    .line 927
    :cond_65
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V

    goto :goto_18

    .line 891
    :cond_69
    :try_start_69
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 893
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_32

    .line 895
    const/4 v1, -0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 897
    :cond_7a
    :goto_7a
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    .line 898
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 900
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_7a

    .line 901
    new-instance v1, Lcom/oppo/contacts/model/IdRecord;

    invoke-direct {v1, v2, v3, p2}, Lcom/oppo/contacts/model/IdRecord;-><init>(JZ)V

    .line 902
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@18
    nop

    goto :goto_7a

    .line 906
    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 907
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 910
    sget-boolean v0, Lcom/oppo/contacts/list/d;->DEBUG:Z

    if-eqz v0, :cond_32

    .line 911
    const-string v0, "ContactsSelectManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init(), cursor count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_c6} :catch_2a

    goto/16 :goto_32
.end method


# virtual methods
.method public FD()I
    .registers 3

    .prologue
    .line 668
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_14

    .line 669
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 671
    :goto_13
    return v0

    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    goto :goto_13
.end method

.method public FF()Z
    .registers 3

    .prologue
    .line 640
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public GS()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 361
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 362
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 363
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    .line 364
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x39
    nop

    .line 365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 368
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x38
    nop

    .line 369
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public GT()V
    .registers 2

    .prologue
    .line 653
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 654
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public GU()V
    .registers 2

    .prologue
    .line 657
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 659
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public GV()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 662
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 663
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 664
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    .line 665
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public GW()Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation

    .prologue
    .line 711
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 712
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 713
    return-object v0
.end method

.method public GX()V
    .registers 8

    .prologue
    .line 765
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 767
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_9

    .line 788
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 772
    :cond_9
    :try_start_9
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v1

    .line 773
    const/4 v2, -0x1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 774
    const-string v2, "_id"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 776
    :cond_17
    :goto_17
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_55

    .line 777
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 779
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@12
    nop

    move-result v3

    if-nez v3, :cond_17

    .line 780
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/oppo/contacts/list/d;->M(Landroid/database/Cursor;)Lcom/oppo/contacts/model/IdRecord;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@18
    nop
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_3a} :catch_3b

    goto :goto_17

    .line 785
    :catch_3b
    move-exception v0

    .line 786
    const-string v1, "ContactsSelectManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initAllSelectedContacts error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 784
    :cond_55
    :try_start_55
    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_58} :catch_3b

    goto :goto_8
.end method

.method public GY()Z
    .registers 2

    .prologue
    .line 1124
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    return v0
.end method

.method public GZ()V
    .registers 2

    .prologue
    .line 1128
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    :goto_8
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 1129
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 1130
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1128
    :cond_f
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public Gb()Z
    .registers 2

    .prologue
    .line 717
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public Gc()V
    .registers 9

    .prologue
    const/4 v7, -0x1

    .line 721
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 723
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_a

    .line 762
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 728
    :cond_a
    :try_start_a
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v1

    .line 729
    const/4 v2, -0x1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 730
    const-string v2, "_id"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 732
    :cond_18
    :goto_18
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_b1

    .line 733
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 735
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_73

    .line 736
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_43

    .line 737
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@20
    nop

    .line 740
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_18

    .line 741
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@20
    nop
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_58} :catch_59

    goto :goto_18

    .line 759
    :catch_59
    move-exception v0

    .line 760
    const-string v1, "ContactsSelectManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getClickMarkAllSelectedContactsIds error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    .line 744
    :cond_73
    :try_start_73
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@12
    nop

    move-result v3

    if-nez v3, :cond_96

    .line 745
    const-string v3, "account_type"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 747
    if-eq v3, v7, :cond_96

    const-string v6, "com.oppo.contacts.device"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_96

    .line 748
    invoke-direct {p0, v4, v5}, Lcom/oppo/contacts/list/d;->M(J)V

    .line 752
    :cond_96
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@12
    nop

    move-result v3

    if-nez v3, :cond_18

    .line 753
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/oppo/contacts/list/d;->M(Landroid/database/Cursor;)Lcom/oppo/contacts/model/IdRecord;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@18
    nop

    goto/16 :goto_18

    .line 758
    :cond_b1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_b4} :catch_59

    goto/16 :goto_9
.end method

.method public Gd()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 794
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 796
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-gez v0, :cond_12

    .line 797
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    .line 800
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 801
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 802
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 803
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x38
    nop

    .line 804
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Ha()V
    .registers 1

    .prologue
    .line 1145
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 1146
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    .line 1147
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    .line 1148
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public K(J)Z
    .registers 6

    .prologue
    .line 645
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public L(J)Z
    .registers 6

    .prologue
    .line 649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public N(Landroid/database/Cursor;)Z
    .registers 3

    .prologue
    .line 707
    if-eqz p1, :cond_8

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public O(Landroid/database/Cursor;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 934
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_13

    .line 935
    :cond_d
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 936
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V

    .line 964
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 940
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_1e

    .line 941
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 944
    :cond_1e
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 945
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 946
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    .line 949
    :try_start_28
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 950
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 951
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 953
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_12

    .line 954
    sget-boolean v0, Lcom/oppo/contacts/list/d;->DEBUG:Z

    if-eqz v0, :cond_12

    .line 955
    const-string v0, "ContactsSelectManager"

    const-string v1, "The cursor should contain a column named \'_id\'!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_48} :catch_49

    goto :goto_12

    .line 959
    :catch_49
    move-exception v0

    .line 960
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_12
.end method

.method public Q(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    if-nez v0, :cond_c

    if-eqz p1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_10

    .line 80
    :cond_c
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 84
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 82
    :cond_10
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    goto :goto_f
.end method

.method public b(JIZ)V
    .registers 10

    .prologue
    .line 512
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 514
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_9

    .line 545
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 518
    :cond_9
    invoke-interface {v0, p3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 519
    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 521
    if-eqz p4, :cond_5f

    .line 522
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_3c

    .line 523
    const-string v1, "account_type"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 525
    const/4 v4, -0x1

    if-eq v1, v4, :cond_3c

    const-string v4, "com.oppo.contacts.device"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_3c

    .line 526
    invoke-direct {p0, v2, v3}, Lcom/oppo/contacts/list/d;->M(J)V

    .line 530
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/oppo/contacts/list/d;->M(Landroid/database/Cursor;)Lcom/oppo/contacts/model/IdRecord;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@18
    nop

    .line 531
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 541
    :cond_52
    :goto_52
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p4}, vtable@38
    nop
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_55} :catch_56

    goto :goto_8

    .line 542
    :catch_56
    move-exception v0

    .line 543
    const-string v1, "ContactsSelectManager"

    const-string v2, "setChecked position error: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    .line 533
    :cond_5f
    :try_start_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 534
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_52

    .line 537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_86} :catch_56

    goto :goto_52
.end method

.method public b(JZZ)V
    .registers 12

    .prologue
    const/4 v5, -0x1

    .line 552
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 554
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_a

    .line 604
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 559
    :cond_a
    if-eqz p3, :cond_7e

    .line 561
    const/4 v1, -0x1

    :try_start_d
    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 563
    :cond_10
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 564
    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1f} :catch_63

    move-result-wide v2

    .line 566
    cmp-long v1, v2, p1

    if-nez v1, :cond_10

    .line 568
    :try_start_24
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_47

    .line 569
    const-string v1, "account_type"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 571
    if-eq v1, v5, :cond_47

    const-string v4, "com.oppo.contacts.device"

    .line 572
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_47

    .line 573
    invoke-direct {p0, v2, v3}, Lcom/oppo/contacts/list/d;->M(J)V
    :try_end_47
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_47} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_47} :catch_63

    .line 581
    :cond_47
    :goto_47
    :try_start_47
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/oppo/contacts/list/d;->M(Landroid/database/Cursor;)Lcom/oppo/contacts/model/IdRecord;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@18
    nop

    .line 582
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop
    :try_end_5d
    .catch Ljava/lang/IllegalStateException; {:try_start_47 .. :try_end_5d} :catch_75
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_5d} :catch_63

    .line 598
    :cond_5d
    :goto_5d
    if-eqz p4, :cond_9

    .line 599
    :try_start_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@38
    nop
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_63

    goto :goto_9

    .line 601
    :catch_63
    move-exception v0

    .line 602
    const-string v1, "ContactsSelectManager"

    const-string v2, "setChecked error :"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    .line 576
    :catch_6c
    move-exception v1

    .line 577
    :try_start_6d
    const-string v1, "ContactsSelectManager"

    const-string v4, "Selected contacts are SIM contacts"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_47

    .line 583
    :catch_75
    move-exception v0

    .line 584
    const-string v1, "ContactsSelectManager"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5d

    .line 591
    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_93

    .line 592
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 595
    :cond_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 596
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_a5} :catch_63

    goto :goto_5d
.end method

.method public b(Landroid/database/Cursor;Z)V
    .registers 4

    .prologue
    .line 93
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_19

    .line 96
    :cond_12
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 97
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V

    .line 108
    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 103
    :cond_19
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    if-nez v0, :cond_18

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-direct {p0, v0, p2}, Lcom/oppo/contacts/list/d;->e(Landroid/database/Cursor;Z)V

    .line 106
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop

    goto :goto_18
.end method

.method public c(JIZ)V
    .registers 10

    .prologue
    .line 1050
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 1052
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_9

    .line 1121
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1056
    :cond_9
    invoke-interface {v0, p3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1057
    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 1059
    if-eqz p4, :cond_a3

    .line 1060
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_3c

    .line 1061
    const-string v1, "account_type"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 1063
    const/4 v4, -0x1

    if-eq v1, v4, :cond_3c

    const-string v4, "com.oppo.contacts.device"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_3c

    .line 1064
    invoke-direct {p0, v2, v3}, Lcom/oppo/contacts/list/d;->M(J)V

    .line 1068
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_61

    .line 1069
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/oppo/contacts/list/d;->M(Landroid/database/Cursor;)Lcom/oppo/contacts/model/IdRecord;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@18
    nop

    .line 1070
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 1071
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 1074
    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_76

    .line 1075
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 1093
    :cond_76
    :goto_76
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    .line 1095
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-le v1, v0, :cond_ef

    .line 1096
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 1103
    :cond_80
    :goto_80
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    move-result v0

    .line 1105
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-le v1, v0, :cond_f7

    .line 1106
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 1113
    :cond_8a
    :goto_8a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-le v0, v1, :cond_94

    .line 1114
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 1117
    :cond_94
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_97} :catch_99

    goto/16 :goto_8

    .line 1118
    :catch_99
    move-exception v0

    .line 1119
    const-string v1, "ContactsSelectManager"

    const-string v2, "setScrollChecked position error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_8

    .line 1078
    :cond_a3
    :try_start_a3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_b8

    .line 1079
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 1082
    :cond_b8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_d9

    .line 1083
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 1084
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 1085
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 1088
    :cond_d9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_76

    .line 1089
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_76

    .line 1098
    :cond_ef
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-gez v0, :cond_80

    .line 1099
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    goto :goto_80

    .line 1108
    :cond_f7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-gez v0, :cond_8a

    .line 1109
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_fe} :catch_99

    goto :goto_8a
.end method

.method public c(JZ)V
    .registers 5

    .prologue
    .line 507
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@31
    nop

    .line 508
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/database/Cursor;Z)V
    .registers 8

    .prologue
    const/4 v0, 0x0

    const/4 v2, -0x1

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_14

    .line 114
    :cond_e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 115
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V

    .line 167
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 119
    :cond_14
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 121
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-ne v1, v2, :cond_26

    .line 122
    const-string v1, "_id"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    .line 124
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-eq v1, v2, :cond_13

    .line 131
    :cond_26
    if-eqz p2, :cond_9d

    .line 135
    const/4 v1, -0x1

    :try_start_29
    invoke-interface {p1, v1}, Landroid/database/Cursor;->moveToPosition(I)Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_94

    move v1, v0

    .line 137
    :cond_2d
    :try_start_2d
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    .line 138
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_2d

    .line 141
    add-int/lit8 v1, v1, 0x1

    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_4c} :catch_a3

    move-result v0

    if-lt v1, v0, :cond_2d

    move v0, v1

    .line 151
    :goto_50
    :try_start_50
    sget-boolean v1, Lcom/oppo/contacts/list/d;->DEBUG:Z

    if-eqz v1, :cond_70

    .line 152
    const-string v1, "ContactsSelectManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "intiCurrentContactsChecked(), cursor count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_70} :catch_94

    .line 161
    :cond_70
    :goto_70
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 162
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V

    .line 164
    sget-boolean v0, Lcom/oppo/contacts/list/d;->DEBUG:Z

    if-eqz v0, :cond_13

    .line 165
    const-string v0, "ContactsSelectManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intiCurrentContactsChecked(), mCurrentListMarkCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 154
    :catch_94
    move-exception v1

    .line 155
    :goto_95
    const-string v2, "ContactsSelectManager"

    const-string v3, "initCurrentContactsChecked error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_70

    .line 158
    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_70

    .line 154
    :catch_a3
    move-exception v0

    move-object v4, v0

    move v0, v1

    move-object v1, v4

    goto :goto_95

    :cond_a8
    move v0, v1

    goto :goto_50
.end method

.method public cf(Z)V
    .registers 8

    .prologue
    const/4 v5, -0x1

    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 419
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_a

    .line 504
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 424
    :cond_a
    if-eqz p1, :cond_83

    .line 426
    const/4 v1, -0x1

    :try_start_d
    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 428
    :goto_10
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 429
    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_1f} :catch_5a

    move-result-wide v2

    .line 432
    :try_start_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_43

    .line 433
    const-string v1, "account_type"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 435
    if-eq v1, v5, :cond_43

    const-string v4, "com.oppo.contacts.device"

    .line 436
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_43

    .line 437
    invoke-direct {p0, v2, v3}, Lcom/oppo/contacts/list/d;->M(J)V

    .line 441
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/oppo/contacts/list/d;->M(Landroid/database/Cursor;)Lcom/oppo/contacts/model/IdRecord;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop
    :try_end_50
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_50} :catch_51

    goto :goto_10

    .line 442
    :catch_51
    move-exception v1

    .line 443
    :try_start_52
    const-string v1, "ContactsSelectManager"

    const-string v2, "Selected contacts are SIM contacts"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_59
    .catch Ljava/lang/IllegalStateException; {:try_start_52 .. :try_end_59} :catch_5a

    goto :goto_10

    .line 491
    :catch_5a
    move-exception v0

    .line 492
    const-string v1, "ContactsSelectManager"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 495
    :goto_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_6e

    .line 496
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 499
    :cond_6e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-le v0, v1, :cond_78

    .line 500
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 503
    :cond_78
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V

    goto :goto_9

    .line 447
    :cond_7c
    :try_start_7c
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    goto :goto_62

    .line 449
    :cond_83
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-ne v1, v5, :cond_a0

    .line 450
    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    .line 452
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-ne v1, v5, :cond_a0

    .line 453
    sget-boolean v0, Lcom/oppo/contacts/list/d;->DEBUG:Z

    if-eqz v0, :cond_9

    .line 454
    const-string v0, "ContactsSelectManager"

    const-string v1, "The cursor should contain a column named \'_id\'!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    .line 462
    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_109

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_109

    .line 463
    sget-boolean v1, Lcom/oppo/contacts/list/d;->DEBUG:Z

    if-eqz v1, :cond_ce

    .line 464
    const-string v1, "ContactsSelectManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mSelectedContacts is not null and mSelectedContacts.size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    .line 465
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 464
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    :cond_ce
    const/4 v1, -0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 471
    :cond_d2
    :goto_d2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_114

    .line 472
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 474
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_f3

    .line 475
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@20
    nop

    .line 478
    :cond_f3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_d2

    .line 479
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    goto :goto_d2

    .line 484
    :cond_109
    sget-boolean v0, Lcom/oppo/contacts/list/d;->DEBUG:Z

    if-eqz v0, :cond_114

    .line 485
    const-string v0, "ContactsSelectManager"

    const-string v1, "mSelectedContacts is null or mSelectedContacts.size is 0"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 489
    :cond_114
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop
    :try_end_117
    .catch Ljava/lang/IllegalStateException; {:try_start_7c .. :try_end_117} :catch_5a

    goto/16 :goto_62
.end method

.method public cv(Z)V
    .registers 2

    .prologue
    .line 548
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x38
    nop

    .line 549
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected cw(Z)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v2, -0x1

    .line 607
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    if-eqz p1, :cond_34

    move v0, v1

    :goto_8
    add-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 608
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    .line 610
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    if-le v3, v0, :cond_36

    .line 611
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 620
    :cond_15
    :goto_15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-eqz p1, :cond_3d

    :goto_19
    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 621
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    move-result v0

    .line 623
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-le v1, v0, :cond_3f

    .line 624
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 631
    :cond_26
    :goto_26
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-le v0, v1, :cond_30

    .line 632
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 636
    :cond_30
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V

    .line 637
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    move v0, v2

    .line 607
    goto :goto_8

    .line 613
    :cond_36
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-gez v0, :cond_15

    .line 614
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x24
    nop

    goto :goto_15

    :cond_3d
    move v1, v2

    .line 620
    goto :goto_19

    .line 626
    :cond_3f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-gez v0, :cond_26

    .line 627
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x28
    nop

    goto :goto_26
.end method

.method public cx(Z)V
    .registers 2

    .prologue
    .line 1133
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3a
    nop

    .line 1134
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cy(Z)V
    .registers 2

    .prologue
    .line 1137
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 1138
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    .line 1139
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@37
    nop

    .line 1140
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    .line 1141
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V

    .line 1142
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(JZ)V
    .registers 11

    .prologue
    const/4 v6, 0x0

    const/4 v5, -0x1

    .line 970
    if-eqz p3, :cond_a3

    .line 972
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 975
    const/4 v1, -0x1

    :try_start_7
    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 977
    :cond_a
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    .line 978
    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_19} :catch_9a

    move-result-wide v2

    .line 980
    cmp-long v1, v2, p1

    if-nez v1, :cond_a

    .line 982
    :try_start_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_41

    .line 983
    const-string v1, "account_type"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 985
    if-eq v1, v5, :cond_41

    const-string v4, "com.oppo.contacts.device"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_41

    .line 986
    invoke-direct {p0, v2, v3}, Lcom/oppo/contacts/list/d;->M(J)V
    :try_end_41
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_41} :catch_91
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_41} :catch_9a

    .line 993
    :cond_41
    :goto_41
    :try_start_41
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_66

    .line 994
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/oppo/contacts/list/d;->M(Landroid/database/Cursor;)Lcom/oppo/contacts/model/IdRecord;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@18
    nop

    .line 995
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 996
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 999
    :cond_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_6f} :catch_9a

    .line 1020
    :cond_6f
    :goto_6f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    .line 1022
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-le v1, v0, :cond_e3

    .line 1023
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 1030
    :cond_79
    :goto_79
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    move-result v0

    .line 1032
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-le v1, v0, :cond_ea

    .line 1033
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 1040
    :cond_83
    :goto_83
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-le v0, v1, :cond_8d

    .line 1041
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 1044
    :cond_8d
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V

    .line 1045
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 989
    :catch_91
    move-exception v1

    .line 990
    :try_start_92
    const-string v1, "ContactsSelectManager"

    const-string v4, "Selected contacts are SIM contacts"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_99} :catch_9a

    goto :goto_41

    .line 1003
    :catch_9a
    move-exception v0

    .line 1004
    const-string v1, "ContactsSelectManager"

    const-string v2, "setScrollChecked error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6f

    .line 1007
    :cond_a3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_b8

    .line 1008
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 1011
    :cond_b8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_d9

    .line 1012
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 1013
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 1014
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 1017
    :cond_d9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_6f

    .line 1025
    :cond_e3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-gez v0, :cond_79

    .line 1026
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x24
    nop

    goto :goto_79

    .line 1035
    :cond_ea
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-gez v0, :cond_83

    .line 1036
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x28
    nop

    goto :goto_83
.end method

.method public d(Landroid/database/Cursor;Z)V
    .registers 12

    .prologue
    const/4 v1, 0x1

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 174
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V

    .line 249
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 179
    :cond_b
    if-eqz p2, :cond_46

    .line 180
    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@35
    nop

    .line 236
    :cond_10
    :goto_10
    sget-boolean v0, Lcom/oppo/contacts/list/d;->DEBUG:Z

    if-eqz v0, :cond_3c

    .line 237
    const-string v0, "ContactsSelectManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "intiCurrentContactsChecked(), cursor count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, "intiCurrentContactsChecked(), mCurrentListMarkCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_3c} :catch_dc

    .line 246
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_a

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/list/d;->c(Ljava/util/ArrayList;Z)V

    goto :goto_a

    .line 182
    :cond_46
    const/4 v0, 0x0

    .line 185
    :try_start_47
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 186
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    .line 187
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 188
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 190
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-gtz v4, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-lez v4, :cond_b8

    .line 192
    :cond_6b
    const/4 v4, -0x1

    invoke-interface {p1, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 194
    :cond_6f
    :goto_6f
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_e2

    .line 195
    const-string v4, "_id"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 197
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@12
    nop

    move-result v6

    if-eqz v6, :cond_9c

    .line 198
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@15
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@18
    nop

    .line 201
    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@14
    nop

    move-result v6

    if-eqz v6, :cond_6f

    .line 202
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_af} :catch_b0

    goto :goto_6f

    .line 215
    :catch_b0
    move-exception v2

    .line 216
    :try_start_b1
    const-string v3, "ContactsSelectManager"

    const-string v4, "Exception: "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 219
    :cond_b8
    :goto_b8
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    .line 221
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x3a
    nop

    if-eqz v3, :cond_fe

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x38
    nop

    if-eqz v3, :cond_fe

    .line 222
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x24
    nop

    .line 223
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x28
    nop

    .line 229
    :goto_d1
    if-nez v0, :cond_d7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-eq v2, v0, :cond_10

    .line 232
    :cond_d7
    invoke-direct {p0}, Lcom/oppo/contacts/list/d;->GR()V
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_da} :catch_dc

    goto/16 :goto_10

    .line 240
    :catch_dc
    move-exception v0

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_a

    .line 206
    :cond_e2
    :try_start_e2
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@19
    nop

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 209
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 210
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_fc} :catch_b0

    move v0, v1

    .line 213
    goto :goto_b8

    .line 225
    :cond_fe
    :try_start_fe
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x24
    nop

    .line 226
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x28
    nop
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_10a} :catch_dc

    goto :goto_d1
.end method

.method public destroy()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 372
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_c

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 374
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 377
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_17

    .line 378
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 379
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 382
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_22

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 384
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 387
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_2d

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 389
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 391
    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fz(I)V
    .registers 2

    .prologue
    .line 87
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    .line 88
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getTotalCount()I
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 685
    :try_start_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    .line 686
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_f

    .line 693
    :goto_e
    return v0

    .line 686
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    goto :goto_e

    .line 688
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    goto :goto_e

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    .line 689
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    if-le v1, v2, :cond_35

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    move v0, v1

    goto :goto_e

    :cond_35
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_37} :catch_38

    goto :goto_e

    .line 691
    :catch_38
    move-exception v1

    .line 692
    const-string v2, "ContactsSelectManager"

    const-string v3, "getTotalCount error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e
.end method

.method public rL()I
    .registers 3

    .prologue
    .line 676
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_14

    .line 677
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 679
    :goto_13
    return v0

    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    goto :goto_13
.end method

.method public rM()I
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 699
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_a

    .line 702
    :goto_9
    return v0

    .line 699
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_11

    move-result v0

    goto :goto_9

    .line 700
    :catch_11
    move-exception v1

    .line 701
    const-string v2, "ContactsSelectManager"

    const-string v3, "getCurrentListTotalCount error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3

    .prologue
    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 354
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3

    .prologue
    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 358
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
