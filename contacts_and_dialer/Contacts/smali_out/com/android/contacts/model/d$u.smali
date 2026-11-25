.class Lcom/android/contacts/model/d$u;
.super Lcom/android/contacts/model/d$i;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "u"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 1886
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$i;-><init>(Lcom/android/contacts/model/d$1;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/model/d$1;)V
    .registers 2

    .prologue
    .line 1886
    invoke-direct {p0}, Lcom/android/contacts/model/d$u;-><init>()V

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
    .line 1896
    const/4 v4, 0x0

    const-string v5, "vnd.android.cursor.item/relation"

    const-string v6, "data2"

    const v7, 0x7f0a02f4

    const/16 v8, 0x16

    const v9, 0x7f0400c6

    new-instance v10, Lcom/android/contacts/model/d$t;

    invoke-direct {v10}, Lcom/android/contacts/model/d$t;-><init>()V

    new-instance v11, Lcom/android/contacts/model/d$v;

    const-string v0, "data1"

    invoke-direct {v11, v0}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    const v12, 0x7f0a01de

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v12}, vtable@11
    nop

    move-result-object v0

    .line 1902
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a0391

    const/16 v5, 0x2061

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1905
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    .line 1906
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    const-string v2, "data2"

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@31
    nop

    .line 1908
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

    .line 1914
    const-string v0, "assistant"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 1915
    invoke-static {v1}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 1960
    :goto_d
    return-object v0

    .line 1917
    :cond_e
    const-string v0, "brother"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 1918
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1920
    :cond_1c
    const-string v0, "child"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2a

    .line 1921
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1923
    :cond_2a
    const-string v0, "domestic_partner"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 1924
    const/4 v0, 0x4

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1926
    :cond_38
    const-string v0, "father"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_46

    .line 1927
    const/4 v0, 0x5

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1929
    :cond_46
    const-string v0, "friend"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_54

    .line 1930
    const/4 v0, 0x6

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1932
    :cond_54
    const-string v0, "manager"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_62

    .line 1933
    const/4 v0, 0x7

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1935
    :cond_62
    const-string v0, "mother"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_71

    .line 1936
    const/16 v0, 0x8

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1938
    :cond_71
    const-string v0, "parent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_80

    .line 1939
    const/16 v0, 0x9

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_d

    .line 1941
    :cond_80
    const-string v0, "partner"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_90

    .line 1942
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_d

    .line 1944
    :cond_90
    const-string v0, "referred_by"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_a0

    .line 1945
    const/16 v0, 0xb

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_d

    .line 1947
    :cond_a0
    const-string v0, "relative"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b0

    .line 1948
    const/16 v0, 0xc

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_d

    .line 1950
    :cond_b0
    const-string v0, "sister"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c0

    .line 1951
    const/16 v0, 0xd

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_d

    .line 1953
    :cond_c0
    const-string v0, "spouse"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_d0

    .line 1954
    const/16 v0, 0xe

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_d

    .line 1956
    :cond_d0
    const-string v0, "custom"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e9

    .line 1957
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    const-string v1, "data3"

    .line 1958
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    goto/16 :goto_d

    .line 1960
    :cond_e9
    const/4 v0, 0x0

    goto/16 :goto_d
.end method

.method public getTagName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1889
    const-string v0, "relationship"

    return-object v0
.end method
