.class Lcom/android/contacts/model/d$h;
.super Lcom/android/contacts/model/d$i;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 1587
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$i;-><init>(Lcom/android/contacts/model/d$1;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/model/d$1;)V
    .registers 2

    .prologue
    .line 1587
    invoke-direct {p0}, Lcom/android/contacts/model/d$h;-><init>()V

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
    .line 1602
    const/4 v4, 0x0

    const-string v5, "vnd.android.cursor.item/im"

    const-string v6, "data5"

    const v7, 0x7f0a0137

    const/16 v8, 0x14

    const v9, 0x7f0400c6

    new-instance v10, Lcom/android/contacts/model/d$g;

    invoke-direct {v10}, Lcom/android/contacts/model/d$g;-><init>()V

    new-instance v11, Lcom/android/contacts/model/d$v;

    const-string v0, "data1"

    invoke-direct {v11, v0}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    const v12, 0x7f0a01da

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v12}, vtable@11
    nop

    move-result-object v0

    .line 1608
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a0137

    const/16 v5, 0x21

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1610
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    .line 1611
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    const-string v2, "data2"

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@31
    nop

    .line 1613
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

    .line 1618
    const-string v0, "aim"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_f

    .line 1619
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 1646
    :goto_e
    return-object v0

    .line 1621
    :cond_f
    const-string v0, "msn"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 1622
    invoke-static {v1}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1624
    :cond_1c
    const-string v0, "yahoo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2a

    .line 1625
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1627
    :cond_2a
    const-string v0, "skype"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 1628
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1630
    :cond_38
    const-string v0, "qq"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_46

    .line 1631
    const/4 v0, 0x4

    invoke-static {v0}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1633
    :cond_46
    const-string v0, "google_talk"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_54

    .line 1634
    const/4 v0, 0x5

    invoke-static {v0}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1636
    :cond_54
    const-string v0, "icq"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_62

    .line 1637
    const/4 v0, 0x6

    invoke-static {v0}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1639
    :cond_62
    const-string v0, "jabber"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_70

    .line 1640
    const/4 v0, 0x7

    invoke-static {v0}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1642
    :cond_70
    const-string v0, "custom"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_88

    .line 1643
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    const-string v1, "data6"

    .line 1644
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    goto :goto_e

    .line 1646
    :cond_88
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public getTagName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1590
    const-string v0, "im"

    return-object v0
.end method
