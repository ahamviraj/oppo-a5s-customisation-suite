.class Lcom/oppo/contacts/io/c;
.super Lcom/oppo/contacts/io/h;
.source "OppoContactsProcessThread.java"


# instance fields
.field private aGz:[J

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;[J)V
    .registers 3

    .prologue
    .line 1375
    invoke-direct {p0, p1}, Lcom/oppo/contacts/io/h;-><init>(Landroid/content/Context;)V

    .line 1376
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xac
    nop

    .line 1377
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb0
    nop

    .line 1378
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private I(J)V
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v4, 0x0

    .line 1398
    sget-boolean v1, Lcom/oppo/contacts/io/c;->DEBUG:Z

    if-eqz v1, :cond_1e

    .line 1399
    const-string v1, "ContactsProcessThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doDeleteGroup groupId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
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

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1402
    :cond_1e
    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 1403
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    .line 1404
    invoke-static {v2, v1, v4, v4}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_3e

    .line 1406
    :goto_30
    if-nez v0, :cond_3d

    .line 1407
    const/16 v0, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1408
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    invoke-interface {v0, v1, v4, v4}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1410
    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1404
    :cond_3e
    const/4 v0, 0x0

    goto :goto_30
.end method


# virtual methods
.method public GI()V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 1381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    array-length v0, v0

    if-lez v0, :cond_16

    .line 1382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1, v2, v2}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    array-length v1, v0

    .line 1385
    const/4 v0, 0x0

    :goto_10
    if-ge v0, v1, :cond_16

    .line 1386
    iget-boolean v2, p0, Lcom/oppo/contacts/io/c;->TK:Z

    if-eqz v2, :cond_17

    .line 1394
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1390
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xac
    nop

    aget-wide v2, v2, v0

    .line 1391
    invoke-direct {p0, v2, v3}, Lcom/oppo/contacts/io/c;->I(J)V

    .line 1385
    add-int/lit8 v0, v0, 0x1

    goto :goto_10
.end method
