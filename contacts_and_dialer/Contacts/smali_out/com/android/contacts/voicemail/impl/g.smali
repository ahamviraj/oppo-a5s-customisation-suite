.class public Lcom/android/contacts/voicemail/impl/g;
.super Ljava/lang/Object;
.source "TelephonyVvmConfigManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/g$a;
    }
.end annotation


# static fields
.field private static aeT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/os/PersistableBundle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aeU:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/os/PersistableBundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    sget-object v0, Lcom/android/contacts/voicemail/impl/g;->aeT:Ljava/util/Map;

    if-nez v0, :cond_18

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f06000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/g;->b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/g;->aeT:Ljava/util/Map;

    .line 62
    :cond_18
    sget-object v0, Lcom/android/contacts/voicemail/impl/g;->aeT:Ljava/util/Map;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 63
    return-void
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 115
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    .line 117
    :cond_5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v3, :cond_2b

    const/4 v2, 0x3

    if-ne v1, v2, :cond_14

    .line 118
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    if-ge v2, v0, :cond_2b

    .line 119
    :cond_14
    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 120
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 121
    new-array v1, v3, [Ljava/lang/String;

    .line 122
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 123
    new-instance v2, Lcom/android/contacts/voicemail/impl/g$a;

    invoke-direct {v2}, Lcom/android/contacts/voicemail/impl/g$a;-><init>()V

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/a/e;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;[Ljava/lang/String;Lcom/android/contacts/voicemail/impl/a/e$a;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 126
    :goto_2a
    return-object v0

    :cond_2b
    const/4 v0, 0x0

    goto :goto_2a
.end method

.method private static b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/os/PersistableBundle;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 79
    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 81
    :try_start_6
    invoke-static {p1}, Lcom/android/contacts/voicemail/impl/g;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v0

    .line 83
    if-eqz v0, :cond_50

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 85
    instance-of v1, v0, Landroid/os/PersistableBundle;

    if-nez v1, :cond_51

    .line 86
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PersistableBundle expected, got "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_37} :catch_37

    .line 105
    :catch_37
    move-exception v0

    .line 106
    const-string v1, "TelephonyVvmCfgMgr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error loadConfigs "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    :cond_50
    return-object v3

    .line 88
    :cond_51
    :try_start_51
    nop

    nop

    .line 90
    const-string v1, "feature_flag_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_6c

    .line 91
    invoke-static {p0}, Lcom/android/contacts/voicemail/c;->aD(Landroid/content/Context;)Lcom/android/contacts/voicemail/b;

    move-result-object v1

    const-string v5, "feature_flag_name"

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@50
    nop

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v1, v5, v6}, Lcom/android/contacts/voicemail/b;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 96
    :cond_6c
    const-string v1, "mccmnc"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result-object v5

    .line 97
    if-nez v5, :cond_7c

    .line 98
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "MCCMNC is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 100
    :cond_7c
    array-length v6, v5

    move v1, v2

    :goto_7e
    if-ge v1, v6, :cond_10

    aget-object v7, v5, v1

    .line 101
    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_85} :catch_37

    .line 100
    add-int/lit8 v1, v1, 0x1

    goto :goto_7e
.end method

.method public static restoreFromXml(Lorg/xmlpull/v1/XmlPullParser;)Landroid/os/PersistableBundle;
    .registers 7

    .prologue
    const/4 v5, 0x1

    .line 131
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    .line 132
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 133
    new-array v2, v5, [Ljava/lang/String;

    .line 135
    :cond_b
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-eq v3, v5, :cond_9f

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1a

    .line 136
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-ge v4, v0, :cond_9f

    .line 137
    :cond_1a
    const/4 v4, 0x2

    if-ne v3, v4, :cond_b

    .line 138
    new-instance v0, Lcom/android/contacts/voicemail/impl/g$a;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/g$a;-><init>()V

    .line 139
    invoke-static {p0, v1, v2, v0}, Lcom/android/contacts/voicemail/impl/a/e;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;[Ljava/lang/String;Lcom/android/contacts/voicemail/impl/a/e$a;)Landroid/util/ArrayMap;

    move-result-object v0

    .line 140
    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 142
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 143
    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_57

    .line 144
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@75
    nop

    goto :goto_33

    .line 145
    :cond_57
    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_6b

    .line 146
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@62
    nop

    goto :goto_33

    .line 147
    :cond_6b
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_7b

    .line 148
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@83
    nop

    goto :goto_33

    .line 149
    :cond_7b
    instance-of v4, v1, [Ljava/lang/String;

    if-eqz v4, :cond_8d

    .line 150
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    nop

    nop

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@84
    nop

    goto :goto_33

    .line 151
    :cond_8d
    instance-of v4, v1, Landroid/os/PersistableBundle;

    if-eqz v4, :cond_33

    .line 152
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@97
    nop

    goto :goto_33

    :cond_9d
    move-object v0, v2

    .line 158
    :goto_9e
    return-object v0

    :cond_9f
    sget-object v0, Landroid/os/PersistableBundle;->EMPTY:Landroid/os/PersistableBundle;

    goto :goto_9e
.end method


# virtual methods
.method public by(Ljava/lang/String;)Landroid/os/PersistableBundle;
    .registers 3

    .prologue
    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PersistableBundle;

    return-object v0
.end method
