.class Lcom/android/contacts/model/d$n;
.super Lcom/android/contacts/model/d$i;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 1650
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$i;-><init>(Lcom/android/contacts/model/d$1;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/model/d$1;)V
    .registers 2

    .prologue
    .line 1650
    invoke-direct {p0}, Lcom/android/contacts/model/d$n;-><init>()V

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
    .line 1660
    const/4 v4, 0x0

    const-string v5, "vnd.android.cursor.item/organization"

    const/4 v6, 0x0

    const v7, 0x7f0a0369

    const/4 v8, 0x5

    const v9, 0x7f04009c

    new-instance v10, Lcom/android/contacts/model/d$v;

    const-string v0, "data1"

    invoke-direct {v10, v0}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/android/contacts/model/d$v;

    const-string v0, "data4"

    invoke-direct {v11, v0}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    const v12, 0x7f0a0465

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v12}, vtable@11
    nop

    move-result-object v0

    .line 1666
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a012d

    const/16 v5, 0x2001

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1668
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data4"

    const v4, 0x7f0a012e

    const/16 v5, 0x2001

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1671
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    .line 1673
    const/4 v1, 0x1

    new-array v1, v1, [Lcom/android/contacts/model/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getTagName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1653
    const-string v0, "organization"

    return-object v0
.end method
