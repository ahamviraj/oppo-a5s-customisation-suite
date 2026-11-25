.class Lcom/oppo/contacts/io/i;
.super Lcom/oppo/contacts/io/h;
.source "OppoContactsProcessThread.java"


# instance fields
.field private HV:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private aGX:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 1421
    invoke-direct {p0, p1}, Lcom/oppo/contacts/io/h;-><init>(Landroid/content/Context;)V

    .line 1422
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xac
    nop

    .line 1423
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xb0
    nop

    .line 1424
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private GQ()V
    .registers 10

    .prologue
    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v6, 0x0

    .line 1431
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_19

    .line 1432
    :cond_f
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1433
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v7, v6, v6}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1477
    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1437
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 1438
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@56
    nop

    .line 1439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v7, v6, v6}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    .line 1443
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1, v6, v6}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    const/16 v2, 0xa

    invoke-direct {p0, v0, v1, v2}, Lcom/oppo/contacts/io/i;->b(Ljava/util/ArrayList;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v1

    .line 1448
    if-nez v1, :cond_4c

    .line 1449
    const-string v0, "ContactsProcessThread"

    const-string v1, "set ring tone fail"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1450
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@56
    nop

    .line 1451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v7, v6, v6}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    .line 1455
    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_18

    .line 1456
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    .line 1457
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1459
    const/4 v0, 0x0

    :goto_5c
    if-eq v0, v2, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v4

    if-nez v4, :cond_18

    .line 1460
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    .line 1461
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    .line 1463
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@50
    nop

    move-result v4

    if-eqz v4, :cond_7c

    .line 1465
    const-wide/16 v4, 0x64

    :try_start_76
    invoke-static {v4, v5}, Lcom/oppo/contacts/io/i;->sleep(J)V
    :try_end_79
    .catch Ljava/lang/InterruptedException; {:try_start_76 .. :try_end_79} :catch_85

    .line 1459
    add-int/lit8 v0, v0, 0x1

    goto :goto_5c

    .line 1471
    :cond_7c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@56
    nop

    .line 1472
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v7, v6, v6}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    .line 1466
    :catch_85
    move-exception v0

    goto :goto_18
.end method

.method private b(Ljava/util/ArrayList;Ljava/lang/String;I)Ljava/util/ArrayList;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 1481
    if-eqz p1, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    move-object v0, v1

    .line 1504
    :goto_a
    return-object v0

    .line 1485
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1488
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@54
    nop

    move-result-object v4

    .line 1490
    if-nez v4, :cond_18

    move-object v0, v1

    .line 1491
    goto :goto_a

    .line 1494
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v5

    .line 1496
    const/4 v0, 0x0

    move v3, v0

    :goto_1e
    if-eq v3, v5, :cond_54

    .line 1497
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 1498
    sget-object v6, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    .line 1499
    const-string v7, "custom_ringtone"

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v8}, vtable@15
    nop

    .line 1500
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1}, vtable@13
    nop

    .line 1501
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 1496
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1e

    :cond_54
    move-object v0, v2

    .line 1504
    goto :goto_a
.end method


# virtual methods
.method public GI()V
    .registers 1

    .prologue
    .line 1427
    invoke-direct {p0}, Lcom/oppo/contacts/io/i;->GQ()V

    .line 1428
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
