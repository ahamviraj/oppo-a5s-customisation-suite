.class Lcom/oppo/contacts/io/d;
.super Lcom/oppo/contacts/io/h;
.source "OppoContactsProcessThread.java"


# instance fields
.field private mContext:Landroid/content/Context;

.field private uH:J


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .registers 6

    .prologue
    .line 1346
    invoke-direct {p0, p1}, Lcom/oppo/contacts/io/h;-><init>(Landroid/content/Context;)V

    .line 1343
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xb0
    nop

    .line 1347
    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0xb0
    nop

    .line 1348
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xac
    nop

    .line 1349
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public GI()V
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v6, 0x0

    .line 1352
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xb0
    nop

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_30

    .line 1353
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-interface {v1, v0, v6, v6}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1354
    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xb0
    nop

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 1355
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    .line 1356
    invoke-static {v2, v1, v6, v6}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_31

    .line 1358
    :goto_23
    if-nez v0, :cond_30

    .line 1359
    const/16 v0, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    invoke-interface {v0, v1, v6, v6}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1363
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1356
    :cond_31
    const/4 v0, 0x0

    goto :goto_23
.end method
