.class public Lcom/android/contacts/model/EntityDelta$ValuesDelta;
.super Ljava/lang/Object;
.source "EntityDelta.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/EntityDelta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ValuesDelta"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;"
        }
    .end annotation
.end field

.field protected static Wj:I


# instance fields
.field protected Wk:Landroid/content/ContentValues;

.field protected Wl:Landroid/content/ContentValues;

.field protected Wm:Ljava/lang/String;

.field protected Wn:Z

.field protected Wo:Z

.field protected Wp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;"
        }
    .end annotation
.end field

.field private Wq:Z

.field private mMenu:Lcom/android/contacts/model/EntityDelta$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 1259
    const/4 v0, -0x1

    sput v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->Wj:I

    .line 1792
    new-instance v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta$1;

    invoke-direct {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta$1;-><init>()V

    sput-object v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>()V
    .registers 2

    .prologue
    .line 1280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1262
    const-string v0, "_id"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 1265
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 1266
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    .line 1273
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 1281
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 3

    .prologue
    .line 1661
    if-nez p0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 1662
    :cond_e
    const/4 p0, 0x0

    .line 1678
    :goto_f
    return-object p0

    .line 1666
    :cond_10
    if-nez p0, :cond_17

    .line 1667
    new-instance p0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;-><init>()V

    .line 1670
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result v0

    if-nez v0, :cond_24

    .line 1672
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_f

    .line 1675
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_f
.end method

.method static synthetic a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Ljava/lang/StringBuilder;)V
    .registers 2

    .prologue
    .line 1252
    invoke-direct {p0, p1}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->toString(Ljava/lang/StringBuilder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 3

    .prologue
    .line 1252
    invoke-static {p0, p1}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    return-object v0
.end method

.method public static d(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 3

    .prologue
    .line 1288
    new-instance v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    invoke-direct {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;-><init>()V

    .line 1289
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x8
    nop

    .line 1290
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 1291
    return-object v0
.end method

.method public static e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 6

    .prologue
    .line 1299
    new-instance v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    invoke-direct {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;-><init>()V

    .line 1300
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 1301
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0xc
    nop

    .line 1304
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    sget v3, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->Wj:I

    add-int/lit8 v4, v3, -0x1

    sput v4, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->Wj:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@31
    nop

    .line 1305
    return-object v0
.end method

.method private k(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 1718
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1719
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    move-result-object v3

    .line 1720
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    move-result-object v0

    .line 1721
    if-nez v3, :cond_23

    .line 1723
    if-eqz v0, :cond_9

    move v0, v1

    .line 1734
    :goto_22
    return v0

    .line 1728
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    .line 1729
    goto :goto_22

    .line 1734
    :cond_2b
    const/4 v0, 0x1

    goto :goto_22
.end method

.method private keySet()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1617
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v1

    .line 1619
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_26

    .line 1620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1621
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_12

    .line 1625
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_48

    .line 1626
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1627
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_34

    .line 1631
    :cond_48
    return-object v1
.end method

.method private qg()V
    .registers 5

    .prologue
    .line 1549
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_26

    .line 1550
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 1554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_26

    .line 1555
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1556
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xc
    nop

    goto :goto_15

    .line 1563
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_30

    .line 1564
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/contacts/model/EntityDelta$a;->onInvalidateOptionsMenu()V

    .line 1573
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1566
    :cond_30
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ii()Lcom/android/contacts/model/EntityDelta$a;

    move-result-object v0

    .line 1567
    const-string v1, "EntityDelta"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "editorMenu = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1568
    if-eqz v0, :cond_2f

    .line 1569
    invoke-interface {v0}, Lcom/android/contacts/model/EntityDelta$a;->onInvalidateOptionsMenu()V

    goto :goto_2f
.end method

.method private toString(Ljava/lang/StringBuilder;)V
    .registers 5

    .prologue
    .line 1703
    const-string v0, "{ "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 1704
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1705
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 1706
    const-string v2, "="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@77
    nop

    .line 1707
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 1708
    const-string v0, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    goto :goto_d

    .line 1710
    :cond_2e
    const-string v0, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 1711
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public T(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 1745
    const-string v0, "account_writable"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    .line 1746
    const-string v0, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    .line 1750
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_26

    .line 1752
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 1753
    invoke-static {p1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1754
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 1765
    :goto_25
    return-object v0

    .line 1755
    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_51

    .line 1757
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1758
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@13
    nop

    goto :goto_25

    .line 1759
    :cond_51
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_81

    .line 1761
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1762
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@13
    nop

    .line 1763
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_25

    :cond_81
    move-object v0, v1

    goto :goto_25
.end method

.method public a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 4

    .prologue
    .line 1375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 1376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object p2

    .line 1380
    :cond_12
    :goto_12
    return-object p2

    .line 1377
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_12

    .line 1378
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object p2

    goto :goto_12
.end method

.method public a(Lcom/android/contacts/model/EntityDelta$a;)V
    .registers 2

    .prologue
    .line 1277
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 1278
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 4

    .prologue
    .line 1363
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 1364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    move-result-object p2

    .line 1368
    :cond_12
    :goto_12
    return-object p2

    .line 1365
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_12

    .line 1366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    move-result-object p2

    goto :goto_12
.end method

.method public bc(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 1320
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public bd(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 1385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 1386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    .line 1388
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public be(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 1400
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 1401
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public br(Z)V
    .registers 2

    .prologue
    .line 1409
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1e
    nop

    .line 1410
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bs(Z)V
    .registers 2

    .prologue
    .line 1807
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1c
    nop

    .line 1808
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bt(Z)V
    .registers 2

    .prologue
    .line 1815
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1d
    nop

    .line 1816
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public containsKey(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 1324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_18

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 1325
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    const/4 v0, 0x1

    .line 1324
    :goto_19
    return v0

    .line 1325
    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 1773
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 1683
    instance-of v1, p1, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    if-eqz v1, :cond_14

    .line 1685
    nop

    nop

    .line 1686
    invoke-direct {p0, p1}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->k(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-direct {p1, p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->k(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    .line 1688
    :cond_14
    return v0
.end method

.method public getAsByteArray(Ljava/lang/String;)[B
    .registers 3

    .prologue
    .line 1339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 1340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    move-result-object v0

    .line 1344
    :goto_12
    return-object v0

    .line 1341
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_26

    .line 1342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    move-result-object v0

    goto :goto_12

    .line 1344
    :cond_26
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 3

    .prologue
    .line 1359
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public getAsLong(Ljava/lang/String;)Ljava/lang/Long;
    .registers 3

    .prologue
    .line 1349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 1350
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    move-result-object v0

    .line 1354
    :goto_12
    return-object v0

    .line 1351
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_26

    .line 1352
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    move-result-object v0

    goto :goto_12

    .line 1354
    :cond_26
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public getAsString(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 1329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 1330
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    move-result-object v0

    .line 1334
    :goto_12
    return-object v0

    .line 1331
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_26

    .line 1332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    move-result-object v0

    goto :goto_12

    .line 1334
    :cond_26
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public isDelete()Z
    .registers 2

    .prologue
    .line 1436
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public isInsert()Z
    .registers 2

    .prologue
    .line 1517
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public isPrimary()Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 1404
    const-string v1, "is_primary"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@25
    nop

    move-result-object v1

    .line 1405
    if-nez v1, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    goto :goto_9
.end method

.method public isTransient()Z
    .registers 2

    .prologue
    .line 1443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public isUpdate()Z
    .registers 10

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 1450
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    move v0, v3

    .line 1503
    :goto_15
    return v0

    .line 1453
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1456
    const-string v1, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_46

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_46

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 1457
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_46

    move v0, v2

    .line 1458
    goto :goto_15

    .line 1463
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result-object v4

    .line 1464
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result-object v1

    .line 1466
    if-eqz v4, :cond_74

    const-string v6, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    const-string v8, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@14
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_74

    .line 1467
    const-string v6, "data1"

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d5

    .line 1468
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v4}, Lcom/android/contacts/editor/ContactEditorFragment;->aB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1474
    :cond_74
    :goto_74
    if-eqz v1, :cond_96

    const-string v6, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    const-string v8, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@14
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_96

    .line 1475
    const-string v6, "data1"

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_de

    .line 1476
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->aB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1482
    :cond_96
    :goto_96
    sget-boolean v6, Lcom/android/contacts/model/EntityDelta;->DEBUG:Z

    if-eqz v6, :cond_bc

    .line 1483
    const-string v6, "EntityDelta"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "newValue="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@76
    nop

    move-result-object v7

    const-string v8, "   oldValue="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@76
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1487
    :cond_bc
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v6

    if-eqz v6, :cond_e7

    const-string v6, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    const-string v8, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@14
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_e7

    move v0, v3

    .line 1488
    goto/16 :goto_15

    .line 1470
    :cond_d5
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v4}, Lcom/oppo/contacts/util/ac;->ed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_74

    .line 1478
    :cond_de
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->ed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_96

    .line 1490
    :cond_e7
    if-nez v1, :cond_f8

    .line 1491
    if-eqz v4, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    move v0, v2

    .line 1492
    goto/16 :goto_15

    .line 1494
    :cond_f8
    if-eqz v4, :cond_10b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_10b

    move v0, v2

    .line 1495
    goto/16 :goto_15

    .line 1496
    :cond_10b
    if-nez v4, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    const-string v6, "mimetype"

    .line 1497
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@14
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_12f

    const-string v1, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_20

    :cond_12f
    move v0, v2

    .line 1498
    goto/16 :goto_15

    :cond_132
    move v0, v3

    .line 1503
    goto/16 :goto_15
.end method

.method public isVisible()Z
    .registers 2

    .prologue
    .line 1429
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public l(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V
    .registers 3

    .prologue
    .line 1833
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_b

    .line 1834
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 1836
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    .line 1837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 1838
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public lF()Ljava/lang/Long;
    .registers 2

    .prologue
    .line 1396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method public oh()Z
    .registers 3

    .prologue
    .line 1422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public pV()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 1521
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 1525
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1c

    .line 1526
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1527
    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xc
    nop

    goto :goto_d

    .line 1534
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_26

    .line 1535
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lcom/android/contacts/model/EntityDelta$a;->onInvalidateOptionsMenu()V

    .line 1543
    :cond_25
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1537
    :cond_26
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ii()Lcom/android/contacts/model/EntityDelta$a;

    move-result-object v0

    .line 1538
    if-eqz v0, :cond_25

    .line 1539
    invoke-interface {v0}, Lcom/android/contacts/model/EntityDelta$a;->onInvalidateOptionsMenu()V

    goto :goto_25
.end method

.method public put(Ljava/lang/String;I)V
    .registers 5

    .prologue
    .line 1586
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->qg()V

    .line 1587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@31
    nop

    .line 1588
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public put(Ljava/lang/String;J)V
    .registers 6

    .prologue
    .line 1591
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->qg()V

    .line 1592
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@32
    nop

    .line 1593
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 1576
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->qg()V

    .line 1577
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@34
    nop

    .line 1578
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public put(Ljava/lang/String;[B)V
    .registers 4

    .prologue
    .line 1581
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->qg()V

    .line 1582
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@35
    nop

    .line 1583
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public putNull(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 1596
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->qg()V

    .line 1597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@37
    nop

    .line 1598
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public qb()Landroid/content/ContentValues;
    .registers 2

    .prologue
    .line 1309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public qc()Landroid/content/ContentValues;
    .registers 2

    .prologue
    .line 1315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public qd()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1392
    const-string v0, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method public qe()Z
    .registers 2

    .prologue
    .line 1413
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1e
    nop

    return v0
.end method

.method public qf()Z
    .registers 2

    .prologue
    .line 1510
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public qh()Landroid/content/ContentValues;
    .registers 3

    .prologue
    .line 1639
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1640
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_e

    .line 1641
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 1643
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_17

    .line 1644
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 1646
    :cond_17
    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_24

    .line 1648
    const-string v1, "group_sourceid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 1651
    :cond_24
    return-object v0
.end method

.method public qi()Z
    .registers 2

    .prologue
    .line 1819
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    return v0
.end method

.method public qj()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1826
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_b

    .line 1827
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 1829
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .registers 4

    .prologue
    .line 1786
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v1

    .line 1787
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 1788
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 1789
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 1790
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public remove(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 1607
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->qg()V

    .line 1608
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 1609
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    .line 1611
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 1601
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_9

    .line 1602
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@34
    nop

    .line 1604
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1693
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1694
    invoke-direct {p0, v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->toString(Ljava/lang/StringBuilder;)V

    .line 1695
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .prologue
    .line 1780
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@144
    nop

    .line 1781
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@144
    nop

    .line 1782
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 1783
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
