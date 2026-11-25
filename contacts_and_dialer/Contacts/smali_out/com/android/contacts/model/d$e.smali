.class Lcom/android/contacts/model/d$e;
.super Lcom/android/contacts/model/d$i;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 1801
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$i;-><init>(Lcom/android/contacts/model/d$1;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/model/d$1;)V
    .registers 2

    .prologue
    .line 1801
    invoke-direct {p0}, Lcom/android/contacts/model/d$e;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Ljava/util/List;
    .registers 19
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
    .line 1818
    const/4 v5, 0x1

    const-string v6, "vnd.android.cursor.item/contact_event"

    const-string v7, "data2"

    const v8, 0x7f0a0105

    const/16 v9, 0x11

    const v10, 0x7f040044

    new-instance v11, Lcom/android/contacts/model/d$d;

    invoke-direct {v11}, Lcom/android/contacts/model/d$d;-><init>()V

    new-instance v12, Lcom/android/contacts/model/d$v;

    const-string v1, "data1"

    invoke-direct {v12, v1}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    const v13, 0x7f0a01d7

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v13}, vtable@11
    nop

    move-result-object v14

    .line 1822
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v14, field@0x1c
    nop

    .line 1823
    #disallowed odex opcode
    #iget-object-quick v1, v14, field@0x1c
    nop

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/android/contacts/model/d;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1824
    #disallowed odex opcode
    #iget-object-quick v1, v14, field@0x1c
    nop

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/android/contacts/model/d;->p(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1826
    #disallowed odex opcode
    #iget-object-quick v1, v14, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a0105

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1828
    const-string v1, "dateWithTime"

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v1, v2}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f8

    .line 1829
    sget-object v1, Lcom/android/contacts/util/k;->YD:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #iput-object-quick v1, v14, field@0x28
    nop

    .line 1830
    sget-object v1, Lcom/android/contacts/util/k;->YC:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #iput-object-quick v1, v14, field@0x2c
    nop

    .line 1838
    :goto_67
    const/4 v5, 0x1

    const-string v6, "#anniversary"

    const-string v7, "data2"

    const v8, 0x7f0a0106

    const/16 v9, 0x12

    const v10, 0x7f040044

    new-instance v11, Lcom/android/contacts/model/d$d;

    invoke-direct {v11}, Lcom/android/contacts/model/d$d;-><init>()V

    new-instance v12, Lcom/android/contacts/model/d$v;

    const-string v1, "data1"

    invoke-direct {v12, v1}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    const v13, 0x7f0a01d8

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v13}, vtable@11
    nop

    move-result-object v1

    .line 1842
    new-instance v2, Lcom/android/contacts/model/d$d;

    invoke-direct {v2}, Lcom/android/contacts/model/d$d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0xc
    nop

    .line 1843
    new-instance v2, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v2, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x14
    nop

    .line 1844
    const-string v2, "data2"

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x18
    nop

    .line 1846
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x1c
    nop

    .line 1847
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x1c
    nop

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/android/contacts/model/d;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1848
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x1c
    nop

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/android/contacts/model/d;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1849
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x1c
    nop

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/android/contacts/model/d;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    const-string v4, "data3"

    .line 1850
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v3

    .line 1849
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1852
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x20
    nop

    .line 1853
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data1"

    const v5, 0x7f0a0106

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1856
    const/4 v2, 0x2

    new-array v2, v2, [Lcom/android/contacts/model/e;

    const/4 v3, 0x0

    aput-object v14, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v2}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    .line 1832
    :cond_f8
    sget-object v1, Lcom/android/contacts/util/k;->Yt:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #iput-object-quick v1, v14, field@0x28
    nop

    .line 1833
    sget-object v1, Lcom/android/contacts/util/k;->YB:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #iput-object-quick v1, v14, field@0x2c
    nop

    goto/16 :goto_67
.end method

.method protected c(Landroid/util/AttributeSet;Ljava/lang/String;)Lcom/android/contacts/model/AccountType$c;
    .registers 7

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 1861
    const-string v0, "yearOptional"

    invoke-static {p1, v0, v2}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z

    move-result v0

    .line 1863
    const-string v1, "birthday"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_16

    .line 1864
    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcom/android/contacts/model/d;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 1876
    :goto_15
    return-object v0

    .line 1866
    :cond_16
    const-string v1, "anniversary"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_23

    .line 1867
    invoke-static {v3, v0}, Lcom/android/contacts/model/d;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_15

    .line 1869
    :cond_23
    const-string v1, "other"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_31

    .line 1870
    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/android/contacts/model/d;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_15

    .line 1872
    :cond_31
    const-string v1, "custom"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_48

    .line 1873
    invoke-static {v2, v0}, Lcom/android/contacts/model/d;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 1874
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    move-result-object v0

    const-string v1, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    goto :goto_15

    .line 1876
    :cond_48
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public getTagName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1804
    const-string v0, "event"

    return-object v0
.end method
