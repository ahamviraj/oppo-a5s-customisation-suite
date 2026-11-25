.class public Lcom/android/contacts/model/h;
.super Lcom/android/contacts/model/d;
.source "ExternalAccountType.java"


# instance fields
.field private WA:Ljava/lang/String;

.field private WB:Ljava/lang/String;

.field private WC:I

.field private WD:Ljava/lang/String;

.field private WE:Ljava/lang/String;

.field private WF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private WG:Ljava/lang/String;

.field private WH:Ljava/lang/String;

.field private WI:Z

.field private WJ:Z

.field private final Wt:Z

.field private Wu:Ljava/lang/String;

.field private Wv:Ljava/lang/String;

.field private Ww:Ljava/lang/String;

.field private Wx:Ljava/lang/String;

.field private Wy:I

.field private Wz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 5

    .prologue
    .line 95
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/contacts/model/h;-><init>(Landroid/content/Context;Ljava/lang/String;ZLandroid/content/res/XmlResourceParser;)V

    .line 96
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLandroid/content/res/XmlResourceParser;)V
    .registers 9

    .prologue
    const/4 v1, 0x1

    .line 105
    invoke-direct {p0}, Lcom/android/contacts/model/d;-><init>()V

    .line 106
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x2b
    nop

    .line 107
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 108
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 111
    if-nez p4, :cond_10

    .line 113
    :try_start_c
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/model/h;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_f} :catch_b4

    move-result-object p4

    .line 123
    :cond_10
    if-eqz p4, :cond_15

    .line 124
    :try_start_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p4}, vtable@51
    nop
    :try_end_15
    .catch Lcom/android/contacts/model/AccountType$DefinitionException; {:try_start_12 .. :try_end_15} :catch_b6
    .catchall {:try_start_12 .. :try_end_15} :catchall_ad

    .line 128
    :cond_15
    const/4 v2, 0x0

    .line 129
    :try_start_16
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-eqz v0, :cond_6d

    .line 130
    const-string v0, "vnd.android.cursor.item/name"

    invoke-direct {p0, v0}, Lcom/android/contacts/model/h;->bg(Ljava/lang/String;)V

    .line 131
    const-string v0, "#displayName"

    invoke-direct {p0, v0}, Lcom/android/contacts/model/h;->bg(Ljava/lang/String;)V

    .line 132
    const-string v0, "#phoneticName"

    invoke-direct {p0, v0}, Lcom/android/contacts/model/h;->bg(Ljava/lang/String;)V

    .line 133
    const-string v0, "vnd.android.cursor.item/photo"

    invoke-direct {p0, v0}, Lcom/android/contacts/model/h;->bg(Ljava/lang/String;)V
    :try_end_2e
    .catch Lcom/android/contacts/model/AccountType$DefinitionException; {:try_start_16 .. :try_end_2e} :catch_7a
    .catchall {:try_start_16 .. :try_end_2e} :catchall_ad

    .line 154
    :goto_2e
    if-eqz p4, :cond_33

    .line 155
    invoke-interface {p4}, Landroid/content/res/XmlResourceParser;->close()V

    .line 159
    :cond_33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, "inviteContactActionLabel"

    invoke-static {p1, v0, v2, v3}, Lcom/android/contacts/model/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, "viewGroupActionLabel"

    invoke-static {p1, v0, v2, v3}, Lcom/android/contacts/model/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-string v3, "accountTypeLabel"

    invoke-static {p1, v0, v2, v3}, Lcom/android/contacts/model/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-string v3, "accountTypeIcon"

    invoke-static {p1, v0, v2, v3}, Lcom/android/contacts/model/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 170
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    .line 171
    :cond_6c
    :goto_6c
    return-void

    .line 136
    :cond_6d
    :try_start_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@36
    nop

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@43
    nop
    :try_end_79
    .catch Lcom/android/contacts/model/AccountType$DefinitionException; {:try_start_6d .. :try_end_79} :catch_7a
    .catchall {:try_start_6d .. :try_end_79} :catchall_ad

    goto :goto_2e

    .line 141
    :catch_7a
    move-exception v0

    move v1, v2

    .line 142
    :goto_7c
    :try_start_7c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    const-string v3, "Problem reading XML"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 144
    if-eqz v1, :cond_96

    if-eqz p4, :cond_96

    .line 145
    const-string v1, " in line "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    .line 146
    invoke-interface {p4}, Landroid/content/res/XmlResourceParser;->getLineNumber()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    .line 148
    :cond_96
    const-string v1, " for external package "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    .line 151
    const-string v1, "ExternalAccountType"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a7
    .catchall {:try_start_7c .. :try_end_a7} :catchall_ad

    .line 154
    if-eqz p4, :cond_6c

    .line 155
    invoke-interface {p4}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_6c

    .line 154
    :catchall_ad
    move-exception v0

    if-eqz p4, :cond_b3

    .line 155
    invoke-interface {p4}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_b3
    throw v0

    .line 114
    :catch_b4
    move-exception v0

    goto :goto_6c

    .line 141
    :catch_b6
    move-exception v0

    goto :goto_7c
.end method

.method static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 8

    .prologue
    const/4 v0, -0x1

    .line 424
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 444
    :goto_7
    return v0

    .line 427
    :cond_8
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@11
    nop

    move-result v1

    const/16 v2, 0x40

    if-eq v1, v2, :cond_2a

    .line 428
    const-string v1, "ExternalAccountType"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " must be a resource name beginnig with \'@\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 431
    :cond_2a
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@55
    nop

    move-result-object v1

    .line 434
    :try_start_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@143
    nop
    :try_end_36
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2f .. :try_end_36} :catch_61

    move-result-object v2

    .line 439
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, p2}, vtable@39
    nop

    move-result v1

    .line 440
    if-nez v1, :cond_7b

    .line 441
    const-string v1, "ExternalAccountType"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to load "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, " from package "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 435
    :catch_61
    move-exception v1

    .line 436
    const-string v1, "ExternalAccountType"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to load package "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_7b
    move v0, v1

    .line 444
    goto :goto_7
.end method

.method private bg(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_1f

    .line 207
    new-instance v0, Lcom/android/contacts/model/AccountType$DefinitionException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " must be supported"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/model/AccountType$DefinitionException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 209
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private u(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;
    .registers 9

    .prologue
    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v2

    .line 190
    const/16 v0, 0x84

    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2, v0}, vtable@121
    nop

    move-result-object v0

    .line 192
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x48
    nop

    array-length v4, v3

    const/4 v0, 0x0

    move v1, v0

    :goto_f
    if-ge v1, v4, :cond_21

    aget-object v0, v3, v1

    .line 193
    const-string v5, "android.provider.CONTACTS_STRUCTURE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@24
    nop
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_18} :catch_20

    move-result-object v0

    .line 195
    if-eqz v0, :cond_1c

    .line 202
    :goto_1b
    return-object v0

    .line 192
    :cond_1c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f

    .line 199
    :catch_20
    move-exception v0

    .line 202
    :cond_21
    const/4 v0, 0x0

    goto :goto_1b
.end method


# virtual methods
.method protected a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 14

    .prologue
    const/4 v0, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    .line 288
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    .line 289
    if-nez p1, :cond_b

    .line 408
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 295
    :cond_b
    :try_start_b
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v9, :cond_13

    if-ne v2, v8, :cond_b

    .line 300
    :cond_13
    if-eq v2, v9, :cond_26

    .line 301
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_1d} :catch_1d
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_1d} :catch_53

    .line 403
    :catch_1d
    move-exception v0

    .line 404
    new-instance v1, Lcom/android/contacts/model/AccountType$DefinitionException;

    const-string v2, "Problem reading XML"

    invoke-direct {v1, v2, v0}, Lcom/android/contacts/model/AccountType$DefinitionException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 304
    :cond_26
    :try_start_26
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    .line 305
    const-string v3, "ContactsAccountType"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_5c

    const-string v3, "ContactsSource"

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_5c

    .line 307
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Top level element must be ContactsAccountType, not "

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

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_53
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_26 .. :try_end_53} :catch_1d
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_53} :catch_53

    .line 405
    :catch_53
    move-exception v0

    .line 406
    new-instance v1, Lcom/android/contacts/model/AccountType$DefinitionException;

    const-string v2, "Problem reading XML"

    invoke-direct {v1, v2, v0}, Lcom/android/contacts/model/AccountType$DefinitionException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 311
    :cond_5c
    const/4 v2, 0x1

    :try_start_5d
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a
    nop

    .line 313
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    .line 314
    :goto_63
    if-ge v0, v2, :cond_14d

    .line 315
    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    .line 316
    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    .line 317
    const-string v5, "ExternalAccountType"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_92

    .line 318
    const-string v5, "ExternalAccountType"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@77
    nop

    move-result-object v6

    const-string v7, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    :cond_92
    const-string v5, "editContactActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_9f

    .line 321
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x48
    nop

    .line 314
    :goto_9c
    add-int/lit8 v0, v0, 0x1

    goto :goto_63

    .line 322
    :cond_9f
    const-string v5, "createContactActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_aa

    .line 323
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x4c
    nop

    goto :goto_9c

    .line 324
    :cond_aa
    const-string v5, "inviteContactActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_b5

    .line 325
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x50
    nop

    goto :goto_9c

    .line 326
    :cond_b5
    const-string v5, "inviteContactActionLabel"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_c0

    .line 327
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x54
    nop

    goto :goto_9c

    .line 328
    :cond_c0
    const-string v5, "viewContactNotifyService"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_cb

    .line 329
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x58
    nop

    goto :goto_9c

    .line 330
    :cond_cb
    const-string v5, "viewGroupActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_d6

    .line 331
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c
    nop

    goto :goto_9c

    .line 332
    :cond_d6
    const-string v5, "viewGroupActionLabel"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_e1

    .line 333
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x30
    nop

    goto :goto_9c

    .line 334
    :cond_e1
    const-string v5, "viewStreamItemActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_ec

    .line 335
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x34
    nop

    goto :goto_9c

    .line 336
    :cond_ec
    const-string v5, "viewStreamItemPhotoActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_f7

    .line 337
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x38
    nop

    goto :goto_9c

    .line 338
    :cond_f7
    const-string v5, "dataSet"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_102

    .line 339
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xc
    nop

    goto :goto_9c

    .line 340
    :cond_102
    const-string v5, "extensionPackageNames"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_110

    .line 341
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9c

    .line 342
    :cond_110
    const-string v5, "accountType"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_11b

    .line 343
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x1c
    nop

    goto :goto_9c

    .line 344
    :cond_11b
    const-string v5, "accountTypeLabel"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_127

    .line 345
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x40
    nop

    goto/16 :goto_9c

    .line 346
    :cond_127
    const-string v5, "accountTypeIcon"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_133

    .line 347
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x44
    nop

    goto/16 :goto_9c

    .line 349
    :cond_133
    const-string v4, "ExternalAccountType"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unsupported attribute "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9c

    .line 354
    :cond_14d
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    .line 355
    :cond_151
    :goto_151
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-ne v2, v10, :cond_15d

    .line 356
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-le v3, v0, :cond_a

    :cond_15d
    if-eq v2, v8, :cond_a

    .line 359
    if-ne v2, v9, :cond_151

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    add-int/lit8 v3, v0, 0x1

    if-ne v2, v3, :cond_151

    .line 363
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    .line 364
    const-string v3, "EditSchema"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_17c

    .line 365
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x29
    nop

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v1}, vtable@46
    nop

    goto :goto_151

    .line 367
    :cond_17c
    const-string v3, "ContactsDataKind"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_151

    .line 368
    sget-object v2, Landroid/R$styleable;->ContactsDataKind:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@116
    nop

    move-result-object v2

    .line 370
    new-instance v3, Lcom/android/contacts/model/e;

    invoke-direct {v3}, Lcom/android/contacts/model/e;-><init>()V

    .line 372
    const/4 v4, 0x1

    .line 373
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@37
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0x30
    nop

    .line 375
    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@37
    nop

    move-result-object v4

    .line 377
    if-eqz v4, :cond_1a4

    .line 379
    new-instance v5, Lcom/android/contacts/model/d$v;

    invoke-direct {v5, v4}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v5, v3, field@0xc
    nop

    .line 382
    :cond_1a4
    const/4 v4, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@37
    nop

    move-result-object v4

    .line 384
    const/4 v5, 0x4

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v6}, vtable@13
    nop

    move-result v5

    .line 388
    if-eqz v5, :cond_1b4

    .line 390
    const/4 v5, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v5, v3, field@0x51
    nop

    .line 393
    :cond_1b4
    if-eqz v4, :cond_1bd

    .line 395
    new-instance v5, Lcom/android/contacts/model/d$v;

    invoke-direct {v5, v4}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v5, v3, field@0x14
    nop

    .line 398
    :cond_1bd
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    .line 400
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@15
    nop
    :try_end_1c3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5d .. :try_end_1c3} :catch_1d
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_1c3} :catch_53

    goto :goto_151
.end method

.method public isEmbedded()Z
    .registers 2

    .prologue
    .line 213
    const/4 v0, 0x0

    return v0
.end method

.method public pA()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 280
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public pq()Z
    .registers 2

    .prologue
    .line 218
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    return v0
.end method

.method public pr()Z
    .registers 2

    .prologue
    .line 223
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    return v0
.end method

.method public ps()Ljava/lang/String;
    .registers 2

    .prologue
    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method public pt()Ljava/lang/String;
    .registers 2

    .prologue
    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method public pu()Ljava/lang/String;
    .registers 2

    .prologue
    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method public pv()Ljava/lang/String;
    .registers 2

    .prologue
    .line 255
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    return-object v0
.end method

.method public pw()Ljava/lang/String;
    .registers 2

    .prologue
    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public px()Ljava/lang/String;
    .registers 2

    .prologue
    .line 275
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method protected py()I
    .registers 2

    .prologue
    .line 250
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    return v0
.end method

.method public ql()Z
    .registers 2

    .prologue
    .line 230
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    return v0
.end method
