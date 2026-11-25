.class Lcom/oppo/contacts/vcard/l;
.super Ljava/lang/Object;
.source "VCardParserImpl_V21.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/vcard/l$a;
    }
.end annotation


# instance fields
.field private TK:Z

.field protected final aPV:Ljava/lang/String;

.field private final aPW:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/vcard/j;",
            ">;"
        }
    .end annotation
.end field

.field protected aPX:Ljava/lang/String;

.field protected aPY:Ljava/lang/String;

.field protected aPZ:Lcom/oppo/contacts/vcard/l$a;

.field protected final aQa:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final aQb:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 158
    sget v0, Lcom/oppo/contacts/vcard/e;->aOv:I

    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/l;-><init>(I)V

    .line 159
    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .prologue
    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 143
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 154
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 162
    const-string v0, "ISO-8859-1"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 163
    return-void
.end method

.method private Je()Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 218
    const-string v0, "8BIT"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 219
    const-string v0, "UTF-8"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 223
    const/4 v0, 0x1

    .line 224
    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 225
    const/4 v0, 0x0

    .line 238
    :goto_11
    return v0

    .line 227
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 228
    invoke-interface {v0}, Lcom/oppo/contacts/vcard/j;->Jb()V
    :try_end_27
    .catch Lcom/oppo/contacts/vcard/exception/VCardInvalidLineException; {:try_start_a .. :try_end_27} :catch_28

    goto :goto_18

    .line 234
    :catch_28
    move-exception v0

    .line 235
    const-string v2, "VCardParserImpl_V21"

    const-string v3, "parseOneVCard error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_30
    move v0, v1

    .line 238
    goto :goto_11

    .line 230
    :cond_32
    :try_start_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 232
    invoke-interface {v0}, Lcom/oppo/contacts/vcard/j;->Jc()V
    :try_end_4a
    .catch Lcom/oppo/contacts/vcard/exception/VCardInvalidLineException; {:try_start_32 .. :try_end_4a} :catch_28

    goto :goto_3b
.end method

.method private Jh()V
    .registers 3

    .prologue
    .line 356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 357
    invoke-interface {v0}, Lcom/oppo/contacts/vcard/j;->Jb()V

    goto :goto_6

    .line 359
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 361
    invoke-interface {v0}, Lcom/oppo/contacts/vcard/j;->Jc()V

    goto :goto_1f

    .line 363
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 340
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    .line 341
    const-string v1, "AGENT"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_10

    .line 342
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@23
    nop

    .line 353
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 343
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@29
    nop

    move-result v1

    if-eqz v1, :cond_53

    .line 344
    const-string v1, "VERSION"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4f

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_4f

    .line 346
    new-instance v1, Lcom/oppo/contacts/vcard/exception/VCardVersionException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Incompatible version: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, " != "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    .line 347
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oppo/contacts/vcard/exception/VCardVersionException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 349
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@38
    nop

    goto :goto_f

    .line 351
    :cond_53
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown property name: \""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .prologue
    .line 721
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 725
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_37

    .line 728
    invoke-direct {p0, p2}, Lcom/oppo/contacts/vcard/l;->eG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 732
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    .line 737
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v2

    invoke-static {v0, v2}, Lcom/oppo/contacts/vcard/VCardUtils;->p(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 738
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 739
    const/4 v3, 0x0

    invoke-static {v0, v3, p3, p4}, Lcom/oppo/contacts/vcard/VCardUtils;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 741
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 744
    :cond_37
    invoke-direct {p0, p2}, Lcom/oppo/contacts/vcard/l;->eH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 746
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v2

    invoke-static {v0, v2}, Lcom/oppo/contacts/vcard/VCardUtils;->p(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 747
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 748
    invoke-static {v0, p3, p4}, Lcom/oppo/contacts/vcard/VCardUtils;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_47

    .line 753
    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@16
    nop

    .line 754
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 755
    invoke-interface {v0, p1}, Lcom/oppo/contacts/vcard/j;->b(Lcom/oppo/contacts/vcard/s;)V

    goto :goto_64

    .line 757
    :cond_74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eG(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .prologue
    const/16 v5, 0x3d

    const/4 v4, 0x0

    .line 787
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v0

    const-string v1, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_6a

    .line 789
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 790
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v1

    if-ne v1, v5, :cond_15

    .line 792
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 793
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 794
    const-string v0, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 797
    :goto_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    .line 798
    if-nez v0, :cond_3c

    .line 799
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    const-string v1, "File ended during parsing a Quoted-Printable String"

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 801
    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v2

    const-string v3, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
    nop

    move-result v2

    if-eqz v2, :cond_63

    .line 803
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 804
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v3

    if-ne v3, v5, :cond_4e

    .line 806
    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 807
    const-string v0, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_2e

    .line 809
    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 813
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object p1

    .line 815
    :cond_6a
    return-object p1
.end method

.method private eH(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 828
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    .line 832
    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v1

    .line 833
    if-eqz v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    if-nez v2, :cond_19

    .line 850
    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 837
    :cond_19
    invoke-direct {p0, v1}, Lcom/oppo/contacts/vcard/l;->eJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 838
    if-nez v2, :cond_14

    .line 846
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    .line 847
    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    goto :goto_8
.end method

.method private eJ(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v2, -0x1

    .line 914
    const-string v0, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v1

    .line 915
    if-le v1, v2, :cond_24

    .line 916
    const-string v0, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    .line 920
    if-ne v1, v2, :cond_1b

    .line 927
    :goto_11
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    .line 929
    :goto_1a
    return-object v0

    .line 922
    :cond_1b
    if-ne v0, v2, :cond_1f

    move v0, v1

    .line 923
    goto :goto_11

    .line 925
    :cond_1f
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_11

    .line 929
    :cond_24
    const/4 v0, 0x0

    goto :goto_1a
.end method

.method private o(C)Z
    .registers 3

    .prologue
    .line 571
    const/16 v0, 0x61

    if-lt p1, v0, :cond_8

    const/16 v0, 0x7a

    if-le p1, v0, :cond_10

    :cond_8
    const/16 v0, 0x41

    if-lt p1, v0, :cond_12

    const/16 v0, 0x5a

    if-gt p1, v0, :cond_12

    .line 572
    :cond_10
    const/4 v0, 0x1

    .line 574
    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method static p(C)Ljava/lang/String;
    .registers 2

    .prologue
    .line 974
    const/16 v0, 0x5c

    if-eq p0, v0, :cond_10

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_10

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_10

    const/16 v0, 0x2c

    if-ne p0, v0, :cond_15

    .line 975
    :cond_10
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    .line 977
    :goto_14
    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_14
.end method


# virtual methods
.method protected Jd()Ljava/lang/String;
    .registers 3

    .prologue
    .line 198
    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    .line 199
    if-nez v0, :cond_e

    .line 200
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    const-string v1, "Reached end of buffer."

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 201
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-lez v1, :cond_0

    .line 202
    return-object v0
.end method

.method protected Jf()V
    .registers 4

    .prologue
    .line 287
    const/4 v0, 0x0

    .line 290
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop
    :try_end_4
    .catch Lcom/oppo/contacts/vcard/exception/VCardInvalidCommentLineException; {:try_start_1 .. :try_end_4} :catch_c

    move-result v0

    .line 295
    :goto_5
    if-nez v0, :cond_1e

    .line 297
    :try_start_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop
    :try_end_a
    .catch Lcom/oppo/contacts/vcard/exception/VCardInvalidCommentLineException; {:try_start_7 .. :try_end_a} :catch_15

    move-result v0

    goto :goto_5

    .line 291
    :catch_c
    move-exception v1

    .line 292
    const-string v1, "vCard"

    const-string v2, "Invalid line which looks like some comment was found. Ignored."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 298
    :catch_15
    move-exception v1

    .line 299
    const-string v1, "vCard"

    const-string v2, "Invalid line which looks like some comment was found. Ignored."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 302
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected Jg()Z
    .registers 5

    .prologue
    .line 312
    const-string v0, "8BIT"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    .line 315
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    move-result-object v0

    .line 317
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v1

    .line 318
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v2

    .line 320
    const-string v3, "BEGIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_46

    .line 321
    const-string v0, "VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_2d

    .line 322
    invoke-direct {p0}, Lcom/oppo/contacts/vcard/l;->Jh()V

    .line 335
    :goto_2b
    const/4 v0, 0x0

    :goto_2c
    return v0

    .line 324
    :cond_2d
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown BEGIN type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 326
    :cond_46
    const-string v3, "END"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_71

    .line 327
    const-string v0, "VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_58

    .line 328
    const/4 v0, 0x1

    goto :goto_2c

    .line 330
    :cond_58
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown END type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 333
    :cond_71
    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/vcard/l;->a(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V

    goto :goto_2b
.end method

.method protected Ji()Ljava/lang/String;
    .registers 2

    .prologue
    .line 992
    const-string v0, "2.1"

    return-object v0
.end method

.method protected Jj()Ljava/util/Set;
    .registers 2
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
    .line 996
    sget-object v0, Lcom/oppo/contacts/vcard/o;->aQh:Ljava/util/Set;

    return-object v0
.end method

.method protected Jk()Ljava/util/Set;
    .registers 2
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
    .line 1000
    sget-object v0, Lcom/oppo/contacts/vcard/o;->aQi:Ljava/util/Set;

    return-object v0
.end method

.method protected Jl()Ljava/util/Set;
    .registers 2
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
    .line 1004
    sget-object v0, Lcom/oppo/contacts/vcard/o;->aQj:Ljava/util/Set;

    return-object v0
.end method

.method protected Jm()Ljava/util/Set;
    .registers 2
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
    .line 1008
    sget-object v0, Lcom/oppo/contacts/vcard/o;->aQk:Ljava/util/Set;

    return-object v0
.end method

.method public a(Lcom/oppo/contacts/vcard/j;)V
    .registers 3

    .prologue
    .line 1024
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1025
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 582
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3}, vtable@15
    nop

    .line 583
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v3, 0x2

    const/4 v2, 0x0

    .line 452
    const-string v0, "="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v3}, vtable@51
    nop

    move-result-object v0

    .line 453
    array-length v1, v0

    if-ne v1, v3, :cond_93

    .line 454
    aget-object v1, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v1

    .line 455
    const/4 v2, 0x1

    aget-object v0, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    .line 456
    const-string v2, "TYPE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_28

    .line 457
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@27
    nop

    .line 481
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 458
    :cond_28
    const-string v2, "VALUE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_34

    .line 459
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@28
    nop

    goto :goto_27

    .line 460
    :cond_34
    const-string v2, "ENCODING"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_44

    .line 461
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@33
    nop

    goto :goto_27

    .line 462
    :cond_44
    const-string v2, "CHARSET"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_50

    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@34
    nop

    goto :goto_27

    .line 464
    :cond_50
    const-string v2, "LANGUAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_5c

    .line 465
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@37
    nop

    goto :goto_27

    .line 466
    :cond_5c
    const-string v2, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result v2

    if-eqz v2, :cond_68

    .line 467
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v0}, vtable@20
    nop

    goto :goto_27

    .line 471
    :cond_68
    const-string v2, "CALSCALE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_74

    .line 472
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v0}, vtable@20
    nop

    goto :goto_27

    .line 476
    :cond_74
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown type \""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 479
    :cond_93
    aget-object v0, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@24
    nop

    goto :goto_27
.end method

.method public b(Ljava/io/InputStream;)V
    .registers 4

    .prologue
    .line 1028
    if-nez p1, :cond_a

    .line 1029
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "InputStream must not be null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1032
    :cond_a
    new-instance v0, Ljava/io/InputStreamReader;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 1033
    new-instance v1, Lcom/oppo/contacts/vcard/l$a;

    invoke-direct {v1, v0}, Lcom/oppo/contacts/vcard/l$a;-><init>(Ljava/io/Reader;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 1035
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 1036
    invoke-interface {v0}, Lcom/oppo/contacts/vcard/j;->IZ()V

    goto :goto_1e

    .line 1041
    :cond_2e
    monitor-enter p0

    .line 1042
    :try_start_2f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_51

    .line 1043
    const-string v0, "vCard"

    const-string v1, "Cancel request has come. exitting parse operation."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1044
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_2f .. :try_end_3b} :catchall_59

    .line 1052
    :goto_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 1053
    invoke-interface {v0}, Lcom/oppo/contacts/vcard/j;->Ja()V

    goto :goto_41

    .line 1046
    :cond_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_59

    .line 1047
    invoke-direct {p0}, Lcom/oppo/contacts/vcard/l;->Je()Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_3b

    .line 1046
    :catchall_59
    move-exception v0

    :try_start_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    throw v0

    .line 1055
    :cond_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected c(Lcom/oppo/contacts/vcard/s;)V
    .registers 4

    .prologue
    .line 941
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    const-string v1, "BEGIN:VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_26

    .line 943
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 944
    invoke-interface {v0, p1}, Lcom/oppo/contacts/vcard/j;->b(Lcom/oppo/contacts/vcard/s;)V

    goto :goto_16

    .line 948
    :cond_26
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardAgentNotSupportedException;

    const-string v1, "AGENT Property is not supported now."

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardAgentNotSupportedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 946
    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected c(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 487
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@27
    nop

    .line 488
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected cM(Z)Z
    .registers 9

    .prologue
    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 251
    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v2

    .line 252
    if-nez v2, :cond_a

    .line 267
    :goto_9
    return v0

    .line 254
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    if-lez v3, :cond_3

    .line 258
    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v6}, vtable@51
    nop

    move-result-object v3

    .line 259
    array-length v4, v3

    .line 265
    if-ne v4, v6, :cond_3b

    aget-object v4, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@62
    nop

    move-result-object v4

    const-string v5, "BEGIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@23
    nop

    move-result v4

    if-eqz v4, :cond_3b

    aget-object v3, v3, v1

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v3

    const-string v4, "VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@23
    nop

    move-result v3

    if-eqz v3, :cond_3b

    move v0, v1

    .line 267
    goto :goto_9

    .line 268
    :cond_3b
    if-nez p1, :cond_5c

    .line 269
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected String \"BEGIN:VCARD\" did not come (Instead, \""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\" came)"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 272
    :cond_5c
    if-nez p1, :cond_3

    .line 274
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    const-string v1, "Reached where must not be reached."

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized cancel()V
    .registers 3

    .prologue
    .line 1075
    monitor-enter p0

    :try_start_1
    const-string v0, "vCard"

    const-string v1, "ParserImpl received cancel operation."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1076
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 1077
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1075
    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected d(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 494
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@60
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "X-"

    .line 495
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 496
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    .line 497
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 498
    const-string v0, "vCard"

    const-string v1, "TYPE unsupported by %s: "

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 500
    :cond_3f
    const-string v0, "TYPE"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@15
    nop

    .line 501
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected e(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 507
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@60
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "X-"

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 509
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    .line 510
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 511
    const-string v0, "vCard"

    const-string v1, "The value unsupported by TYPE of %s: "

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 512
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    .line 511
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    :cond_3f
    const-string v0, "VALUE"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@15
    nop

    .line 515
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected eE(Ljava/lang/String;)Z
    .registers 5

    .prologue
    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@60
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "X-"

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    .line 171
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 173
    const-string v0, "vCard"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Property name unsupported by vCard 2.1: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    :cond_3b
    const/4 v0, 0x1

    return v0
.end method

.method protected eF(Ljava/lang/String;)Lcom/oppo/contacts/vcard/s;
    .registers 13

    .prologue
    const/16 v10, 0x3b

    const/16 v9, 0x3a

    const/16 v8, 0x22

    const/4 v2, 0x1

    const/4 v0, 0x0

    .line 372
    new-instance v3, Lcom/oppo/contacts/vcard/s;

    invoke-direct {v3}, Lcom/oppo/contacts/vcard/s;-><init>()V

    .line 374
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v5

    .line 375
    if-lez v5, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v1

    const/16 v4, 0x23

    if-ne v1, v4, :cond_21

    .line 376
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardInvalidCommentLineException;

    invoke-direct {v0}, Lcom/oppo/contacts/vcard/exception/VCardInvalidCommentLineException;-><init>()V

    throw v0

    :cond_21
    move v4, v0

    move v1, v0

    .line 384
    :goto_23
    if-ge v4, v5, :cond_c9

    .line 385
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@11
    nop

    move-result v6

    .line 386
    packed-switch v1, :pswitch_data_e8

    .line 384
    :cond_2c
    :goto_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    .line 388
    :pswitch_2f
    if-ne v6, v9, :cond_4a

    .line 389
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@56
    nop

    move-result-object v0

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@22
    nop

    .line 391
    add-int/lit8 v0, v5, -0x1

    if-ge v4, v0, :cond_47

    add-int/lit8 v0, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    :goto_42
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@18
    nop

    move-object v0, v3

    .line 423
    :goto_46
    return-object v0

    .line 391
    :cond_47
    const-string v0, ""

    goto :goto_42

    .line 393
    :cond_4a
    const/16 v7, 0x2e

    if-ne v6, v7, :cond_66

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@56
    nop

    move-result-object v0

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v6

    if-nez v6, :cond_62

    .line 396
    const-string v0, "vCard"

    const-string v6, "Empty group found. Ignoring."

    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    :goto_5f
    add-int/lit8 v0, v4, 0x1

    .line 401
    goto :goto_2c

    .line 398
    :cond_62
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@17
    nop

    goto :goto_5f

    .line 401
    :cond_66
    if-ne v6, v10, :cond_2c

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@56
    nop

    move-result-object v0

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@22
    nop

    .line 404
    add-int/lit8 v0, v4, 0x1

    move v1, v2

    .line 406
    goto :goto_2c

    .line 411
    :pswitch_73
    if-ne v6, v8, :cond_8a

    .line 412
    const-string v1, "2.1"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_88

    .line 413
    const-string v1, "vCard"

    const-string v6, "Double-quoted params found in vCard 2.1. Silently allow it"

    invoke-static {v1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    :cond_88
    const/4 v1, 0x2

    goto :goto_2c

    .line 417
    :cond_8a
    if-ne v6, v10, :cond_96

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@21
    nop

    .line 419
    add-int/lit8 v0, v4, 0x1

    goto :goto_2c

    .line 420
    :cond_96
    if-ne v6, v9, :cond_2c

    .line 421
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@21
    nop

    .line 422
    add-int/lit8 v0, v5, -0x1

    if-ge v4, v0, :cond_ae

    add-int/lit8 v0, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object v0

    :goto_a9
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@18
    nop

    move-object v0, v3

    .line 423
    goto :goto_46

    .line 422
    :cond_ae
    const-string v0, ""

    goto :goto_a9

    .line 428
    :pswitch_b1
    if-ne v6, v8, :cond_2c

    .line 429
    const-string v1, "2.1"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_c6

    .line 430
    const-string v1, "vCard"

    const-string v6, "Double-quoted params found in vCard 2.1. Silently allow it"

    invoke-static {v1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c6
    move v1, v2

    .line 433
    goto/16 :goto_2c

    .line 440
    :cond_c9
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardInvalidLineException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid line: \""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardInvalidLineException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 386
    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_73
        :pswitch_b1
    .end packed-switch
.end method

.method protected eI(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    .line 854
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    .line 858
    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v1

    .line 859
    if-nez v1, :cond_16

    .line 864
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardInvalidLineException;

    const-string v1, "File ended during parsing BASE64 binary"

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardInvalidLineException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 875
    :cond_16
    invoke-direct {p0, v1}, Lcom/oppo/contacts/vcard/l;->eJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 876
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    const-string v3, "X-ANDROID-CUSTOM"

    .line 877
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_54

    .line 878
    :cond_2c
    const-string v2, "vCard"

    const-string v3, "Found a next property during parsing a BASE64 string, which must not contain semi-colon or colon. Treat the line as next property."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 881
    const-string v2, "vCard"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Problematic line: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 897
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 886
    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    .line 888
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    if-eqz v2, :cond_4f

    .line 894
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_8
.end method

.method protected eK(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 956
    return-object p1
.end method

.method protected f(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 522
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "X-"

    .line 523
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_1e

    .line 524
    :cond_12
    const-string v0, "ENCODING"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@15
    nop

    .line 526
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 530
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 528
    :cond_1e
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown encoding \""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected g(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 540
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    .line 541
    const-string v0, "CHARSET"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@15
    nop

    .line 542
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getLine()Ljava/lang/String;
    .registers 2

    .prologue
    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    return-object v0
.end method

.method protected getVersion()I
    .registers 2

    .prologue
    .line 985
    const/4 v0, 0x0

    return v0
.end method

.method protected h(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 549
    const-string v1, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@50
    nop

    move-result-object v2

    .line 550
    array-length v1, v2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2a

    .line 551
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid Language: \""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 553
    :cond_2a
    aget-object v3, v2, v0

    .line 554
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v4

    move v1, v0

    .line 555
    :goto_31
    if-ge v1, v4, :cond_5f

    .line 556
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    move-result v5

    invoke-direct {p0, v5}, Lcom/oppo/contacts/vcard/l;->o(C)Z

    move-result v5

    if-nez v5, :cond_5c

    .line 557
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid Language: \""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 555
    :cond_5c
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    .line 560
    :cond_5f
    const/4 v1, 0x1

    aget-object v1, v2, v1

    .line 561
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    .line 562
    :goto_66
    if-ge v0, v2, :cond_94

    .line 563
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result v3

    invoke-direct {p0, v3}, Lcom/oppo/contacts/vcard/l;->o(C)Z

    move-result v3

    if-nez v3, :cond_91

    .line 564
    new-instance v0, Lcom/oppo/contacts/vcard/exception/VCardException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid Language: \""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/exception/VCardException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 562
    :cond_91
    add-int/lit8 v0, v0, 0x1

    goto :goto_66

    .line 567
    :cond_94
    const-string v0, "LANGUAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@15
    nop

    .line 568
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected i(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;)V
    .registers 12

    .prologue
    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    .line 587
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v3

    .line 588
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v2

    .line 589
    const-string v0, "ISO-8859-1"

    .line 590
    const-string v0, "CHARSET"

    .line 591
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result-object v0

    .line 592
    if-eqz v0, :cond_49

    .line 593
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 594
    :goto_23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 595
    const-string v0, "UTF-8"

    .line 599
    :cond_2b
    const-string v4, "ADR"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_43

    const-string v4, "ORG"

    .line 600
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_43

    const-string v4, "N"

    .line 601
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_4b

    .line 602
    :cond_43
    const-string v1, "ISO-8859-1"

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/oppo/contacts/vcard/l;->a(Lcom/oppo/contacts/vcard/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    :cond_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    move-object v0, v1

    .line 593
    goto :goto_23

    .line 606
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const-string v5, "QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_6b

    const-string v4, "FN"

    .line 610
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_95

    const-string v3, "ENCODING"

    .line 611
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@19
    nop

    move-result-object v3

    if-nez v3, :cond_95

    .line 612
    invoke-static {v2}, Lcom/oppo/contacts/vcard/VCardUtils;->eW(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_95

    .line 614
    :cond_6b
    invoke-direct {p0, v2}, Lcom/oppo/contacts/vcard/l;->eG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 615
    const-string v2, "ISO-8859-1"

    .line 616
    invoke-static {v1, v7, v2, v0}, Lcom/oppo/contacts/vcard/VCardUtils;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 618
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@18
    nop

    .line 619
    new-array v1, v8, [Ljava/lang/String;

    aput-object v0, v1, v7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@23
    nop

    .line 620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_85
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 621
    invoke-interface {v0, p1}, Lcom/oppo/contacts/vcard/j;->b(Lcom/oppo/contacts/vcard/s;)V

    goto :goto_85

    .line 623
    :cond_95
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, "BASE64"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_a9

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, "B"

    .line 624
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_107

    .line 628
    :cond_a9
    :try_start_a9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@31
    nop
    :try_end_ac
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a9 .. :try_end_ac} :catch_cb

    move-result-object v0

    .line 630
    const/4 v1, 0x0

    :try_start_ae
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop
    :try_end_b5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ae .. :try_end_b5} :catch_e9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_ae .. :try_end_b5} :catch_cb

    .line 640
    :goto_b5
    :try_start_b5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_bb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 641
    invoke-interface {v0, p1}, Lcom/oppo/contacts/vcard/j;->b(Lcom/oppo/contacts/vcard/s;)V
    :try_end_ca
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b5 .. :try_end_ca} :catch_cb

    goto :goto_bb

    .line 643
    :catch_cb
    move-exception v0

    .line 644
    const-string v0, "vCard"

    const-string v1, "OutOfMemoryError happened during parsing BASE64 data!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 645
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 646
    invoke-interface {v0, p1}, Lcom/oppo/contacts/vcard/j;->b(Lcom/oppo/contacts/vcard/s;)V

    goto :goto_d9

    .line 631
    :catch_e9
    move-exception v0

    .line 636
    :try_start_ea
    const-string v0, "vCard"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Decode error on base64 photo: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 637
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop
    :try_end_106
    .catch Ljava/lang/OutOfMemoryError; {:try_start_ea .. :try_end_106} :catch_cb

    goto :goto_b5

    .line 650
    :cond_107
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, "7BIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_13d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, "8BIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_13d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, "X-"

    .line 651
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@52
    nop

    move-result v3

    if-nez v3, :cond_13d

    .line 652
    const-string v3, "vCard"

    const-string v4, "The encoding \"%s\" is unsupported by vCard %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    aput-object v6, v5, v7

    .line 654
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v6

    aput-object v6, v5, v8

    .line 653
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 652
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 679
    :cond_13d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v3

    if-nez v3, :cond_1a7

    .line 682
    :goto_143
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v3

    .line 689
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_176

    .line 690
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@11
    nop

    move-result v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_176

    const-string v4, "END:VCARD"

    .line 691
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@60
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@19
    nop

    move-result v4

    if-nez v4, :cond_176

    .line 692
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    .line 694
    if-nez v1, :cond_16e

    .line 695
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 698
    :cond_16e
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_143

    .line 703
    :cond_176
    if-eqz v1, :cond_1a7

    .line 704
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 708
    :goto_17c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 710
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@32
    nop

    move-result-object v1

    const-string v3, "ISO-8859-1"

    .line 709
    invoke-static {v1, v3, v0}, Lcom/oppo/contacts/vcard/VCardUtils;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 711
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 712
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@16
    nop

    .line 713
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_197
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/j;

    .line 714
    invoke-interface {v0, p1}, Lcom/oppo/contacts/vcard/j;->b(Lcom/oppo/contacts/vcard/s;)V

    goto :goto_197

    :cond_1a7
    move-object v1, v2

    goto :goto_17c
.end method

.method protected peekLine()Ljava/lang/String;
    .registers 2

    .prologue
    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    return-object v0
.end method
