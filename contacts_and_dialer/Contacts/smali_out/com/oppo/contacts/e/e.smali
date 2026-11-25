.class public Lcom/oppo/contacts/e/e;
.super Ljava/lang/Object;
.source "OppoContactsNumberSelectManager.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private ZS:I

.field private aFE:I

.field private aHH:I

.field private aHI:I

.field private final aHf:Landroid/database/DataSetObservable;

.field private aHi:I

.field private aHj:I

.field private aHo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mCursor:Landroid/database/Cursor;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 27
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/e/e;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 32
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    .line 33
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x14
    nop

    .line 34
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    .line 35
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    .line 36
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    .line 37
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 38
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    .line 44
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 48
    return-void
.end method

.method private M(Landroid/database/Cursor;)Lcom/oppo/contacts/model/IdRecord;
    .registers 9

    .prologue
    .line 235
    new-instance v1, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    .line 236
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    .line 237
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/oppo/contacts/model/IdRecord;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 235
    return-object v1
.end method


# virtual methods
.method public FD()I
    .registers 2

    .prologue
    .line 295
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method protected GR()V
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 52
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
    .line 304
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 305
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 306
    return-object v0
.end method

.method public P(Landroid/database/Cursor;)V
    .registers 4

    .prologue
    const/4 v1, -0x1

    .line 55
    if-eqz p1, :cond_9

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_d

    .line 56
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 104
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 60
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_18

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 64
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 65
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 66
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 67
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 70
    :try_start_28
    const-string v0, "contact_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 72
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-ne v0, v1, :cond_45

    .line 73
    sget-boolean v0, Lcom/oppo/contacts/e/e;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 74
    const-string v0, "NumberSelectManager"

    const-string v1, "The cursor should contain a column named \'_id\'!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3f} :catch_40

    goto :goto_c

    .line 99
    :catch_40
    move-exception v0

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_c

    .line 80
    :cond_45
    :try_start_45
    const-string v0, "data1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 82
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v0, v1, :cond_5d

    .line 83
    sget-boolean v0, Lcom/oppo/contacts/e/e;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 84
    const-string v0, "NumberSelectManager"

    const-string v1, "The cursor should contain a column named \'account_type\'!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 90
    :cond_5d
    const-string v0, "display_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 92
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, v1, :cond_c

    .line 93
    sget-boolean v0, Lcom/oppo/contacts/e/e;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 94
    const-string v0, "NumberSelectManager"

    const-string v1, "The cursor should contain a column named \'account_type\'!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_74} :catch_40

    goto :goto_c
.end method

.method public Q(Landroid/database/Cursor;)V
    .registers 2

    .prologue
    .line 107
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;Z)V
    .registers 15

    .prologue
    .line 241
    const/4 v7, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@17
    nop

    .line 242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;ZZ)V
    .registers 14

    .prologue
    .line 246
    if-eqz p5, :cond_22

    .line 247
    new-instance v1, Lcom/oppo/contacts/model/IdRecord;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/oppo/contacts/model/IdRecord;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@18
    nop

    .line 252
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 250
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@77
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

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    goto :goto_21
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;)Z
    .registers 8

    .prologue
    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 287
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_2b

    .line 288
    const/4 v0, 0x1

    .line 291
    :goto_2a
    return v0

    :cond_2b
    const/4 v0, 0x0

    goto :goto_2a
.end method

.method public b(JLjava/lang/String;Ljava/lang/String;Z)V
    .registers 15

    .prologue
    const/4 v7, 0x0

    .line 312
    if-eqz p5, :cond_6b

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@77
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

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_47

    .line 314
    new-instance v1, Lcom/oppo/contacts/model/IdRecord;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/oppo/contacts/model/IdRecord;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@18
    nop

    .line 316
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 317
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 327
    :cond_47
    :goto_47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    .line 329
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    if-le v1, v0, :cond_a7

    .line 330
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 337
    :cond_51
    :goto_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 339
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-le v1, v0, :cond_ae

    .line 340
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 347
    :cond_5d
    :goto_5d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-le v0, v1, :cond_67

    .line 348
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 351
    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 352
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 320
    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@77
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

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_47

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@77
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

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 322
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 323
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    goto :goto_47

    .line 332
    :cond_a7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-gez v0, :cond_51

    .line 333
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x18
    nop

    goto :goto_51

    .line 342
    :cond_ae
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-gez v0, :cond_5d

    .line 343
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x24
    nop

    goto :goto_5d
.end method

.method public c(Landroid/database/Cursor;Z)V
    .registers 8

    .prologue
    const/4 v1, -0x1

    .line 111
    if-eqz p1, :cond_9

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_d

    .line 112
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 184
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 116
    :cond_d
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 119
    :try_start_f
    const-string v0, "contact_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 121
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-ne v0, v1, :cond_2c

    .line 122
    sget-boolean v0, Lcom/oppo/contacts/e/e;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 123
    const-string v0, "NumberSelectManager"

    const-string v1, "The cursor should contain a column named \'_id\'!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_26} :catch_27

    goto :goto_c

    .line 148
    :catch_27
    move-exception v0

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_c

    .line 129
    :cond_2c
    :try_start_2c
    const-string v0, "data1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 131
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v0, v1, :cond_44

    .line 132
    sget-boolean v0, Lcom/oppo/contacts/e/e;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 133
    const-string v0, "NumberSelectManager"

    const-string v1, "The cursor should contain a column named \'account_type\'!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 139
    :cond_44
    const-string v0, "display_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 141
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, v1, :cond_5c

    .line 142
    sget-boolean v0, Lcom/oppo/contacts/e/e;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 143
    const-string v0, "NumberSelectManager"

    const-string v1, "The cursor should contain a column named \'account_type\'!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_5b} :catch_27

    goto :goto_c

    .line 153
    :cond_5c
    const/4 v0, 0x0

    .line 155
    if-eqz p2, :cond_d8

    .line 157
    invoke-interface {p1, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 159
    :cond_62
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_97

    .line 160
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 163
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_62

    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 166
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lt v0, v1, :cond_62

    .line 177
    :cond_97
    :goto_97
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 180
    sget-boolean v0, Lcom/oppo/contacts/e/e;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 181
    const-string v0, "NumberSelectManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intiCurrentContactsChecked(), cursor count = "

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

    .line 182
    const-string v0, "NumberSelectManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intiCurrentContactsChecked(), mCurrentListMarkCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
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

    goto/16 :goto_c

    .line 174
    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_97
.end method

.method protected cw(Z)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v2, -0x1

    .line 255
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    if-eqz p1, :cond_36

    move v0, v1

    :goto_8
    add-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    .line 258
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    if-le v3, v0, :cond_38

    .line 259
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 266
    :cond_15
    :goto_15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-eqz p1, :cond_3f

    :goto_19
    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 269
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-le v1, v0, :cond_41

    .line 270
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 277
    :cond_28
    :goto_28
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-le v0, v1, :cond_32

    .line 278
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 281
    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 282
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    move v0, v2

    .line 255
    goto :goto_8

    .line 261
    :cond_38
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-gez v0, :cond_15

    .line 262
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x18
    nop

    goto :goto_15

    :cond_3f
    move v1, v2

    .line 266
    goto :goto_19

    .line 272
    :cond_41
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-gez v0, :cond_28

    .line 273
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x24
    nop

    goto :goto_28
.end method

.method public d(Landroid/database/Cursor;Z)V
    .registers 11

    .prologue
    .line 187
    if-eqz p2, :cond_35

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@20
    nop

    .line 222
    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 224
    sget-boolean v0, Lcom/oppo/contacts/e/e;->DEBUG:Z

    if-eqz v0, :cond_34

    .line 225
    const-string v0, "NumberSelectManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intiCurrentContactsChecked(), cursor count = "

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

    const-string v2, "intiCurrentContactsChecked(), mCurrentListMarkCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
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

    .line 228
    :cond_34
    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 190
    :cond_35
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_3f

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    goto :goto_34

    .line 197
    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 198
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_b0

    .line 202
    const/4 v0, -0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 204
    :cond_58
    :goto_58
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    .line 205
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_58

    .line 209
    invoke-direct {p0, p1}, Lcom/oppo/contacts/e/e;->M(Landroid/database/Cursor;)Lcom/oppo/contacts/model/IdRecord;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@18
    nop

    goto :goto_58

    .line 213
    :cond_a3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 218
    :cond_b0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 219
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    goto/16 :goto_5
.end method

.method public getTotalCount()I
    .registers 3

    .prologue
    .line 299
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 300
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-le v0, v1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 299
    :goto_1e
    return v0

    .line 300
    :cond_1f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    goto :goto_1e

    :cond_22
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    goto :goto_1e
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3

    .prologue
    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 232
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
