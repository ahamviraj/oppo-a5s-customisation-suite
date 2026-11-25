.class public final Lcom/intsig/b/p;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Set;

.field private static final c:Ljava/util/Map;

.field private static final d:Ljava/util/Map;

.field private static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/4 v8, 0x6

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/intsig/b/p;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/intsig/b/p;->e:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AIM"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->e:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GTALK"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->e:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ICQ"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->e:Ljava/util/Map;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "JABBER"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->e:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MSN"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->e:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "QQ"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->e:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SKYPE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->e:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "YAHOO"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->e:Ljava/util/Map;

    const/16 v1, 0x3e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "OTHER"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->a:Ljava/util/Map;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CAR"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "CAR"

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->a:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PAGER"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "PAGER"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->a:Ljava/util/Map;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ISDN"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "ISDN"

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "OTHER"

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "HOME"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "WORK"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "CELL"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "OTHER"

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "CALLBACK"

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "COMPANY-MAIN"

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "RADIO"

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "TTY-TDD"

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    const-string v1, "ASSISTANT"

    const/16 v2, 0x13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/intsig/b/p;->b:Ljava/util/Set;

    const-string v1, "MODEM"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/intsig/b/p;->b:Ljava/util/Set;

    const-string v1, "MSG"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/intsig/b/p;->b:Ljava/util/Set;

    const-string v1, "BBS"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/intsig/b/p;->b:Ljava/util/Set;

    const-string v1, "VIDEO"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/intsig/b/p;->d:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-AIM"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->d:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-MSN"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->d:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-YAHOO"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->d:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-SKYPE-USERNAME"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->d:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-GOOGLE-TALK"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->d:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-ICQ"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->d:Ljava/util/Map;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-JABBER"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/intsig/b/p;->d:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-QQ"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "MOBILE"

    aput-object v3, v1, v2

    const-string v2, "\u643a\u5e2f\u96fb\u8a71"

    aput-object v2, v1, v4

    const-string v2, "\u643a\u5e2f"

    aput-object v2, v1, v5

    const-string v2, "\u30b1\u30a4\u30bf\u30a4"

    aput-object v2, v1, v6

    const-string v2, "\uff79\uff72\uff80\uff72"

    aput-object v2, v1, v7

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Character;

    const/4 v2, 0x0

    const/16 v3, 0x5b

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x5d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v1, v4

    const/16 v2, 0x3d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v1, v5

    const/16 v2, 0x3a

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v1, v6

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v1, v7

    const/4 v2, 0x5

    const/16 v3, 0x2c

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v1, v8

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-array v0, v7, [I

    const/4 v1, 0x0

    const/16 v2, 0x3a

    aput v2, v0, v1

    const/16 v1, 0x3b

    aput v1, v0, v4

    const/16 v1, 0x2c

    aput v1, v0, v5

    const/16 v1, 0x20

    aput v1, v0, v6

    new-array v0, v5, [I

    const/4 v1, 0x0

    const/16 v2, 0x3b

    aput v2, v0, v1

    const/16 v1, 0x3a

    aput v1, v0, v4

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(I)I
    .registers 2

    invoke-static {p0}, Lcom/intsig/b/d;->e(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public static a(Ljava/util/Collection;)I
    .registers 4

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    const-string v2, "QQ"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_24

    const/4 v0, 0x5

    goto :goto_d

    :cond_24
    const-string v2, "AIM"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v0, 0x1

    goto :goto_d

    :cond_2e
    const-string v2, "GTALK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_38

    const/4 v0, 0x6

    goto :goto_d

    :cond_38
    const-string v2, "ICQ"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_42

    const/4 v0, 0x7

    goto :goto_d

    :cond_42
    const-string v2, "JABBER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4d

    const/16 v0, 0x8

    goto :goto_d

    :cond_4d
    const-string v2, "MSN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_57

    const/4 v0, 0x2

    goto :goto_d

    :cond_57
    const-string v2, "SKYPE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_61

    const/4 v0, 0x4

    goto :goto_d

    :cond_61
    const-string v2, "YAHOO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_6b

    const/4 v0, 0x3

    goto :goto_d

    :cond_6b
    const-string v2, "OTHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x3e7

    goto :goto_d
.end method

.method public static a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/Object;
    .registers 13

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_9f

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v4, v2

    move-object v5, v0

    move v7, v1

    move v1, v2

    :cond_12
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_29

    move v2, v1

    move-object v0, v5

    move v1, v7

    :goto_1b
    if-gez v1, :cond_21

    if-eqz v2, :cond_8b

    const/16 v1, 0xc

    :cond_21
    :goto_21
    if-eqz v4, :cond_26

    if-ne v1, v3, :cond_8d

    const/4 v1, 0x5

    :cond_26
    :goto_26
    if-nez v1, :cond_98

    :goto_28
    return-object v0

    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    const-string v6, "PREF"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_3b

    move v1, v3

    goto :goto_12

    :cond_3b
    const-string v6, "FAX"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_45

    move v4, v3

    goto :goto_12

    :cond_45
    const-string v6, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@52
    nop

    move-result v6

    if-eqz v6, :cond_9d

    if-gez v7, :cond_9d

    const/4 v6, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@55
    nop

    move-result-object v0

    move-object v6, v0

    :goto_55
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/intsig/b/p;->c:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_86

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v6

    const-string v9, "@"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9}, vtable@33
    nop

    move-result v9

    const/4 v10, 0x6

    if-ne v6, v10, :cond_7c

    if-lez v9, :cond_7c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-lt v9, v6, :cond_80

    :cond_7c
    if-ltz v7, :cond_80

    if-nez v7, :cond_12

    :cond_80
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    move v7, v0

    goto :goto_12

    :cond_86
    if-gez v7, :cond_12

    move-object v5, v6

    move v7, v2

    goto :goto_12

    :cond_8b
    move v1, v3

    goto :goto_21

    :cond_8d
    const/4 v2, 0x3

    if-ne v1, v2, :cond_92

    const/4 v1, 0x4

    goto :goto_26

    :cond_92
    const/4 v2, 0x7

    if-ne v1, v2, :cond_26

    const/16 v1, 0xd

    goto :goto_26

    :cond_98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_28

    :cond_9d
    move-object v6, v0

    goto :goto_55

    :cond_9f
    move v4, v2

    goto/16 :goto_1b
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v4, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/intsig/b/p;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    const/16 v8, 0x20

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/String;

    invoke-static {p0}, Lcom/intsig/b/d;->d(I)I

    invoke-static {p1}, Lcom/intsig/a/g;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {p3}, Lcom/intsig/a/g;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    move v2, v1

    :goto_1d
    packed-switch v2, :pswitch_data_7a

    :cond_20
    aput-object p3, v4, v1

    aput-object p2, v4, v0

    aput-object p1, v4, v5

    :goto_26
    invoke-static {p4}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p4}, vtable@77
    nop

    move v0, v1

    :cond_30
    array-length v5, v4

    move v2, v1

    :goto_32
    if-lt v2, v5, :cond_65

    invoke-static {p5}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_42

    if-nez v0, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@69
    nop

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p5}, vtable@77
    nop

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_47
    const/16 v2, 0x8

    goto :goto_1d

    :pswitch_4a
    new-array v2, v0, [Ljava/lang/String;

    aput-object p1, v2, v1

    invoke-static {v2}, Lcom/intsig/b/p;->a([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5e

    new-array v2, v0, [Ljava/lang/String;

    aput-object p3, v2, v1

    invoke-static {v2}, Lcom/intsig/b/p;->a([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_5e
    aput-object p1, v4, v1

    aput-object p2, v4, v0

    aput-object p3, v4, v5

    goto :goto_26

    :cond_65
    aget-object v6, v4, v2

    invoke-static {v6}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_73

    if-eqz v0, :cond_76

    move v0, v1

    :goto_70
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    :cond_73
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_76
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@69
    nop

    goto :goto_70

    :pswitch_data_7a
    .packed-switch 0x8
        :pswitch_4a
    .end packed-switch
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    return-object p0

    :cond_7
    :try_start_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_10
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_10} :catch_11

    goto :goto_6

    :catch_11
    move-exception v0

    const-string v0, "VCardUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to encode: charset="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/intsig/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_6
.end method

.method public static a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    const/16 v8, 0xa

    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    move v0, v3

    :goto_d
    if-lt v0, v2, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v2

    if-eqz p1, :cond_6a

    const-string v0, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@50
    nop

    move-result-object v0

    :goto_1b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, v0

    move v2, v3

    :goto_22
    if-lt v2, v5, :cond_c9

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v1, "VCardUtils"

    const-string v2, "Given raw string is empty."

    invoke-static {v1, v2}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    :try_start_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@26
    nop
    :try_end_38
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_35 .. :try_end_38} :catch_e5

    move-result-object v0

    :goto_39
    :try_start_39
    invoke-static {v0}, Lcom/intsig/b/c;->a([B)[B
    :try_end_3c
    .catch Lcom/intsig/b/a/a; {:try_start_39 .. :try_end_3c} :catch_100

    move-result-object v0

    move-object v1, v0

    :goto_3e
    :try_start_3e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_43
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3e .. :try_end_43} :catch_10b

    :goto_43
    return-object v0

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v4

    const/16 v5, 0x3d

    if-ne v4, v5, :cond_66

    add-int/lit8 v5, v2, -0x1

    if-ge v0, v5, :cond_66

    add-int/lit8 v5, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@11
    nop

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_5e

    const/16 v6, 0x9

    if-ne v5, v6, :cond_66

    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@69
    nop

    add-int/lit8 v0, v0, 0x1

    :goto_63
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@69
    nop

    goto :goto_63

    :cond_6a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v0, v3

    :goto_79
    if-lt v0, v4, :cond_91

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-lez v1, :cond_88

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    :cond_88
    new-array v0, v3, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_1b

    :cond_91
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move-result v6

    if-ne v6, v8, :cond_a6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@11
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_a3
    :goto_a3
    add-int/lit8 v0, v0, 0x1

    goto :goto_79

    :cond_a6
    const/16 v7, 0xd

    if-ne v6, v7, :cond_c5

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@11
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v6, v4, -0x1

    if-ge v0, v6, :cond_a3

    add-int/lit8 v6, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@11
    nop

    move-result v6

    if-ne v6, v8, :cond_a3

    add-int/lit8 v0, v0, 0x1

    goto :goto_a3

    :cond_c5
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@69
    nop

    goto :goto_a3

    :cond_c9
    aget-object v1, v0, v2

    const-string v6, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@22
    nop

    move-result v6

    if-eqz v6, :cond_dd

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v6}, vtable@56
    nop

    move-result-object v1

    :cond_dd
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto/16 :goto_22

    :catch_e5
    move-exception v1

    const-string v1, "VCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to decode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    goto/16 :goto_39

    :catch_100
    move-exception v1

    const-string v1, "VCardUtils"

    const-string v2, "DecoderException is thrown."

    invoke-static {v1, v2}, Lcom/intsig/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    goto/16 :goto_3e

    :catch_10b
    move-exception v0

    const-string v0, "VCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to encode: charset="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/intsig/b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    goto/16 :goto_43
.end method

.method public static a(Ljava/lang/String;I)Ljava/util/List;
    .registers 15

    const/16 v11, 0x6e

    const/16 v10, 0x5c

    const/16 v9, 0x4e

    const/16 v8, 0x3b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v4

    const/4 v1, 0x0

    :goto_17
    if-lt v1, v4, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v5

    if-ne v5, v10, :cond_87

    add-int/lit8 v0, v4, -0x1

    if-ge v1, v0, :cond_87

    add-int/lit8 v0, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v0

    invoke-static {p1}, Lcom/intsig/b/d;->c(I)Z

    move-result v6

    if-eqz v6, :cond_4f

    if-eq v0, v11, :cond_3b

    if-ne v0, v9, :cond_4a

    :cond_3b
    const-string v0, "\n"

    :goto_3d
    if-eqz v0, :cond_81

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    add-int/lit8 v0, v1, 0x1

    move-object v1, v2

    :goto_45
    add-int/lit8 v0, v0, 0x1

    move-object v2, v1

    move v1, v0

    goto :goto_17

    :cond_4a
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_3d

    :cond_4f
    invoke-static {p1}, Lcom/intsig/b/d;->b(I)Z

    move-result v6

    if-eqz v6, :cond_61

    if-eq v0, v11, :cond_59

    if-ne v0, v9, :cond_5c

    :cond_59
    const-string v0, "\n"

    goto :goto_3d

    :cond_5c
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_3d

    :cond_61
    invoke-static {p1}, Lcom/intsig/b/d;->a(I)Z

    move-result v6

    if-nez v6, :cond_6e

    const-string v6, "VCardUtils"

    const-string v7, "Unknown vCard type"

    invoke-static {v6, v7}, Lcom/intsig/b/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    if-eq v0, v10, :cond_7a

    if-eq v0, v8, :cond_7a

    const/16 v6, 0x3a

    if-eq v0, v6, :cond_7a

    const/16 v6, 0x2c

    if-ne v0, v6, :cond_7f

    :cond_7a
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_3d

    :cond_7f
    const/4 v0, 0x0

    goto :goto_3d

    :cond_81
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@69
    nop

    move v0, v1

    move-object v1, v2

    goto :goto_45

    :cond_87
    if-ne v5, v8, :cond_99

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v12, v1

    move-object v1, v0

    move v0, v12

    goto :goto_45

    :cond_99
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@69
    nop

    move v0, v1

    move-object v1, v2

    goto :goto_45
.end method

.method public static varargs a([Ljava/lang/String;)Z
    .registers 9

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_6

    move v0, v1

    :goto_5
    return v0

    :cond_6
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_5

    :cond_e
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    move v0, v1

    goto :goto_5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move v4, v2

    :goto_2b
    if-lt v4, v6, :cond_32

    move v0, v1

    :goto_2e
    if-nez v0, :cond_12

    move v0, v2

    goto :goto_5

    :cond_32
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v7, 0x20

    if-ge v7, v3, :cond_3e

    const/16 v7, 0x7e

    if-le v3, v7, :cond_4b

    :cond_3e
    const/16 v7, 0xd

    if-eq v3, v7, :cond_4b

    const/16 v7, 0xa

    if-eq v3, v7, :cond_4b

    move v3, v2

    :goto_47
    if-nez v3, :cond_4d

    move v0, v2

    goto :goto_2e

    :cond_4b
    move v3, v1

    goto :goto_47

    :cond_4d
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    goto :goto_2b
.end method

.method public static varargs b([Ljava/lang/String;)Z
    .registers 9

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_6

    move v0, v1

    :goto_5
    return v0

    :cond_6
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_5

    :cond_e
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    move v0, v1

    goto :goto_5

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/intsig/a/g;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v5

    move v3, v2

    :goto_2b
    if-ge v3, v5, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    move-result v6

    const/16 v7, 0x20

    if-gt v7, v6, :cond_39

    const/16 v7, 0x7e

    if-le v6, v7, :cond_3b

    :cond_39
    move v0, v2

    goto :goto_5

    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@43
    nop

    move-result v3

    goto :goto_2b
.end method

.method public static varargs c([Ljava/lang/String;)Z
    .registers 2

    const/4 v0, 0x1

    if-nez p0, :cond_3

    :cond_3
    return v0
.end method
