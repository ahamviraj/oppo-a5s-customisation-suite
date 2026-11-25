.class public Lcom/android/contacts/ContactLoader;
.super Landroid/content/Loader;
.source "ContactLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/ContactLoader$a;,
        Lcom/android/contacts/ContactLoader$d;,
        Lcom/android/contacts/ContactLoader$e;,
        Lcom/android/contacts/ContactLoader$c;,
        Lcom/android/contacts/ContactLoader$b;,
        Lcom/android/contacts/ContactLoader$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/content/Loader",
        "<",
        "Lcom/android/contacts/ContactLoader$Result;",
        ">;"
    }
.end annotation


# static fields
.field private static oK:Lcom/android/contacts/ContactLoader$Result;


# instance fields
.field private ce:Z

.field private final mHandler:Landroid/os/Handler;

.field private final oL:Z

.field private final oM:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private oN:Landroid/net/Uri;

.field private oO:Landroid/net/Uri;

.field private oP:Z

.field private oQ:Z

.field private oR:Lcom/android/contacts/ContactLoader$Result;

.field private oS:Landroid/content/Loader$ForceLoadContentObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/content/Loader",
            "<",
            "Lcom/android/contacts/ContactLoader$Result;",
            ">.Force",
            "LoadContentObserver;"
        }
    .end annotation
.end field

.field private oT:Ljava/util/concurrent/atomic/AtomicInteger;

.field private oU:Z

.field private oV:Ljava/util/concurrent/Executor;

.field private oW:Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

.field private oX:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 100
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/ContactLoader;->oK:Lcom/android/contacts/ContactLoader$Result;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    .line 1902
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/ContactLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;ZZZ)V

    .line 1903
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;)V
    .registers 12

    .prologue
    const/4 v3, 0x0

    .line 1908
    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, v3

    move v5, v3

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/android/contacts/ContactLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;ZZZZLcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;)V

    .line 1909
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ZZZ)V
    .registers 9

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 1914
    invoke-direct {p0, p1}, Landroid/content/Loader;-><init>(Landroid/content/Context;)V

    .line 104
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 105
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 120
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x45
    nop

    .line 127
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x46
    nop

    .line 1915
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    .line 1916
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x28
    nop

    .line 1917
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x1f
    nop

    .line 1918
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x44
    nop

    .line 1919
    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x1d
    nop

    .line 1921
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x45
    nop

    .line 1924
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 1926
    invoke-direct {p0, v1}, Lcom/android/contacts/ContactLoader;->n(Z)V

    .line 1927
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ZZZZLcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;)V
    .registers 11

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 1932
    invoke-direct {p0, p1}, Landroid/content/Loader;-><init>(Landroid/content/Context;)V

    .line 104
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 105
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 120
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x45
    nop

    .line 127
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x46
    nop

    .line 1933
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    .line 1934
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x28
    nop

    .line 1935
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x1f
    nop

    .line 1936
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x44
    nop

    .line 1937
    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x1d
    nop

    .line 1938
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x40
    nop

    .line 1940
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x45
    nop

    .line 1943
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 1945
    invoke-direct {p0, p6}, Lcom/android/contacts/ContactLoader;->n(Z)V

    .line 1946
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader;Landroid/content/Loader$ForceLoadContentObserver;)Landroid/content/Loader$ForceLoadContentObserver;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader;Landroid/net/Uri;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader$Result;)Lcom/android/contacts/ContactLoader$Result;
    .registers 1

    .prologue
    .line 93
    sput-object p0, Lcom/android/contacts/ContactLoader;->oK:Lcom/android/contacts/ContactLoader$Result;

    return-object p0
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader;Lcom/android/contacts/ContactLoader$Result;)Lcom/android/contacts/ContactLoader$Result;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader;)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method private a(Landroid/content/ContentResolver;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 2065
    if-eqz p2, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_b

    .line 2109
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2070
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v1

    .line 2072
    mul-int/lit8 v1, v1, 0x2

    new-array v4, v1, [Ljava/lang/String;

    move v2, v0

    move v1, v0

    .line 2075
    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_3c

    .line 2076
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2077
    add-int/lit8 v3, v1, 0x1

    aput-object v0, v4, v1

    .line 2079
    if-eqz p4, :cond_37

    .line 2080
    add-int/lit8 v1, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v3

    move v0, v1

    .line 2075
    :goto_32
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_15

    .line 2082
    :cond_37
    add-int/lit8 v0, v3, 0x1

    aput-object v6, v4, v3

    goto :goto_32

    .line 2087
    :cond_3c
    :try_start_3c
    const-string v0, "content://inquirenoarea/phone_numbers"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 2088
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_49} :catch_75
    .catchall {:try_start_3c .. :try_end_49} :catchall_84

    move-result-object v1

    .line 2092
    if-eqz v1, :cond_6f

    :try_start_4c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 2093
    const-string v0, "number"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 2094
    const-string v2, "cityname"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 2097
    :cond_5e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2098
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 2099
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3, v4}, vtable@18
    nop

    .line 2100
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_6c} :catch_8e
    .catchall {:try_start_4c .. :try_end_6c} :catchall_8c

    move-result v3

    if-nez v3, :cond_5e

    .line 2105
    :cond_6f
    if-eqz v1, :cond_a

    .line 2106
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_a

    .line 2102
    :catch_75
    move-exception v0

    move-object v1, v6

    .line 2103
    :goto_77
    :try_start_77
    const-string v2, "ContactLoader"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7e
    .catchall {:try_start_77 .. :try_end_7e} :catchall_8c

    .line 2105
    if-eqz v1, :cond_a

    .line 2106
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_a

    .line 2105
    :catchall_84
    move-exception v0

    move-object v1, v6

    :goto_86
    if-eqz v1, :cond_8b

    .line 2106
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_8b
    throw v0

    .line 2105
    :catchall_8c
    move-exception v0

    goto :goto_86

    .line 2102
    :catch_8e
    move-exception v0

    goto :goto_77
.end method

.method private a(Landroid/database/Cursor;Ljava/util/HashMap;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 2115
    if-eqz p1, :cond_4

    if-nez p2, :cond_5

    .line 2133
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2119
    :cond_5
    const-string v0, "vnd.android.cursor.item/group_membership"

    const/16 v1, 0x33

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4

    .line 2120
    const/16 v0, 0x1d

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 2121
    const/16 v2, 0x40

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2123
    const-string v3, "Vip in ColorOS"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4

    .line 2124
    const/16 v2, 0xf

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2125
    const/16 v3, 0x10

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 2128
    new-instance v4, Landroid/accounts/Account;

    invoke-direct {v4, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4, v0}, vtable@18
    nop

    goto :goto_4
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader;Landroid/content/ContentResolver;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 5

    .prologue
    .line 93
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/contacts/ContactLoader;->a(Landroid/content/ContentResolver;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader;Landroid/database/Cursor;Ljava/util/HashMap;)V
    .registers 3

    .prologue
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/ContactLoader;->a(Landroid/database/Cursor;Ljava/util/HashMap;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/ContactLoader;Z)Z
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x46
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/ContactLoader;Landroid/net/Uri;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/android/contacts/ContactLoader;Z)Z
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x45
    nop

    return p1
.end method

.method static synthetic c(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method private cX()V
    .registers 8

    .prologue
    .line 1821
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    .line 1822
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_e
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 1823
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 1824
    const-string v3, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-wide v4

    .line 1825
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 1828
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1829
    const-string v3, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v3

    .line 1830
    const-string v6, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@23
    nop

    move-result-object v0

    .line 1831
    invoke-static {v1}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3, v0}, vtable@19
    nop

    move-result-object v0

    .line 1833
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v3

    .line 1834
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 1835
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    .line 1836
    sget-object v6, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v6, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    .line 1837
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 1838
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v3}, vtable@130
    nop

    .line 1839
    const-string v0, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@126
    nop

    .line 1840
    const-string v0, "vnd.android.cursor.item/raw_contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0}, vtable@135
    nop

    .line 1842
    :try_start_7b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@173
    nop
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7e} :catch_7f

    goto :goto_e

    .line 1843
    :catch_7f
    move-exception v0

    .line 1844
    const-string v3, "ContactLoader"

    const-string v4, "Error sending message to source-app"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    .line 1848
    :cond_88
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/android/contacts/ContactLoader;)Z
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x46
    nop

    return v0
.end method

.method static synthetic da()Lcom/android/contacts/ContactLoader$Result;
    .registers 1

    .prologue
    .line 93
    sget-object v0, Lcom/android/contacts/ContactLoader;->oK:Lcom/android/contacts/ContactLoader$Result;

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/ContactLoader;)Z
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1e
    nop

    return v0
.end method

.method static synthetic f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/ContactLoader;)Z
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    return v0
.end method

.method static synthetic h(Lcom/android/contacts/ContactLoader;)Z
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method static synthetic i(Lcom/android/contacts/ContactLoader;)Z
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    return v0
.end method

.method static synthetic j(Lcom/android/contacts/ContactLoader;)V
    .registers 1

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/android/contacts/ContactLoader;->unregisterObserver()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/android/contacts/ContactLoader;)Landroid/content/Loader$ForceLoadContentObserver;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic l(Lcom/android/contacts/ContactLoader;)V
    .registers 1

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/android/contacts/ContactLoader;->cX()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic m(Lcom/android/contacts/ContactLoader;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/android/contacts/ContactLoader;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method private n(Z)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 1970
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    .line 1971
    const/4 v2, 0x2

    if-le v1, v2, :cond_b

    .line 1993
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1974
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    .line 1976
    if-eqz p1, :cond_1f

    .line 1977
    new-instance v1, Lcom/android/contacts/ContactLoader$d;

    invoke-direct {v1, p0, v0}, Lcom/android/contacts/ContactLoader$d;-><init>(Lcom/android/contacts/ContactLoader;Lcom/android/contacts/ContactLoader$1;)V

    .line 1982
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    goto :goto_a

    .line 1985
    :cond_1f
    new-instance v1, Lcom/android/contacts/ContactLoader$e;

    invoke-direct {v1, p0, v0}, Lcom/android/contacts/ContactLoader$e;-><init>(Lcom/android/contacts/ContactLoader;Lcom/android/contacts/ContactLoader$1;)V

    .line 1990
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    goto :goto_a
.end method

.method private unregisterObserver()V
    .registers 3

    .prologue
    .line 1895
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_14

    .line 1896
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    .line 1897
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 1899
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    .prologue
    const/4 v7, 0x0

    .line 2039
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2040
    const-string v0, ""

    .line 2057
    :cond_9
    :goto_9
    return-object v0

    .line 2042
    :cond_a
    const-string v6, ""

    .line 2045
    :try_start_c
    sget-object v0, Lcom/oppo/contacts/util/h;->aKs:Landroid/net/Uri;

    invoke-static {v0, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 2046
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1a} :catch_34
    .catchall {:try_start_c .. :try_end_1a} :catchall_44

    move-result-object v1

    .line 2047
    if-eqz v1, :cond_52

    :try_start_1d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_52

    .line 2048
    const-string v0, "cityname"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_2c} :catch_4e
    .catchall {:try_start_1d .. :try_end_2c} :catchall_4c

    move-result-object v6

    move-object v0, v6

    .line 2053
    :goto_2e
    if-eqz v1, :cond_9

    .line 2054
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_9

    .line 2050
    :catch_34
    move-exception v0

    move-object v1, v7

    .line 2051
    :goto_36
    :try_start_36
    const-string v2, "ContactLoader"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_4c

    .line 2053
    if-eqz v1, :cond_50

    .line 2054
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    goto :goto_9

    .line 2053
    :catchall_44
    move-exception v0

    move-object v1, v7

    :goto_46
    if-eqz v1, :cond_4b

    .line 2054
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4b
    throw v0

    .line 2053
    :catchall_4c
    move-exception v0

    goto :goto_46

    .line 2050
    :catch_4e
    move-exception v0

    goto :goto_36

    :cond_50
    move-object v0, v6

    goto :goto_9

    :cond_52
    move-object v0, v6

    goto :goto_2e
.end method

.method public cY()Landroid/net/Uri;
    .registers 2

    .prologue
    .line 1949
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public cZ()V
    .registers 2

    .prologue
    .line 2020
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    move-result v0

    if-nez v0, :cond_10

    .line 2021
    :cond_c
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/ContactLoader;->oK:Lcom/android/contacts/ContactLoader$Result;

    .line 2025
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2023
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    sput-object v0, Lcom/android/contacts/ContactLoader;->oK:Lcom/android/contacts/ContactLoader$Result;

    goto :goto_f
.end method

.method protected onForceLoad()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 1997
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x45
    nop

    if-eqz v0, :cond_8

    .line 1998
    invoke-direct {p0, v1}, Lcom/android/contacts/ContactLoader;->n(Z)V

    .line 2001
    :cond_8
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x45
    nop

    .line 2002
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x46
    nop

    .line 2003
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onReset()V
    .registers 2

    .prologue
    .line 2007
    invoke-direct {p0}, Lcom/android/contacts/ContactLoader;->unregisterObserver()V

    .line 2008
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 2009
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1e
    nop

    .line 2010
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStartLoading()V
    .registers 2

    .prologue
    .line 1958
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_9

    .line 1959
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    .line 1962
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_16

    .line 1963
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    .line 1965
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
