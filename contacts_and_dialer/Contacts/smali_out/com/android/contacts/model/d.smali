.class public abstract Lcom/android/contacts/model/d;
.super Lcom/android/contacts/model/AccountType;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/model/d$u;,
        Lcom/android/contacts/model/d$e;,
        Lcom/android/contacts/model/d$f;,
        Lcom/android/contacts/model/d$w;,
        Lcom/android/contacts/model/d$y;,
        Lcom/android/contacts/model/d$m;,
        Lcom/android/contacts/model/d$r;,
        Lcom/android/contacts/model/d$n;,
        Lcom/android/contacts/model/d$h;,
        Lcom/android/contacts/model/d$x;,
        Lcom/android/contacts/model/d$c;,
        Lcom/android/contacts/model/d$q;,
        Lcom/android/contacts/model/d$l;,
        Lcom/android/contacts/model/d$k;,
        Lcom/android/contacts/model/d$i;,
        Lcom/android/contacts/model/d$j;,
        Lcom/android/contacts/model/d$g;,
        Lcom/android/contacts/model/d$s;,
        Lcom/android/contacts/model/d$t;,
        Lcom/android/contacts/model/d$d;,
        Lcom/android/contacts/model/d$b;,
        Lcom/android/contacts/model/d$o;,
        Lcom/android/contacts/model/d$p;,
        Lcom/android/contacts/model/d$a;,
        Lcom/android/contacts/model/d$v;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 116
    invoke-direct {p0}, Lcom/android/contacts/model/AccountType;-><init>()V

    .line 117
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 118
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 119
    const v0, 0x7f0a0006

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 120
    const v0, 0x7f020062

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 121
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Landroid/util/AttributeSet;Ljava/lang/String;I)I
    .registers 4

    .prologue
    .line 991
    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private static a(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 995
    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static a(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z
    .registers 4

    .prologue
    .line 987
    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method static synthetic b(Landroid/util/AttributeSet;Ljava/lang/String;I)I
    .registers 4

    .prologue
    .line 60
    invoke-static {p0, p1, p2}, Lcom/android/contacts/model/d;->a(Landroid/util/AttributeSet;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method static synthetic b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 60
    invoke-static {p0, p1}, Lcom/android/contacts/model/d;->a(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z
    .registers 4

    .prologue
    .line 60
    invoke-static {p0, p1, p2}, Lcom/android/contacts/model/d;->a(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method protected static cI(I)Lcom/android/contacts/model/AccountType$c;
    .registers 3

    .prologue
    .line 124
    new-instance v0, Lcom/android/contacts/model/AccountType$c;

    invoke-static {p0}, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->getTypeLabelResource(I)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/AccountType$c;-><init>(II)V

    return-object v0
.end method

.method protected static cJ(I)Lcom/android/contacts/model/AccountType$c;
    .registers 3

    .prologue
    .line 128
    new-instance v0, Lcom/android/contacts/model/AccountType$c;

    invoke-static {p0}, Landroid/provider/ContactsContract$CommonDataKinds$Email;->getTypeLabelResource(I)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/AccountType$c;-><init>(II)V

    return-object v0
.end method

.method protected static cK(I)Lcom/android/contacts/model/AccountType$c;
    .registers 3

    .prologue
    .line 132
    new-instance v0, Lcom/android/contacts/model/AccountType$c;

    invoke-static {p0}, Landroid/provider/ContactsContract$CommonDataKinds$StructuredPostal;->getTypeLabelResource(I)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/AccountType$c;-><init>(II)V

    return-object v0
.end method

.method protected static cL(I)Lcom/android/contacts/model/AccountType$c;
    .registers 3

    .prologue
    .line 142
    const/16 v0, 0xf

    if-eq p0, v0, :cond_e

    .line 143
    new-instance v0, Lcom/android/contacts/model/AccountType$c;

    invoke-static {p0}, Landroid/provider/ContactsContract$CommonDataKinds$Im;->getProtocolLabelResource(I)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/AccountType$c;-><init>(II)V

    .line 145
    :goto_d
    return-object v0

    :cond_e
    new-instance v0, Lcom/android/contacts/model/AccountType$c;

    const v1, 0x7f0a0138

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/AccountType$c;-><init>(II)V

    goto :goto_d
.end method

.method protected static cM(I)Lcom/android/contacts/model/AccountType$c;
    .registers 3

    .prologue
    .line 153
    new-instance v0, Lcom/android/contacts/model/AccountType$c;

    invoke-static {p0}, Landroid/provider/ContactsContract$CommonDataKinds$Organization;->getTypeLabelResource(I)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/AccountType$c;-><init>(II)V

    return-object v0
.end method

.method protected static cN(I)Lcom/android/contacts/model/AccountType$c;
    .registers 3

    .prologue
    .line 168
    new-instance v0, Lcom/android/contacts/model/AccountType$c;

    invoke-static {p0}, Landroid/provider/ContactsContract$CommonDataKinds$Relation;->getTypeLabelResource(I)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/AccountType$c;-><init>(II)V

    return-object v0
.end method

.method protected static o(IZ)Lcom/android/contacts/model/AccountType$c;
    .registers 4

    .prologue
    .line 158
    new-instance v0, Lcom/android/contacts/model/AccountType$d;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/ac$b;->getTypeResource(Ljava/lang/Integer;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/AccountType$d;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method protected static p(IZ)Lcom/android/contacts/model/AccountType$c;
    .registers 4

    .prologue
    .line 164
    new-instance v0, Lcom/android/contacts/model/AccountType$d;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/ac$b;->getTypeResource(Ljava/lang/Integer;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/AccountType$d;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected L(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 10

    .prologue
    const/4 v4, 0x1

    const v2, 0x7f0a019b

    const/16 v7, 0x2061

    .line 174
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "#prefixName"

    const/4 v3, -0x1

    const v5, 0x7f0400c6

    const v6, 0x7f0a0462

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 176
    new-instance v1, Lcom/android/contacts/model/d$v;

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 177
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 178
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 180
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 182
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data4"

    invoke-direct {v3, v4, v2, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data2"

    const v4, 0x7f0a0195

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data5"

    const v4, 0x7f0a0196

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data3"

    const v4, 0x7f0a0194

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data6"

    const v4, 0x7f0a019c

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    return-object v0
.end method

.method protected M(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 10

    .prologue
    const/4 v4, 0x1

    const v2, 0x7f0a0196

    const/16 v7, 0x2061

    .line 199
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "#middleName"

    const/4 v3, -0x1

    const v5, 0x7f0400c6

    const v6, 0x7f0a0460

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 201
    new-instance v1, Lcom/android/contacts/model/d$v;

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 202
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 203
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 205
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data4"

    const v5, 0x7f0a019b

    invoke-direct {v3, v4, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data2"

    const v5, 0x7f0a0195

    invoke-direct {v3, v4, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data5"

    invoke-direct {v3, v4, v2, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data3"

    const v4, 0x7f0a0194

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data6"

    const v4, 0x7f0a019c

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    return-object v0
.end method

.method protected N(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 10

    .prologue
    const/4 v4, 0x1

    const v2, 0x7f0a019c

    const/16 v7, 0x2061

    .line 224
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "#suffixName"

    const/4 v3, -0x1

    const v5, 0x7f0400c6

    const v6, 0x7f0a0463

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 226
    new-instance v1, Lcom/android/contacts/model/d$v;

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 227
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 228
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 230
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 231
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data4"

    const v5, 0x7f0a019b

    invoke-direct {v3, v4, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data2"

    const v5, 0x7f0a0195

    invoke-direct {v3, v4, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data5"

    const v5, 0x7f0a0196

    invoke-direct {v3, v4, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data3"

    const v5, 0x7f0a0194

    invoke-direct {v3, v4, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data6"

    invoke-direct {v3, v4, v2, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    return-object v0
.end method

.method protected O(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 11

    .prologue
    const v2, 0x7f0a0193

    const/16 v8, 0xc1

    const/16 v7, 0x2061

    const/4 v4, 0x1

    .line 246
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/name"

    const/4 v3, -0x1

    const v5, 0x7f0400bb

    const v6, 0x7f0a045f

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 248
    new-instance v1, Lcom/android/contacts/model/d$v;

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 249
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v2, "data1"

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 250
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 252
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 253
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v5, 0x7f0a012c

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data4"

    const v5, 0x7f0a019b

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    .line 255
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data3"

    const v5, 0x7f0a0194

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    .line 257
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data5"

    const v5, 0x7f0a0196

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    .line 259
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data2"

    const v5, 0x7f0a0195

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    .line 261
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data6"

    const v5, 0x7f0a019c

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    .line 263
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data9"

    const v4, 0x7f0a0198

    invoke-direct {v2, v3, v4, v8}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data8"

    const v4, 0x7f0a019a

    invoke-direct {v2, v3, v4, v8}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data7"

    const v4, 0x7f0a0199

    invoke-direct {v2, v3, v4, v8}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    return-object v0
.end method

.method protected P(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 12

    .prologue
    const v9, 0x7f0a0196

    const v8, 0x7f0a0194

    const v2, 0x7f0a0193

    const/16 v7, 0x2061

    const/4 v4, 0x1

    .line 276
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "#displayName"

    const/4 v3, -0x1

    const v5, 0x7f0400c6

    const v6, 0x7f0a045f

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v3

    .line 278
    new-instance v0, Lcom/android/contacts/model/d$v;

    invoke-direct {v0, v2}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xc
    nop

    .line 279
    new-instance v0, Lcom/android/contacts/model/d$v;

    const-string v1, "data1"

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x14
    nop

    .line 280
    #disallowed odex opcode
    #iput-quick v4, v3, field@0x44
    nop

    .line 282
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x20
    nop

    .line 286
    const/4 v0, 0x0

    .line 287
    if-eqz p1, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    if-eqz v1, :cond_4a

    .line 289
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d0003

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    .line 293
    :cond_4a
    sget-boolean v1, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v1, :cond_aa

    const v1, 0x7f0a0195

    .line 295
    :goto_51
    if-nez v0, :cond_ae

    .line 296
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data4"

    const v6, 0x7f0a019b

    invoke-direct {v2, v5, v6, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v2

    .line 296
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data3"

    invoke-direct {v2, v5, v8, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 299
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v2

    .line 298
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data5"

    invoke-direct {v2, v5, v9, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 301
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v2

    .line 300
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data2"

    invoke-direct {v2, v5, v1, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v1

    .line 302
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x20
    nop

    new-instance v1, Lcom/android/contacts/model/AccountType$b;

    const-string v2, "data6"

    const v5, 0x7f0a019c

    invoke-direct {v1, v2, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result-object v1

    .line 304
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    :goto_a9
    return-object v3

    .line 293
    :cond_aa
    const v1, 0x7f0a012c

    goto :goto_51

    .line 307
    :cond_ae
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data4"

    const v6, 0x7f0a019b

    invoke-direct {v2, v5, v6, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v2

    .line 307
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data2"

    invoke-direct {v2, v5, v1, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 310
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v1

    .line 309
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x20
    nop

    new-instance v1, Lcom/android/contacts/model/AccountType$b;

    const-string v2, "data5"

    invoke-direct {v1, v2, v9, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result-object v1

    .line 311
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x20
    nop

    new-instance v1, Lcom/android/contacts/model/AccountType$b;

    const-string v2, "data3"

    invoke-direct {v1, v2, v8, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result-object v1

    .line 313
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x20
    nop

    new-instance v1, Lcom/android/contacts/model/AccountType$b;

    const-string v2, "data6"

    const v5, 0x7f0a019c

    invoke-direct {v1, v2, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 316
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result-object v1

    .line 315
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a9
.end method

.method protected Q(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 10

    .prologue
    const v2, 0x7f0a0197

    const/16 v7, 0xc1

    const/4 v4, 0x1

    .line 323
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "#phoneticName"

    const/4 v3, -0x1

    const v5, 0x7f0400a1

    const v6, 0x7f0a0461

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 325
    new-instance v1, Lcom/android/contacts/model/d$v;

    const v3, 0x7f0a0193

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 326
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 327
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 329
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 332
    sget-boolean v1, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v1, :cond_6e

    .line 333
    :goto_37
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data9"

    invoke-direct {v3, v5, v2, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 334
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v2

    .line 333
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data8"

    const v5, 0x7f0a019a

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 336
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v2

    .line 335
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data7"

    const v5, 0x7f0a0199

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v2

    .line 337
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    return-object v0

    .line 332
    :cond_6e
    const v2, 0x7f0a0198

    goto :goto_37
.end method

.method protected R(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const v2, 0x7f0a019f

    const/4 v4, 0x1

    .line 345
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/nickname"

    const/16 v3, 0x73

    const v5, 0x7f0400c6

    const v6, 0x7f0a0464

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 347
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 348
    new-instance v1, Lcom/android/contacts/model/d$v;

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 349
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 350
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    .line 351
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    const-string v3, "data2"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@31
    nop

    .line 353
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 354
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data1"

    const/16 v5, 0x2061

    invoke-direct {v3, v4, v2, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    return-object v0
.end method

.method protected S(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 10

    .prologue
    const v2, 0x7f0a0372

    const/4 v7, 0x3

    const/4 v4, 0x1

    .line 361
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/phone_v2"

    const/16 v3, 0xa

    const v5, 0x7f0400c6

    const v6, 0x7f0a01df

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 363
    const v1, 0x7f02006c

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x3c
    nop

    .line 364
    const v1, 0x7f0a03b4

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x40
    nop

    .line 365
    new-instance v1, Lcom/android/contacts/model/d$p;

    invoke-direct {v1}, Lcom/android/contacts/model/d$p;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 366
    new-instance v1, Lcom/android/contacts/model/d$o;

    invoke-direct {v1}, Lcom/android/contacts/model/d$o;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    .line 367
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 368
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 369
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 370
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/android/contacts/model/d;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v7}, Lcom/android/contacts/model/d;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v4}, Lcom/android/contacts/model/d;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/android/contacts/model/d;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x4

    invoke-static {v3}, Lcom/android/contacts/model/d;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x5

    invoke-static {v3}, Lcom/android/contacts/model/d;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x6

    invoke-static {v3}, Lcom/android/contacts/model/d;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x7

    invoke-static {v3}, Lcom/android/contacts/model/d;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x0

    .line 379
    invoke-static {v3}, Lcom/android/contacts/model/d;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    const-string v4, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v3

    .line 378
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 395
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data1"

    invoke-direct {v3, v4, v2, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    return-object v0
.end method

.method protected T(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const v2, 0x7f0a00e2

    const/4 v4, 0x1

    .line 401
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/email_v2"

    const/16 v3, 0xf

    const v5, 0x7f0400c6

    const v6, 0x7f0a01d6

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 403
    new-instance v1, Lcom/android/contacts/model/d$b;

    invoke-direct {v1}, Lcom/android/contacts/model/d$b;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 404
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 405
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 406
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 407
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v4}, Lcom/android/contacts/model/d;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/android/contacts/model/d;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x3

    invoke-static {v3}, Lcom/android/contacts/model/d;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x0

    .line 414
    invoke-static {v3}, Lcom/android/contacts/model/d;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    const-string v4, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v3

    .line 413
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 417
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data1"

    const/16 v5, 0x21

    invoke-direct {v3, v4, v2, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    return-object v0
.end method

.method protected U(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const/4 v4, 0x1

    .line 423
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    const v2, 0x7f0a0376

    const/16 v3, 0x19

    const v5, 0x7f0400c6

    const v6, 0x7f0a01e0

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 425
    new-instance v1, Lcom/android/contacts/model/d$s;

    invoke-direct {v1}, Lcom/android/contacts/model/d$s;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 426
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v2, "data1"

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 427
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 428
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 429
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v4}, Lcom/android/contacts/model/d;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/android/contacts/model/d;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/android/contacts/model/d;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/android/contacts/model/d;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v2

    const-string v3, "data3"

    .line 433
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result-object v2

    .line 432
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 436
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a0377

    const v5, 0x22071

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    return-object v0
.end method

.method protected V(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 10

    .prologue
    const v2, 0x7f0a0137

    const/4 v7, 0x3

    const/4 v4, 0x1

    .line 444
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/im"

    const/16 v3, 0x14

    const v5, 0x7f0400c6

    const v6, 0x7f0a01da

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 446
    new-instance v1, Lcom/android/contacts/model/d$g;

    invoke-direct {v1}, Lcom/android/contacts/model/d$g;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 447
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 452
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    .line 453
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    const-string v3, "data2"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5}, vtable@31
    nop

    .line 455
    const-string v1, "data5"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 456
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 457
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x4

    invoke-static {v3}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x5

    invoke-static {v3}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v7}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 460
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v4}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 461
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x6

    invoke-static {v3}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x7

    invoke-static {v3}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 465
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, -0x1

    invoke-static {v3}, Lcom/android/contacts/model/d;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    const-string v4, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 468
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 469
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data1"

    const/16 v5, 0x21

    invoke-direct {v3, v4, v2, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    return-object v0
.end method

.method protected W(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 10

    .prologue
    const/16 v7, 0x2001

    const/4 v4, 0x1

    .line 475
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/organization"

    const v2, 0x7f0a0369

    const/4 v3, 0x5

    const v5, 0x7f04009c

    const v6, 0x7f0a0465

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 479
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v2, "data1"

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 480
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v2, "data4"

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 481
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 484
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 485
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 486
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v4}, Lcom/android/contacts/model/d;->cM(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 489
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a012d

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data4"

    const v4, 0x7f0a012e

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    return-object v0
.end method

.method protected X(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const/4 v4, 0x1

    const/4 v2, -0x1

    .line 498
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/photo"

    move v3, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 499
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 500
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 501
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data15"

    invoke-direct {v3, v4, v2, v2}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    return-object v0
.end method

.method protected Y(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const/4 v4, 0x1

    const v2, 0x7f0a0151

    .line 506
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/note"

    const/16 v3, 0x82

    const v5, 0x7f0400c6

    const v6, 0x7f0a045d

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 508
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 510
    new-instance v1, Lcom/android/contacts/model/d$v;

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 511
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 512
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 513
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data1"

    const v5, 0x24001

    invoke-direct {v3, v4, v2, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 515
    return-object v0
.end method

.method protected Z(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const v2, 0x7f0a0455

    .line 519
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/website"

    const/16 v3, 0x78

    const/4 v4, 0x1

    const v5, 0x7f0400c6

    const v6, 0x7f0a01e3

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 521
    new-instance v1, Lcom/android/contacts/model/d$v;

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 522
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 523
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    .line 524
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    const-string v3, "data2"

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@31
    nop

    .line 526
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 527
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data1"

    const/16 v5, 0x11

    invoke-direct {v3, v4, v2, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 529
    return-object v0
.end method

.method protected final a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .registers 9

    .prologue
    .line 961
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    .line 963
    :cond_4
    :goto_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_60

    const/4 v2, 0x3

    if-ne v0, v2, :cond_14

    .line 964
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    if-le v2, v1, :cond_60

    .line 965
    :cond_14
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    .line 966
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    add-int/lit8 v0, v1, 0x1

    if-ne v2, v0, :cond_4

    .line 970
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 972
    const-string v2, "DataKind"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_47

    .line 973
    sget-object v0, Lcom/android/contacts/model/d$j;->VF:Lcom/android/contacts/model/d$j;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@11
    nop

    move-result-object v0

    .line 974
    if-eqz v0, :cond_4

    .line 975
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/e;

    .line 976
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    goto :goto_37

    .line 980
    :cond_47
    const-string v2, "BaseAccountType"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skipping unknown tag "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 983
    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected aa(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const/4 v4, 0x1

    const v2, 0x7f0a0153

    .line 533
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/sip_address"

    const/16 v3, 0x82

    const v5, 0x7f0400c6

    const v6, 0x7f0a045e

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 536
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 537
    new-instance v1, Lcom/android/contacts/model/d$v;

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 538
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 539
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 540
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data1"

    const/16 v5, 0x21

    invoke-direct {v3, v4, v2, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    return-object v0
.end method

.method protected ab(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const/4 v4, 0x1

    const/4 v5, -0x1

    .line 547
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/group_membership"

    const v2, 0x7f0a0135

    const/16 v3, 0x3e7

    const v6, 0x7f0a045c

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 550
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 551
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 552
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    invoke-direct {v2, v3, v5, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 554
    return-object v0
.end method

.method public ac(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 10

    .prologue
    const/16 v7, 0xe

    const/4 v4, 0x1

    .line 560
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/relation"

    const v2, 0x7f0a02f4

    const/16 v3, 0x16

    const v5, 0x7f0400c6

    const v6, 0x7f0a01de

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 562
    new-instance v1, Lcom/android/contacts/model/d$t;

    invoke-direct {v1}, Lcom/android/contacts/model/d$t;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 563
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v2, "data1"

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 565
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 566
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 567
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x6

    invoke-static {v2}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 569
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 570
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 571
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 572
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v7}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 573
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x7

    invoke-static {v2}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 575
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v4}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 581
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/android/contacts/model/d;->cN(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result-object v2

    const-string v3, "data3"

    .line 582
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result-object v2

    .line 581
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    .line 585
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    const-string v2, "data2"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@31
    nop

    .line 587
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 588
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a0391

    const/16 v5, 0x2061

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 591
    return-object v0
.end method

.method protected ad(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const v2, 0x7f0a0106

    const/4 v4, 0x1

    .line 598
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "#anniversary"

    const/16 v3, 0x12

    const v5, 0x7f040044

    const v6, 0x7f0a01d8

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 601
    new-instance v1, Lcom/android/contacts/model/d$d;

    invoke-direct {v1}, Lcom/android/contacts/model/d$d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 602
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 603
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 605
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 606
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v4, v4}, Lcom/android/contacts/model/d;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x2

    invoke-static {v3, v4}, Lcom/android/contacts/model/d;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x0

    invoke-static {v3, v4}, Lcom/android/contacts/model/d;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    const-string v5, "data3"

    .line 609
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@11
    nop

    move-result-object v3

    .line 608
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 611
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data1"

    invoke-direct {v3, v5, v2, v4}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 613
    return-object v0
.end method

.method public pB()Z
    .registers 2

    .prologue
    .line 952
    const/4 v0, 0x0

    return v0
.end method
