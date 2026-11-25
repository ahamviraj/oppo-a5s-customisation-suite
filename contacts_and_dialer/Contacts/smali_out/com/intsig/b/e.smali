.class public final Lcom/intsig/b/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/intsig/b/e$a;,
        Lcom/intsig/b/e$b;,
        Lcom/intsig/b/e$c;,
        Lcom/intsig/b/e$d;,
        Lcom/intsig/b/e$e;,
        Lcom/intsig/b/e$f;,
        Lcom/intsig/b/e$g;,
        Lcom/intsig/b/e$h;,
        Lcom/intsig/b/e$i;,
        Lcom/intsig/b/e$j;,
        Lcom/intsig/b/e$k;,
        Lcom/intsig/b/e$l;,
        Lcom/intsig/b/e$m;
    }
.end annotation


# static fields
.field private static a:Z

.field private static final b:Ljava/util/Map;


# instance fields
.field private c:Lcom/intsig/b/e$e;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/List;

.field private j:Ljava/lang/String;

.field private k:Ljava/util/List;

.field private l:Ljava/util/List;

.field private m:Ljava/util/List;

.field private n:Ljava/util/List;

.field private o:Ljava/util/List;

.field private p:Ljava/util/List;

.field private q:Ljava/util/List;

.field private r:Ljava/util/List;

.field private s:Ljava/util/List;

.field private t:Ljava/util/List;

.field private u:Ljava/util/List;

.field private v:Ljava/lang/StringBuilder;

.field private final w:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v4, 0x6

    const/4 v3, 0x0

    sput-boolean v3, Lcom/intsig/b/e;->a:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/intsig/b/e;->b:Ljava/util/Map;

    const-string v1, "X-AIM"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/e;->b:Ljava/util/Map;

    const-string v1, "X-MSN"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/e;->b:Ljava/util/Map;

    const-string v1, "X-YAHOO"

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/e;->b:Ljava/util/Map;

    const-string v1, "X-ICQ"

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/e;->b:Ljava/util/Map;

    const-string v1, "X-JABBER"

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/e;->b:Ljava/util/Map;

    const-string v1, "X-SKYPE-USERNAME"

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/e;->b:Ljava/util/Map;

    const-string v1, "X-GOOGLE-TALK"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/e;->b:Ljava/util/Map;

    const-string v1, "X-GOOGLE-TALK"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/e;->b:Ljava/util/Map;

    const-string v1, "X-QQ"

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    const/high16 v0, -0x40000000    # -2.0f

    invoke-direct {p0, v0}, Lcom/intsig/b/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/intsig/b/e$e;

    invoke-direct {v0}, Lcom/intsig/b/e$e;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    return-void
.end method

.method private a(ILjava/lang/String;ILjava/lang/String;Z)Lcom/intsig/b/e$d;
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    :cond_b
    new-instance v0, Lcom/intsig/b/e$d;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/intsig/b/e$d;-><init>(ILjava/lang/String;ILjava/lang/String;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;Z)Lcom/intsig/b/e$i;
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@62
    nop

    move-result-object v0

    const/4 v2, 0x6

    if-eq p1, v2, :cond_1f

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    invoke-static {v2}, Lcom/intsig/b/d;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_1f
    :goto_1f
    new-instance v1, Lcom/intsig/b/e$i;

    invoke-direct {v1, p1, v0, p3, p4}, Lcom/intsig/b/e$i;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    invoke-static {v0}, Lcom/intsig/b/p;->a(I)I

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_1f
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, ""

    :goto_9
    return-object v0

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_f
    const-string v0, "utf-8"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop
    :try_end_14
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_14} :catch_1f

    move-result-object v0

    move v1, v2

    move v3, v2

    :cond_17
    :goto_17
    array-length v5, v0

    if-lt v3, v5, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    goto :goto_9

    :catch_1f
    move-exception v0

    const-string v0, "VCardEntry"

    const-string v1, "Charset utf-8 cannot be used. Try default charset"

    invoke-static {v0, v1}, Lcom/intsig/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    move v1, v2

    move v3, v2

    goto :goto_17

    :cond_2e
    const-string v5, "=%02X"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aget-byte v7, v0, v3

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x3

    const/16 v5, 0x43

    if-lt v1, v5, :cond_17

    const-string v1, "=\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move v1, v2

    goto :goto_17
.end method

.method private a(Ljava/util/Map;)Ljava/lang/String;
    .registers 6

    const/4 v1, 0x0

    if-nez p1, :cond_5

    move-object v0, v1

    :goto_4
    return-object v0

    :cond_5
    const-string v0, "SORT-AS"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_66

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_38

    const-string v1, "VCardEntry"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Incorrect multiple SORT_AS parameters detected: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    invoke-static {v0, v1}, Lcom/intsig/b/p;->a(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5c

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_4

    :cond_5c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_51

    :cond_66
    move-object v0, v1

    goto :goto_4
.end method

.method private static a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_18
    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_18
.end method

.method private a(Lcom/intsig/b/e$a;Ljava/util/Map;)V
    .registers 9

    const-string v0, "X-POS"

    invoke-static {p2, v0}, Lcom/intsig/b/e;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-ID"

    invoke-static {p2, v1}, Lcom/intsig/b/e;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-EDIT"

    invoke-static {p2, v2}, Lcom/intsig/b/e;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-HASH"

    invoke-static {p2, v3}, Lcom/intsig/b/e;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "X-LOCATION"

    invoke-static {p2, v4}, Lcom/intsig/b/e;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "X-AUTHORISED"

    invoke-static {p2, v5}, Lcom/intsig/b/e;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    const-string v0, "YES"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/util/List;)V
    .registers 9

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    if-eqz p1, :cond_1c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1c

    if-le v0, v2, :cond_99

    move v1, v2

    :goto_28
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    if-lez v0, :cond_7c

    move v5, v4

    :goto_35
    if-lt v5, v1, :cond_56

    move v0, v4

    :goto_38
    if-eqz v0, :cond_7c

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    array-length v1, v0

    if-ne v1, v2, :cond_68

    aget-object v1, v0, v3

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    aget-object v1, v0, v4

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    aget-object v0, v0, v6

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_1c

    :cond_56
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    if-lez v0, :cond_64

    move v0, v3

    goto :goto_38

    :cond_64
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_35

    :cond_68
    if-ne v1, v6, :cond_73

    aget-object v1, v0, v3

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    aget-object v0, v0, v4

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_1c

    :cond_73
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    goto :goto_1c

    :cond_7c
    packed-switch v1, :pswitch_data_9c

    :goto_7f
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto :goto_1c

    :pswitch_88
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :pswitch_90
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_7f

    :cond_99
    move v1, v0

    goto :goto_28

    nop

    :pswitch_data_9c
    .packed-switch 0x2
        :pswitch_90
        :pswitch_88
    .end packed-switch
.end method

.method public static a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 3

    invoke-static {p0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_c
    invoke-static {p0, p1}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x1

    goto :goto_13
.end method

.method private b(ILjava/lang/String;Ljava/lang/String;Z)Lcom/intsig/b/e$c;
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    :cond_b
    new-instance v0, Lcom/intsig/b/e$c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/intsig/b/e$c;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/16 v6, 0x5c

    invoke-static {p0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ""

    :goto_a
    return-object v0

    :cond_b
    sget v0, Lcom/intsig/b/d;->a:I

    invoke-static {v0}, Lcom/intsig/b/d;->g(I)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v3

    const/4 v0, 0x0

    :goto_1b
    if-lt v0, v3, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    goto :goto_a

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v4

    sparse-switch v4, :sswitch_data_5c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    :cond_2c
    :goto_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :sswitch_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@69
    nop

    const/16 v4, 0x3b

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_2c

    :sswitch_38
    add-int/lit8 v4, v0, 0x1

    if-ge v4, v3, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_2c

    :cond_44
    :sswitch_44
    const-string v4, "\\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    goto :goto_2c

    :sswitch_4a
    if-eqz v1, :cond_53

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_2c

    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_2c

    :sswitch_57
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@69
    nop

    goto :goto_2c

    nop

    :sswitch_data_5c
    .sparse-switch
        0xa -> :sswitch_44
        0xd -> :sswitch_38
        0x2c -> :sswitch_57
        0x3b -> :sswitch_2f
        0x3c -> :sswitch_4a
        0x3e -> :sswitch_4a
        0x5c -> :sswitch_4a
    .end sparse-switch
.end method


# virtual methods
.method public final a()V
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    :cond_d
    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_15

    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_53

    :cond_36
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x2c
    nop

    invoke-static/range {v0 .. v5}, Lcom/intsig/b/p;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_d

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_72

    :cond_63
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v0, v1, v2, v3}, Lcom/intsig/b/p;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_d

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/b/e$b;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_d

    :cond_8b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_a5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/b/e$i;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto/16 :goto_d

    :cond_a5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/b/e$k;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto/16 :goto_d

    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/b/e$h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    invoke-static {v2}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e9

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    :cond_e9
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_101

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v2

    if-lez v2, :cond_fc

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    :cond_fc
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    :cond_101
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    invoke-static {v2}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_119

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v2

    if-lez v2, :cond_114

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    :cond_114
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    :cond_119
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto/16 :goto_d
.end method

.method public final a(Lcom/intsig/b/c;)V
    .registers 16

    const/4 v3, 0x3

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {p1}, Lcom/intsig/b/c;->a(Lcom/intsig/b/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/intsig/b/c;->b(Lcom/intsig/b/c;)Ljava/util/Map;

    move-result-object v11

    invoke-static {p1}, Lcom/intsig/b/c;->c(Lcom/intsig/b/c;)Ljava/util/List;

    move-result-object v12

    invoke-static {p1}, Lcom/intsig/b/c;->d(Lcom/intsig/b/c;)[B

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v8, :cond_5f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v0

    :goto_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v4

    const-string v0, "VERSION"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "FN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xc
    nop

    goto :goto_1b

    :cond_4c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    add-int/lit8 v0, v4, -0x1

    if-lez v0, :cond_2b

    const-string v0, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    goto :goto_2b

    :cond_5f
    if-ne v4, v8, :cond_68

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_35

    :cond_68
    const-string v0, ""

    goto :goto_35

    :cond_6b
    const-string v0, "NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_7a

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xc
    nop

    goto :goto_1b

    :cond_7a
    const-string v0, "N"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_153

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    invoke-static {v0}, Lcom/intsig/b/d;->b(I)Z

    move-result v0

    if-eqz v0, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c2

    :cond_a2
    :goto_a2
    if-eqz v12, :cond_1b

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1b

    const/4 v1, 0x5

    if-le v0, v1, :cond_ae

    const/4 v0, 0x5

    :cond_ae
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, v1, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    packed-switch v0, :pswitch_data_acc

    :goto_b6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    goto/16 :goto_1b

    :cond_c2
    const-string v0, "SORT-AS"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-eqz v1, :cond_a2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-le v1, v8, :cond_f4

    const-string v1, "VCardEntry"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect multiple SORT_AS parameters detected: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    invoke-static {v0, v1}, Lcom/intsig/b/p;->a(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_10b

    move v0, v3

    :cond_10b
    packed-switch v0, :pswitch_data_ad8

    :goto_10e
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto :goto_a2

    :pswitch_117
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :pswitch_11f
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_10e

    :pswitch_128
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v0, 0x4

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x2c
    nop

    :pswitch_133
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x28
    nop

    :pswitch_13d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x24
    nop

    :pswitch_147
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x20
    nop

    goto/16 :goto_b6

    :cond_153
    const-string v0, "SORT-STRING"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_15f

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x1c
    nop

    goto/16 :goto_1b

    :cond_15f
    const-string v0, "NICKNAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_16f

    const-string v0, "X-NICKNAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_189

    :cond_16f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_17a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    :cond_17a
    new-instance v0, Lcom/intsig/b/e$f;

    invoke-direct {v0, v4}, Lcom/intsig/b/e$f;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_189
    const-string v0, "SOUND"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1ae

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    const-string v1, "X-IRMC-N"

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    invoke-static {v4, v0}, Lcom/intsig/b/p;->a(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/intsig/b/e;->a(Ljava/util/List;)V

    goto/16 :goto_1b

    :cond_1ae
    const-string v0, "ADR"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_271

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1ba
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1fa

    move v0, v8

    :goto_1c1
    if-nez v0, :cond_1b

    const/4 v1, -0x1

    const-string v2, ""

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_ac7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v2

    move v2, v1

    move v1, v5

    :cond_1d7
    :goto_1d7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_208

    move v0, v2

    :goto_1de
    if-gez v0, :cond_ac4

    :goto_1e0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_1eb

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    :cond_1eb
    new-instance v0, Lcom/intsig/b/e$k;

    invoke-direct {v0, v8, v12, v4, v1}, Lcom/intsig/b/e$k;-><init>(ILjava/util/List;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_1fa
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    if-lez v0, :cond_1ba

    move v0, v5

    goto :goto_1c1

    :cond_208
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, "PREF"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_218

    move v1, v8

    goto :goto_1d7

    :cond_218
    const-string v7, "HOME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_225

    const-string v0, ""

    move v2, v8

    move-object v4, v0

    goto :goto_1d7

    :cond_225
    const-string v7, "OTHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_232

    const-string v0, ""

    move v2, v3

    move-object v4, v0

    goto :goto_1d7

    :cond_232
    const-string v7, "WORK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-nez v7, :cond_242

    const-string v7, "COMPANY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@23
    nop

    move-result v7

    if-eqz v7, :cond_247

    :cond_242
    const-string v0, ""

    move v2, v9

    move-object v4, v0

    goto :goto_1d7

    :cond_247
    const-string v7, "PARCEL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-nez v7, :cond_1d7

    const-string v7, "DOM"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-nez v7, :cond_1d7

    const-string v7, "INTL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-nez v7, :cond_1d7

    const-string v4, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@52
    nop

    move-result v4

    if-eqz v4, :cond_26d

    if-gez v2, :cond_26d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@55
    nop

    move-result-object v0

    :cond_26d
    move v2, v5

    move-object v4, v0

    goto/16 :goto_1d7

    :cond_271
    const-string v0, "EMAIL"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2f8

    const/4 v1, -0x1

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_abf

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v2, v1

    move v6, v5

    move-object v1, v10

    :goto_28b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2ae

    move v0, v2

    :goto_292
    if-gez v0, :cond_abc

    :goto_294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_29f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    :cond_29f
    new-instance v0, Lcom/intsig/b/e$b;

    invoke-direct {v0, v3, v4, v1, v6}, Lcom/intsig/b/e$b;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_2ae
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "PREF"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_2be

    move v6, v8

    goto :goto_28b

    :cond_2be
    const-string v10, "HOME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_2c8

    move v2, v8

    goto :goto_28b

    :cond_2c8
    const-string v10, "WORK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_2d2

    move v2, v9

    goto :goto_28b

    :cond_2d2
    const-string v10, "CELL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_2dd

    const/4 v0, 0x4

    move v2, v0

    goto :goto_28b

    :cond_2dd
    const-string v10, "OTHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_2e7

    move v2, v3

    goto :goto_28b

    :cond_2e7
    const-string v1, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_2f5

    if-gez v2, :cond_2f5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@55
    nop

    move-result-object v0

    :cond_2f5
    move-object v1, v0

    move v2, v5

    goto :goto_28b

    :cond_2f8
    const-string v0, "ORG"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_39a

    const/4 v1, -0x1

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_ab8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v2, v1

    move v3, v5

    move-object v1, v10

    :goto_312
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_364

    move v7, v3

    move v13, v2

    move-object v2, v1

    move v1, v13

    :goto_31c
    if-gez v1, :cond_31f

    move v1, v8

    :cond_31f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_32a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    :cond_32a
    invoke-direct {p0, v11}, Lcom/intsig/b/e;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_ab5

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v3, v0

    :goto_33b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_ab2

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v4, v0

    :goto_348
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_aaf

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    :goto_355
    new-instance v0, Lcom/intsig/b/e$h;

    invoke-direct/range {v0 .. v7}, Lcom/intsig/b/e$h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_364
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "PREF"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_374

    move v3, v8

    goto :goto_312

    :cond_374
    const-string v6, "OTHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_37e

    move v2, v9

    goto :goto_312

    :cond_37e
    const-string v6, "WORK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_388

    move v2, v8

    goto :goto_312

    :cond_388
    const-string v1, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_396

    if-gez v2, :cond_396

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@55
    nop

    move-result-object v0

    :cond_396
    move-object v1, v0

    move v2, v5

    goto/16 :goto_312

    :cond_39a
    const-string v0, "TITLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "ROLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "PHOTO"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_3ba

    const-string v0, "LOGO"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_408

    :cond_3ba
    const-string v0, "VALUE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3cc

    const-string v1, "URL"

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_3cc
    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_aac

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v5

    :cond_3db
    :goto_3db
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3f8

    :goto_3e1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_3ec

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    :cond_3ec
    new-instance v0, Lcom/intsig/b/e$j;

    invoke-direct {v0, v5, v10, v2, v1}, Lcom/intsig/b/e$j;-><init>(ILjava/lang/String;[BZ)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_3f8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "PREF"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3db

    move v1, v8

    goto :goto_3db

    :cond_408
    const-string v0, "TEL"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_441

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v4}, Lcom/intsig/b/p;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_439

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    :goto_426
    if-eqz v0, :cond_43f

    const-string v2, "PREF"

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43f

    :goto_430
    invoke-direct {p0, v1, v4, v10, v8}, Lcom/intsig/b/e;->a(ILjava/lang/String;Ljava/lang/String;Z)Lcom/intsig/b/e$i;

    move-result-object v0

    invoke-direct {p0, v0, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_439
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v10

    move v1, v5

    goto :goto_426

    :cond_43f
    move v8, v5

    goto :goto_430

    :cond_441
    const-string v0, "X-SKYPE-PSTNNUMBER"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_467

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_465

    const-string v1, "PREF"

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_465

    :goto_45b
    const/4 v0, 0x7

    invoke-direct {p0, v0, v4, v10, v8}, Lcom/intsig/b/e;->a(ILjava/lang/String;Ljava/lang/String;Z)Lcom/intsig/b/e$i;

    move-result-object v0

    invoke-direct {p0, v0, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_465
    move v8, v5

    goto :goto_45b

    :cond_467
    sget-object v0, Lcom/intsig/b/e;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c1

    sget-object v0, Lcom/intsig/b/e;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v1

    const/4 v2, -0x1

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_490

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48a
    :goto_48a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_49b

    :cond_490
    move v3, v2

    if-gez v3, :cond_494

    move v3, v8

    :cond_494
    move-object v0, p0

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lcom/intsig/b/e;->a(ILjava/lang/String;ILjava/lang/String;Z)Lcom/intsig/b/e$d;

    goto/16 :goto_1b

    :cond_49b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "PREF"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_4ab

    move v5, v8

    goto :goto_48a

    :cond_4ab
    if-gez v2, :cond_48a

    const-string v6, "HOME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@23
    nop

    move-result v6

    if-eqz v6, :cond_4b7

    move v2, v8

    goto :goto_48a

    :cond_4b7
    const-string v6, "WORK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_48a

    move v2, v9

    goto :goto_48a

    :cond_4c1
    const-string v0, "X-IS-IM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_51e

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/intsig/b/p;->a(Ljava/util/Collection;)I

    move-result v1

    if-nez v1, :cond_aa8

    if-eqz v0, :cond_aa8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v2, v9

    move-object v6, v10

    :cond_4df
    :goto_4df
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4f3

    if-nez v6, :cond_aa4

    move v3, v2

    move-object v2, v10

    :goto_4e9
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/intsig/b/e;->a(ILjava/lang/String;ILjava/lang/String;Z)Lcom/intsig/b/e$d;

    move-result-object v0

    invoke-direct {p0, v0, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_4f3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v12, "HOME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@1
    nop

    move-result v12

    if-eqz v12, :cond_504

    move-object v10, v0

    move v2, v8

    goto :goto_4df

    :cond_504
    const-string v12, "WORK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@1
    nop

    move-result v12

    if-eqz v12, :cond_50f

    move-object v10, v0

    move v2, v9

    goto :goto_4df

    :cond_50f
    const-string v12, "OTHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@1
    nop

    move-result v12

    if-eqz v12, :cond_51a

    move-object v10, v0

    move v2, v3

    goto :goto_4df

    :cond_51a
    if-nez v6, :cond_4df

    move-object v6, v0

    goto :goto_4df

    :cond_51e
    const-string v0, "NOTE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_540

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_531

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :cond_531
    new-instance v0, Lcom/intsig/b/e$g;

    invoke-direct {v0, v4}, Lcom/intsig/b/e$g;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_540
    const-string v0, "URL"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5e8

    const/4 v1, -0x1

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_55d

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_557
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_57b

    :cond_55d
    move v0, v1

    if-gez v0, :cond_561

    const/4 v0, 0x7

    :cond_561
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    if-nez v1, :cond_56c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x4c
    nop

    :cond_56c
    new-instance v1, Lcom/intsig/b/e$m;

    invoke-direct {v1, v0, v4, v10}, Lcom/intsig/b/e$m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_57b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "OTHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_58c

    const/4 v0, 0x7

    move v1, v0

    goto :goto_557

    :cond_58c
    const-string v6, "HOME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_597

    const/4 v0, 0x4

    move v1, v0

    goto :goto_557

    :cond_597
    const-string v6, "WORK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_5a2

    const/4 v0, 0x5

    move v1, v0

    goto :goto_557

    :cond_5a2
    const-string v6, "BLOG"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_5ac

    move v1, v9

    goto :goto_557

    :cond_5ac
    const-string v6, "PROFILE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_5b6

    move v1, v3

    goto :goto_557

    :cond_5b6
    const-string v6, "HOMEPAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_5c0

    move v1, v8

    goto :goto_557

    :cond_5c0
    const-string v6, "OTHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_5cb

    const/4 v0, 0x7

    move v1, v0

    goto :goto_557

    :cond_5cb
    const-string v6, "FTP"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_5d6

    const/4 v0, 0x6

    move v1, v0

    goto :goto_557

    :cond_5d6
    const-string v6, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@52
    nop

    move-result v6

    if-eqz v6, :cond_aa1

    if-gez v1, :cond_aa1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@55
    nop

    move-result-object v0

    move-object v10, v0

    :goto_5e5
    move v1, v5

    goto/16 :goto_557

    :cond_5e8
    const-string v0, "BDAY"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5f9

    invoke-direct {p0, v3, v4, v10, v8}, Lcom/intsig/b/e;->b(ILjava/lang/String;Ljava/lang/String;Z)Lcom/intsig/b/e$c;

    move-result-object v0

    invoke-direct {p0, v0, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_5f9
    const-string v0, "ANNIVERSARY"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_615

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_60c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    :cond_60c
    invoke-direct {p0, v8, v4, v10, v5}, Lcom/intsig/b/e;->b(ILjava/lang/String;Ljava/lang/String;Z)Lcom/intsig/b/e$c;

    move-result-object v0

    invoke-direct {p0, v0, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_615
    const-string v0, "X-PHONETIC-FIRST-NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_621

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x14
    nop

    goto/16 :goto_1b

    :cond_621
    const-string v0, "X-PHONETIC-MIDDLE-NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_62d

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x18
    nop

    goto/16 :goto_1b

    :cond_62d
    const-string v0, "X-PHONETIC-LAST-NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_639

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x10
    nop

    goto/16 :goto_1b

    :cond_639
    const-string v0, "X-ANDROID-CUSTOM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_659

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    invoke-static {v4, v0}, Lcom/intsig/b/p;->a(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    if-nez v1, :cond_652

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x50
    nop

    :cond_652
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_659
    const-string v0, "X-IS-CID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-PID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-GID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-CARD-PHOTO"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-BACK-PHOTO"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-PY-CORP"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-PY-NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6a5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_69a

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_69a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_1b

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_6a5
    const-string v0, "X-IS-INFO"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-ANGLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6c6

    :try_start_6b5
    invoke-static {v4}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_6be
    .catch Ljava/lang/NumberFormatException; {:try_start_6b5 .. :try_end_6be} :catch_6c0

    goto/16 :goto_1b

    :catch_6c0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_1b

    :cond_6c6
    const-string v0, "X-IS-BACK-ANGLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6df

    invoke-static {v4}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :try_start_6d4
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_6d7
    .catch Ljava/lang/NumberFormatException; {:try_start_6d4 .. :try_end_6d7} :catch_6d9

    goto/16 :goto_1b

    :catch_6d9
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_1b

    :cond_6df
    const-string v0, "X-IS-CORP-SORT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-MYCARD-INDEX"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-TIME-CREATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-CARD-STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-CARD-URL"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-UID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-EXID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-CLOUD-CHECK-OWNER"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-CARD-TEMPLATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-SNS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_8bb

    const/4 v1, -0x1

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a9d

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v2, v5

    :goto_73f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_764

    move v0, v1

    :goto_746
    if-gez v0, :cond_74a

    const/16 v0, 0x3e7

    :cond_74a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-nez v1, :cond_755

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    :cond_755
    new-instance v1, Lcom/intsig/b/e$l;

    invoke-direct {v1, v0, v10, v4, v2}, Lcom/intsig/b/e$l;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_764
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, "PREF"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_774

    move v2, v8

    goto :goto_73f

    :cond_774
    const-string v7, "BADOO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_780

    const/16 v0, 0xd

    move v1, v0

    goto :goto_73f

    :cond_780
    const-string v7, "BEBO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_78b

    const/4 v0, 0x6

    move v1, v0

    goto :goto_73f

    :cond_78b
    const-string v7, "CYWORLD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_797

    const/16 v0, 0x14

    move v1, v0

    goto :goto_73f

    :cond_797
    const-string v7, "FACEBOOK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_7a1

    move v1, v8

    goto :goto_73f

    :cond_7a1
    const-string v7, "FLICKR"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_7ac

    const/4 v0, 0x5

    move v1, v0

    goto :goto_73f

    :cond_7ac
    const-string v7, "GREE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_7b8

    const/16 v0, 0x13

    move v1, v0

    goto :goto_73f

    :cond_7b8
    const-string v7, "KAIXIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_7c5

    const/16 v0, 0x10

    move v1, v0

    goto/16 :goto_73f

    :cond_7c5
    const-string v7, "LINKEDIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_7d0

    move v1, v3

    goto/16 :goto_73f

    :cond_7d0
    const-string v7, "ME2DAY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_7dd

    const/16 v0, 0x15

    move v1, v0

    goto/16 :goto_73f

    :cond_7dd
    const-string v7, "MIXI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_7ea

    const/16 v0, 0x12

    move v1, v0

    goto/16 :goto_73f

    :cond_7ea
    const-string v7, "MYSPACE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_7f6

    const/4 v0, 0x4

    move v1, v0

    goto/16 :goto_73f

    :cond_7f6
    const-string v7, "NETLOG"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_803

    const/16 v0, 0xc

    move v1, v0

    goto/16 :goto_73f

    :cond_803
    const-string v7, "ORKUT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_80f

    const/4 v0, 0x7

    move v1, v0

    goto/16 :goto_73f

    :cond_80f
    const-string v7, "RENREN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_81c

    const/16 v0, 0xe

    move v1, v0

    goto/16 :goto_73f

    :cond_81c
    const-string v7, "SKYROCK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_829

    const/16 v0, 0xa

    move v1, v0

    goto/16 :goto_73f

    :cond_829
    const-string v7, "STUDIVZ"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_836

    const/16 v0, 0x8

    move v1, v0

    goto/16 :goto_73f

    :cond_836
    const-string v7, "TUENTI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_843

    const/16 v0, 0xb

    move v1, v0

    goto/16 :goto_73f

    :cond_843
    const-string v7, "TWITTER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_84e

    move v1, v9

    goto/16 :goto_73f

    :cond_84e
    const-string v7, "WEIBO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_85b

    const/16 v0, 0xf

    move v1, v0

    goto/16 :goto_73f

    :cond_85b
    const-string v7, "WRETCH"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_868

    const/16 v0, 0x11

    move v1, v0

    goto/16 :goto_73f

    :cond_868
    const-string v7, "XING"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_875

    const/16 v0, 0x9

    move v1, v0

    goto/16 :goto_73f

    :cond_875
    const-string v7, "OTHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_882

    const/16 v0, 0x3e7

    move v1, v0

    goto/16 :goto_73f

    :cond_882
    const-string v7, "GOOGLE+"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_88f

    const/16 v0, 0x16

    move v1, v0

    goto/16 :goto_73f

    :cond_88f
    const-string v7, "WECHAT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_89c

    const/16 v0, 0x17

    move v1, v0

    goto/16 :goto_73f

    :cond_89c
    const-string v7, "WHATSAPP"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_8a9

    const/16 v0, 0x18

    move v1, v0

    goto/16 :goto_73f

    :cond_8a9
    const-string v7, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@52
    nop

    move-result v7

    if-eqz v7, :cond_a9a

    if-gez v1, :cond_a9a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@55
    nop

    move-result-object v0

    move-object v10, v0

    :goto_8b8
    move v1, v5

    goto/16 :goto_73f

    :cond_8bb
    const-string v0, "X-ANNIVERSARY"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_924

    const/4 v1, -0x1

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a96

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v2, v5

    :goto_8d3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8e5

    move v0, v1

    :goto_8da
    if-gez v0, :cond_a90

    :goto_8dc
    invoke-direct {p0, v9, v4, v10, v2}, Lcom/intsig/b/e;->b(ILjava/lang/String;Ljava/lang/String;Z)Lcom/intsig/b/e$c;

    move-result-object v0

    invoke-direct {p0, v0, v11}, Lcom/intsig/b/e;->a(Lcom/intsig/b/e$a;Ljava/util/Map;)V

    goto/16 :goto_1b

    :cond_8e5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, "PREF"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_8f5

    move v2, v8

    goto :goto_8d3

    :cond_8f5
    const-string v7, "WEDDING"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_8ff

    move v1, v8

    goto :goto_8d3

    :cond_8ff
    const-string v7, "BIRTHDAY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_909

    move v1, v3

    goto :goto_8d3

    :cond_909
    const-string v7, "OTHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_913

    move v1, v9

    goto :goto_8d3

    :cond_913
    const-string v7, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@52
    nop

    move-result v7

    if-eqz v7, :cond_a93

    if-gez v1, :cond_a93

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@55
    nop

    move-result-object v0

    move-object v10, v0

    :goto_922
    move v1, v5

    goto :goto_8d3

    :cond_924
    const-string v0, "X-IS-CLOUD-CHECK"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_93f

    :try_start_92c
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@62
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_937
    .catch Ljava/lang/NumberFormatException; {:try_start_92c .. :try_end_937} :catch_939

    goto/16 :goto_1b

    :catch_939
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_1b

    :cond_93f
    const-string v0, "X-IS-SOURCE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_95a

    :try_start_947
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@62
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_952
    .catch Ljava/lang/NumberFormatException; {:try_start_947 .. :try_end_952} :catch_954

    goto/16 :goto_1b

    :catch_954
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_1b

    :cond_95a
    const-string v0, "X-IS-SOURCE-ID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_970

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_1b

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_970
    const-string v0, "X-IS-GPS-CREATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_9b0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1b

    const/4 v0, 0x0

    :try_start_97f
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    const/4 v0, 0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    const/4 v0, 0x2

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop
    :try_end_9a8
    .catch Ljava/lang/Exception; {:try_start_97f .. :try_end_9a8} :catch_9aa

    goto/16 :goto_1b

    :catch_9aa
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_1b

    :cond_9b0
    const-string v0, "AUTHOR"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-5D-CID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-Task-State"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-LARGE-AVATAR"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_9dd

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@62
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto/16 :goto_1b

    :cond_9dd
    const-string v0, "X-IS-PROFILE-KEY"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "EXCHANGEDATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "NOTE2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "X-IS-TAKE-ADR"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_a05

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    :cond_a05
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    const-string v0, "TYPE"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a1e

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a6c

    :cond_a1e
    new-array v0, v8, [Ljava/lang/String;

    aput-object v4, v0, v5

    invoke-static {v0}, Lcom/intsig/b/p;->a([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a87

    move v0, v5

    :goto_a29
    new-array v1, v8, [Ljava/lang/String;

    aput-object v4, v1, v5

    invoke-static {v1}, Lcom/intsig/b/p;->b([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a89

    :goto_a33
    if-eqz v0, :cond_a43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const-string v1, "CHARSET=utf-8"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    :cond_a43
    if-eqz v5, :cond_a8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const-string v1, "ENCODING=QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    invoke-static {v4}, Lcom/intsig/b/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a57
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto/16 :goto_1b

    :cond_a6c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, ";"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    goto :goto_a18

    :cond_a87
    move v0, v8

    goto :goto_a29

    :cond_a89
    move v5, v8

    goto :goto_a33

    :cond_a8b
    invoke-static {v4}, Lcom/intsig/b/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a57

    :cond_a90
    move v9, v0

    goto/16 :goto_8dc

    :cond_a93
    move-object v10, v0

    goto/16 :goto_922

    :cond_a96
    move v0, v1

    move v2, v5

    goto/16 :goto_8da

    :cond_a9a
    move-object v10, v0

    goto/16 :goto_8b8

    :cond_a9d
    move v0, v1

    move v2, v5

    goto/16 :goto_746

    :cond_aa1
    move-object v10, v0

    goto/16 :goto_5e5

    :cond_aa4
    move v3, v2

    move-object v2, v6

    goto/16 :goto_4e9

    :cond_aa8
    move v3, v9

    move-object v2, v10

    goto/16 :goto_4e9

    :cond_aac
    move v1, v5

    goto/16 :goto_3e1

    :cond_aaf
    move-object v5, v10

    goto/16 :goto_355

    :cond_ab2
    move-object v4, v10

    goto/16 :goto_348

    :cond_ab5
    move-object v3, v10

    goto/16 :goto_33b

    :cond_ab8
    move-object v2, v10

    move v7, v5

    goto/16 :goto_31c

    :cond_abc
    move v3, v0

    goto/16 :goto_294

    :cond_abf
    move v0, v1

    move v6, v5

    move-object v1, v10

    goto/16 :goto_292

    :cond_ac4
    move v8, v0

    goto/16 :goto_1e0

    :cond_ac7
    move v0, v1

    move-object v4, v2

    move v1, v5

    goto/16 :goto_1de

    :pswitch_data_acc
    .packed-switch 0x2
        :pswitch_147
        :pswitch_13d
        :pswitch_133
        :pswitch_128
    .end packed-switch

    :pswitch_data_ad8
    .packed-switch 0x2
        :pswitch_11f
        :pswitch_117
    .end packed-switch
.end method

.method public final b()Lcom/intsig/b/e$e;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_29

    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v0, v1

    :goto_1c
    return-object v0

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/b/e$f;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_15

    :cond_29
    const/4 v0, 0x0

    goto :goto_1c
.end method

.method public final d()Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    new-instance v1, Lcom/intsig/b/f;

    invoke-direct {v1, p0}, Lcom/intsig/b/f;-><init>(Lcom/intsig/b/e;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method
