.class public Lcom/android/contacts/util/p;
.super Ljava/lang/Object;
.source "LocalizedNameResolver.java"


# direct methods
.method private static a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x0

    .line 112
    :try_start_4
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    .line 114
    :cond_8
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v5, :cond_10

    if-ne v2, v7, :cond_8

    .line 119
    :cond_10
    if-eq v2, v5, :cond_23

    .line 120
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_1a} :catch_1a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1a} :catch_61

    .line 165
    :catch_1a
    move-exception v0

    .line 166
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Problem reading XML"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 123
    :cond_23
    :try_start_23
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    .line 124
    :cond_27
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-ne v3, v6, :cond_33

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-le v4, v2, :cond_54

    :cond_33
    if-eq v3, v7, :cond_54

    .line 126
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    .line 127
    if-ne v3, v5, :cond_27

    const-string v3, "ContactsDataKind"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_27

    .line 128
    sget-object v2, Lcom/android/contacts/t$a;->ContactsDataKind:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@116
    nop
    :try_end_48
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_23 .. :try_end_48} :catch_1a
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_48} :catch_61

    move-result-object v2

    .line 132
    const/4 v1, 0x3

    :try_start_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@33
    nop
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_84

    move-result-object v1

    .line 134
    if-eqz v1, :cond_55

    .line 160
    :try_start_50
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop
    :try_end_53
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_50 .. :try_end_53} :catch_1a
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_61

    move-object v0, v1

    .line 164
    :cond_54
    :goto_54
    return-object v0

    .line 140
    :cond_55
    const/4 v1, 0x3

    const/4 v3, 0x0

    :try_start_57
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@35
    nop
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_84

    move-result v1

    .line 142
    if-nez v1, :cond_6a

    .line 160
    :try_start_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop
    :try_end_60
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5d .. :try_end_60} :catch_1a
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_60} :catch_61

    goto :goto_54

    .line 167
    :catch_61
    move-exception v0

    .line 168
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Problem reading XML"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 147
    :cond_6a
    :try_start_6a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_84

    move-result-object v3

    .line 150
    :try_start_6e
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@143
    nop
    :try_end_71
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6e .. :try_end_71} :catch_7a
    .catchall {:try_start_6e .. :try_end_71} :catchall_84

    move-result-object v3

    .line 155
    :try_start_72
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@55
    nop
    :try_end_75
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_72 .. :try_end_75} :catch_7f
    .catchall {:try_start_72 .. :try_end_75} :catchall_84

    move-result-object v0

    .line 160
    :try_start_76
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    goto :goto_54

    .line 151
    :catch_7a
    move-exception v1

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    goto :goto_54

    .line 156
    :catch_7f
    move-exception v1

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    goto :goto_54

    :catchall_84
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    throw v0
    :try_end_89
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_76 .. :try_end_89} :catch_1a
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_89} :catch_61
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 59
    if-nez p0, :cond_a

    .line 60
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Context must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 62
    :cond_a
    if-nez p1, :cond_e

    .line 63
    const/4 v0, 0x0

    .line 66
    :goto_d
    return-object v0

    :cond_e
    invoke-static {p0, p1}, Lcom/android/contacts/util/p;->y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d
.end method

.method private static y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    .line 73
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v2, :cond_20

    aget-object v3, v1, v0

    .line 76
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_1d

    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    invoke-static {p0, v0}, Lcom/android/contacts/util/p;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 81
    :goto_1c
    return-object v0

    .line 75
    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 81
    :cond_20
    const/4 v0, 0x0

    goto :goto_1c
.end method

.method private static z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .prologue
    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    .line 91
    const/16 v0, 0x84

    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@121
    nop

    move-result-object v0

    .line 93
    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    if-eqz v2, :cond_45

    .line 94
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    array-length v3, v2

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v3, :cond_45

    aget-object v4, v2, v0

    .line 95
    const-string v5, "android.provider.CONTACTS_STRUCTURE"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v5}, vtable@24
    nop

    move-result-object v4

    .line 96
    if-eqz v4, :cond_25

    .line 97
    invoke-static {p0, v4, p1}, Lcom/android/contacts/util/p;->a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    :try_end_23
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_23} :catch_28
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_23} :catch_47

    move-result-object v0

    .line 106
    :goto_24
    return-object v0

    .line 94
    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 101
    :catch_28
    move-exception v0

    .line 102
    const-string v1, "LocalizedNameResolver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Problem loading \"All Contacts\"-name: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    :cond_45
    :goto_45
    const/4 v0, 0x0

    goto :goto_24

    .line 103
    :catch_47
    move-exception v0

    .line 104
    const-string v1, "LocalizedNameResolver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Problem loading \"All Contacts\"-name: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_45
.end method
