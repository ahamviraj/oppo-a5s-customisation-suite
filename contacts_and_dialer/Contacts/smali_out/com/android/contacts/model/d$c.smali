.class Lcom/android/contacts/model/d$c;
.super Lcom/android/contacts/model/d$i;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 1474
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$i;-><init>(Lcom/android/contacts/model/d$1;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/model/d$1;)V
    .registers 2

    .prologue
    .line 1474
    invoke-direct {p0}, Lcom/android/contacts/model/d$c;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Ljava/util/List;
    .registers 17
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
    .line 1484
    const/4 v4, 0x0

    const-string v5, "vnd.android.cursor.item/email_v2"

    const-string v6, "data2"

    const v7, 0x7f0a00e2

    const/16 v8, 0xf

    const v9, 0x7f0400c6

    new-instance v10, Lcom/android/contacts/model/d$b;

    invoke-direct {v10}, Lcom/android/contacts/model/d$b;-><init>()V

    new-instance v11, Lcom/android/contacts/model/d$v;

    const-string v0, "data1"

    invoke-direct {v11, v0}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    const v12, 0x7f0a01d6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v12}, vtable@11
    nop

    move-result-object v0

    .line 1488
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a00e2

    const/16 v5, 0x21

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1490
    const/4 v1, 0x1

    new-array v1, v1, [Lcom/android/contacts/model/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method protected c(Landroid/util/AttributeSet;Ljava/lang/String;)Lcom/android/contacts/model/AccountType$c;
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 1496
    const-string v0, "home"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 1497
    invoke-static {v1}, Lcom/android/contacts/model/d;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 1512
    :goto_d
    return-object v0

    .line 1499
    :cond_e
    const-string v0, "work"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 1500
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/android/contacts/model/d;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1502
    :cond_1c
    const-string v0, "other"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2a

    .line 1503
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/android/contacts/model/d;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1505
    :cond_2a
    const-string v0, "mobile"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 1506
    const/4 v0, 0x4

    invoke-static {v0}, Lcom/android/contacts/model/d;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1508
    :cond_38
    const-string v0, "custom"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_50

    .line 1509
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/contacts/model/d;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 1510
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

    .line 1512
    :cond_50
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public getTagName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1477
    const-string v0, "email"

    return-object v0
.end method
