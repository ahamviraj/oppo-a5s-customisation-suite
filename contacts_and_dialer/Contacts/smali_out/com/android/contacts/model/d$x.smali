.class Lcom/android/contacts/model/d$x;
.super Lcom/android/contacts/model/d$i;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "x"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 1516
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$i;-><init>(Lcom/android/contacts/model/d$1;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/model/d$1;)V
    .registers 2

    .prologue
    .line 1516
    invoke-direct {p0}, Lcom/android/contacts/model/d$x;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Ljava/util/List;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Landroid/util/AttributeSet;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/e;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1526
    const/4 v5, 0x0

    const-string v6, "vnd.android.cursor.item/postal-address_v2"

    const-string v7, "data2"

    const v8, 0x7f0a0376

    const/16 v9, 0x19

    const v10, 0x7f0400c6

    new-instance v11, Lcom/android/contacts/model/d$s;

    invoke-direct {v11}, Lcom/android/contacts/model/d$s;-><init>()V

    new-instance v12, Lcom/android/contacts/model/d$v;

    const-string v1, "data1"

    invoke-direct {v12, v1}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    const v13, 0x7f0a01e0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v13}, vtable@11
    nop

    move-result-object v1

    .line 1532
    const-string v2, "needsStructured"

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v2, v3}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10f

    .line 1533
    sget-object v2, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_af

    .line 1535
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data10"

    const v5, 0x7f0a0379

    const v6, 0x22071

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x1

    .line 1536
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v3

    .line 1535
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1537
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data9"

    const v5, 0x7f0a037a

    const v6, 0x22071

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1539
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data8"

    const v5, 0x7f0a037b

    const v6, 0x22071

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1541
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data7"

    const v5, 0x7f0a0378

    const v6, 0x22071

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1543
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data4"

    const v5, 0x7f0a037c

    const v6, 0x22071

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1564
    :goto_a4
    const/4 v2, 0x1

    new-array v2, v2, [Lcom/android/contacts/model/e;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    .line 1547
    :cond_af
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data4"

    const v5, 0x7f0a037c

    const v6, 0x22071

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1549
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data7"

    const v5, 0x7f0a0378

    const v6, 0x22071

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1551
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data8"

    const v5, 0x7f0a037b

    const v6, 0x22071

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1553
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data9"

    const v5, 0x7f0a037a

    const v6, 0x22071

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1555
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data10"

    const v5, 0x7f0a0379

    const v6, 0x22071

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x1

    .line 1556
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v3

    .line 1555
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a4

    .line 1559
    :cond_10f
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data1"

    const v5, 0x7f0a0377

    const v6, 0x22071

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a4
.end method

.method protected c(Landroid/util/AttributeSet;Ljava/lang/String;)Lcom/android/contacts/model/AccountType$c;
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 1570
    const-string v0, "home"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 1571
    invoke-static {v1}, Lcom/android/contacts/model/d;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 1583
    :goto_d
    return-object v0

    .line 1573
    :cond_e
    const-string v0, "work"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 1574
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/android/contacts/model/d;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1576
    :cond_1c
    const-string v0, "other"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2a

    .line 1577
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/android/contacts/model/d;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1579
    :cond_2a
    const-string v0, "custom"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_42

    .line 1580
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/contacts/model/d;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 1581
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    const-string v1, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    goto :goto_d

    .line 1583
    :cond_42
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public getTagName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1519
    const-string v0, "postal"

    return-object v0
.end method
