.class public Lcom/oppo/contacts/vcard/VCardUtils;
.super Ljava/lang/Object;
.source "VCardUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/vcard/VCardUtils$b;,
        Lcom/oppo/contacts/vcard/VCardUtils$a;,
        Lcom/oppo/contacts/vcard/VCardUtils$DecoderException;
    }
.end annotation


# static fields
.field public static aQB:I

.field private static final aQC:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final aQD:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final aQE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final aQF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final aQG:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final aQH:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private static final aQI:[I

.field private static final aQJ:[I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 62
    sput v3, Lcom/oppo/contacts/vcard/VCardUtils;->aQB:I

    .line 153
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQC:Ljava/util/Map;

    .line 154
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    .line 156
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQC:Ljava/util/Map;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CAR"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "CAR"

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQC:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PAGER"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "PAGER"

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQC:Ljava/util/Map;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ISDN"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "ISDN"

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "HOME"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "WORK"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "CELL"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "OTHER"

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "CALLBACK"

    const/16 v2, 0x8

    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 168
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "COMPANY-MAIN"

    const/16 v2, 0xa

    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 170
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "RADIO"

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "TTY-TDD"

    const/16 v2, 0x10

    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 173
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "ASSISTANT"

    const/16 v2, 0x13

    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 175
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "VOICE"

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "TLX"

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    const-string v1, "MSG"

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQD:Ljava/util/Set;

    .line 186
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQD:Ljava/util/Set;

    const-string v1, "MODEM"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQD:Ljava/util/Set;

    const-string v1, "MSG"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQD:Ljava/util/Set;

    const-string v1, "BBS"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 189
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQD:Ljava/util/Set;

    const-string v1, "VIDEO"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    .line 192
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-AIM"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-MSN"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-YAHOO"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-SKYPE-USERNAME"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-GOOGLE-TALK"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-ICQ"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-JABBER"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-QQ"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-NETMEETING"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-WECHAT"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "MOBILE"

    aput-object v2, v1, v3

    const-string v2, "\u643a\u5e2f\u96fb\u8a71"

    aput-object v2, v1, v5

    const-string v2, "\u643a\u5e2f"

    aput-object v2, v1, v4

    const-string v2, "\u30b1\u30a4\u30bf\u30a4"

    aput-object v2, v1, v6

    const-string v2, "\uff79\uff72\uff80\uff72"

    aput-object v2, v1, v7

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQG:Ljava/util/Set;

    .line 542
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Character;

    const/16 v2, 0x5b

    .line 543
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v1, v3

    const/16 v2, 0x5d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v1, v5

    const/16 v2, 0x3d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    aput-object v2, v1, v4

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

    const/4 v2, 0x6

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQH:Ljava/util/Set;

    .line 644
    new-array v0, v7, [I

    fill-array-data v0, :array_20e

    sput-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQI:[I

    .line 648
    new-array v0, v4, [I

    fill-array-data v0, :array_21a

    sput-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQJ:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 644
    nop

    :array_20e
    .array-data 4
        0x3a
        0x3b
        0x2c
        0x20
    .end array-data

    .line 648
    :array_21a
    .array-data 4
        0x3b
        0x3a
    .end array-data
.end method

.method public static varargs A([Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 756
    if-nez p0, :cond_5

    .line 765
    :cond_4
    :goto_4
    return v0

    .line 760
    :cond_5
    array-length v3, p0

    move v2, v1

    :goto_7
    if-ge v2, v3, :cond_4

    aget-object v4, p0, v2

    .line 761
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    move v0, v1

    .line 762
    goto :goto_4

    .line 760
    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_7
.end method

.method public static a(Landroid/content/ContentResolver;Ljava/lang/String;Landroid/accounts/Account;)J
    .registers 12

    .prologue
    const/4 v8, 0x0

    const-wide/16 v6, -0x1

    .line 950
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-wide v0, v6

    .line 986
    :cond_a
    :goto_a
    return-wide v0

    .line 955
    :cond_b
    const-string v0, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 956
    const-string v0, "\'"

    const-string v1, "\'\'"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    .line 965
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleted=0 AND account_name=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'  AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\' "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 971
    :try_start_4d
    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "_id"

    aput-object v4, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "title=? AND "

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

    move-result-object v3

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v4, v0

    const/4 v5, 0x0

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_75} :catch_99
    .catchall {:try_start_4d .. :try_end_75} :catchall_a6

    move-result-object v2

    .line 974
    if-nez v2, :cond_7f

    .line 988
    if-eqz v2, :cond_7d

    .line 989
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7d
    move-wide v0, v6

    .line 975
    goto :goto_a

    .line 978
    :cond_7f
    :try_start_7f
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_82} :catch_b3
    .catchall {:try_start_7f .. :try_end_82} :catchall_ad

    move-result v0

    if-nez v0, :cond_8d

    .line 988
    if-eqz v2, :cond_8a

    .line 989
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_8a
    move-wide v0, v6

    .line 979
    goto/16 :goto_a

    .line 982
    :cond_8d
    const/4 v0, 0x0

    :try_start_8e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_91} :catch_b3
    .catchall {:try_start_8e .. :try_end_91} :catchall_ad

    move-result-wide v0

    .line 988
    if-eqz v2, :cond_a

    .line 989
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto/16 :goto_a

    .line 984
    :catch_99
    move-exception v0

    move-object v1, v8

    .line 985
    :goto_9b
    :try_start_9b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_b0

    .line 988
    if-eqz v1, :cond_a3

    .line 989
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_a3
    move-wide v0, v6

    .line 986
    goto/16 :goto_a

    .line 988
    :catchall_a6
    move-exception v0

    :goto_a7
    if-eqz v8, :cond_ac

    .line 989
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_ac
    throw v0

    .line 988
    :catchall_ad
    move-exception v0

    move-object v8, v2

    goto :goto_a7

    :catchall_b0
    move-exception v0

    move-object v8, v1

    goto :goto_a7

    .line 984
    :catch_b3
    move-exception v0

    move-object v1, v2

    goto :goto_9b
.end method

.method private static a(Ljava/lang/String;[I)Ljava/lang/String;
    .registers 13

    .prologue
    const/16 v10, 0x22

    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 674
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 675
    const-string p0, ""

    .line 679
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v6

    move v4, v3

    move v0, v3

    .line 682
    :goto_17
    if-ge v4, v6, :cond_39

    .line 683
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@12
    nop

    move-result v7

    .line 684
    const/16 v2, 0x20

    if-lt v7, v2, :cond_23

    if-ne v7, v10, :cond_29

    .line 682
    :cond_23
    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v1}, vtable@43
    nop

    move-result v2

    move v4, v2

    goto :goto_17

    .line 688
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@82
    nop

    .line 689
    array-length v8, p1

    move v2, v3

    :goto_2e
    if-ge v2, v8, :cond_23

    aget v9, p1, v2

    .line 690
    if-ne v7, v9, :cond_36

    move v0, v1

    .line 692
    goto :goto_23

    .line 689
    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    .line 697
    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v2

    .line 698
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result v4

    if-nez v4, :cond_4d

    new-array v1, v1, [Ljava/lang/String;

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/oppo/contacts/vcard/VCardUtils;->z([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    :cond_4d
    const-string v0, ""

    :goto_4f
    return-object v0

    :cond_50
    if-eqz v0, :cond_68

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_4f

    :cond_68
    move-object v0, v2

    goto :goto_4f
.end method

.method public static b(Landroid/content/ContentResolver;Ljava/lang/String;Landroid/accounts/Account;)I
    .registers 11

    .prologue
    const/4 v7, 0x0

    const/4 v6, 0x0

    .line 1002
    if-eqz p1, :cond_6

    if-nez p2, :cond_8

    :cond_6
    move v0, v6

    .line 1035
    :cond_7
    :goto_7
    return v0

    .line 1017
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "title=? AND account_name=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\' AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\' AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "deleted"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 1023
    :try_start_47
    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v4, v0

    const/4 v5, 0x0

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_55} :catch_69
    .catchall {:try_start_47 .. :try_end_55} :catchall_75

    move-result-object v1

    .line 1027
    if-nez v1, :cond_5f

    .line 1037
    if-eqz v1, :cond_5d

    .line 1038
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5d
    move v0, v6

    .line 1028
    goto :goto_7

    .line 1030
    :cond_5f
    :try_start_5f
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_7f
    .catchall {:try_start_5f .. :try_end_62} :catchall_7c

    move-result v0

    .line 1037
    if-eqz v1, :cond_7

    .line 1038
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_7

    .line 1033
    :catch_69
    move-exception v0

    move-object v1, v7

    .line 1034
    :goto_6b
    :try_start_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_7c

    .line 1037
    if-eqz v1, :cond_73

    .line 1038
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_73
    move v0, v6

    .line 1035
    goto :goto_7

    .line 1037
    :catchall_75
    move-exception v0

    :goto_76
    if-eqz v7, :cond_7b

    .line 1038
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_7b
    throw v0

    .line 1037
    :catchall_7c
    move-exception v0

    move-object v7, v1

    goto :goto_76

    .line 1033
    :catch_7f
    move-exception v0

    goto :goto_6b
.end method

.method public static b(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .prologue
    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v1, 0x1

    .line 226
    if-nez p1, :cond_7

    .line 227
    const-string p1, ""

    .line 229
    :cond_7
    const/4 v6, -0x1

    .line 230
    const/4 v4, 0x0

    .line 234
    if-eqz p0, :cond_c0

    .line 235
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v2, v7

    move v3, v7

    :cond_11
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 236
    if-eqz v0, :cond_11

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v5

    .line 240
    const-string v9, "PREF"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@1
    nop

    move-result v9

    if-eqz v9, :cond_34

    move v0, v1

    move v2, v3

    move-object v3, v4

    move v4, v6

    :goto_2f
    move v6, v4

    move-object v4, v3

    move v3, v2

    move v2, v0

    .line 283
    goto :goto_11

    .line 242
    :cond_34
    const-string v9, "FAX"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@1
    nop

    move-result v9

    if-eqz v9, :cond_41

    move v0, v2

    move-object v3, v4

    move v2, v1

    move v4, v6

    .line 243
    goto :goto_2f

    .line 246
    :cond_41
    const-string v9, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@52
    nop

    move-result v5

    if-eqz v5, :cond_8b

    if-gez v6, :cond_8b

    .line 247
    const/4 v5, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@55
    nop

    move-result-object v5

    .line 251
    :goto_50
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 255
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQE:Ljava/util/Map;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@60
    nop

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 256
    if-eqz v0, :cond_8d

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v5

    .line 270
    const-string v9, "@"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9}, vtable@33
    nop

    move-result v9

    .line 271
    const/4 v10, 0x6

    if-ne v5, v10, :cond_7b

    if-lez v9, :cond_7b

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-lt v9, v5, :cond_81

    :cond_7b
    if-ltz v6, :cond_81

    if-eqz v6, :cond_81

    if-ne v6, v11, :cond_be

    .line 276
    :cond_81
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    :goto_85
    move v12, v2

    move v2, v3

    move-object v3, v4

    move v4, v0

    move v0, v12

    .line 278
    goto :goto_2f

    :cond_8b
    move-object v5, v0

    .line 249
    goto :goto_50

    .line 278
    :cond_8d
    if-gez v6, :cond_b8

    move v0, v2

    move v4, v7

    move v2, v3

    move-object v3, v5

    .line 280
    goto :goto_2f

    :cond_94
    move v7, v2

    move-object v0, v4

    move v2, v6

    .line 285
    :goto_97
    if-gez v2, :cond_9d

    .line 286
    if-eqz v7, :cond_a5

    .line 287
    const/16 v2, 0xc

    .line 293
    :cond_9d
    :goto_9d
    if-eqz v3, :cond_b6

    .line 294
    if-ne v2, v1, :cond_a7

    .line 295
    const/4 v1, 0x5

    .line 302
    :goto_a2
    if-nez v1, :cond_b1

    .line 305
    :goto_a4
    return-object v0

    :cond_a5
    move v2, v1

    .line 290
    goto :goto_9d

    .line 296
    :cond_a7
    const/4 v1, 0x3

    if-ne v2, v1, :cond_ac

    .line 297
    const/4 v1, 0x4

    goto :goto_a2

    .line 298
    :cond_ac
    if-ne v2, v11, :cond_b6

    .line 299
    const/16 v1, 0xd

    goto :goto_a2

    .line 305
    :cond_b1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a4

    :cond_b6
    move v1, v2

    goto :goto_a2

    :cond_b8
    move v0, v2

    move v2, v3

    move-object v3, v4

    move v4, v6

    goto/16 :goto_2f

    :cond_be
    move v0, v6

    goto :goto_85

    :cond_c0
    move v3, v7

    move-object v0, v4

    move v2, v6

    goto :goto_97
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    .prologue
    const/16 v8, 0x20

    const/4 v1, 0x0

    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/contacts/vcard/VCardUtils;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 415
    const/4 v0, 0x1

    .line 416
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p4}, vtable@77
    nop

    move v0, v1

    .line 420
    :cond_17
    array-length v5, v4

    move v2, v1

    :goto_19
    if-ge v2, v5, :cond_30

    aget-object v6, v4, v2

    .line 421
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_29

    .line 422
    if-eqz v0, :cond_2c

    move v0, v1

    .line 427
    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    .line 420
    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 425
    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@69
    nop

    goto :goto_26

    .line 430
    :cond_30
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    .line 431
    if-nez v0, :cond_3b

    .line 432
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@69
    nop

    .line 434
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p5}, vtable@77
    nop

    .line 436
    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    .prologue
    const/16 v8, 0xa

    const/4 v3, 0x0

    .line 804
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    move v0, v3

    .line 806
    :goto_d
    if-ge v0, v2, :cond_35

    .line 807
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v4

    .line 808
    const/16 v5, 0x3d

    if-ne v4, v5, :cond_31

    add-int/lit8 v5, v2, -0x1

    if-ge v0, v5, :cond_31

    .line 809
    add-int/lit8 v5, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@11
    nop

    move-result v5

    .line 810
    const/16 v6, 0x20

    if-eq v5, v6, :cond_29

    const/16 v6, 0x9

    if-ne v5, v6, :cond_31

    .line 811
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@69
    nop

    .line 812
    add-int/lit8 v0, v0, 0x1

    .line 806
    :goto_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 816
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@69
    nop

    goto :goto_2e

    .line 818
    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v2

    .line 822
    if-eqz p1, :cond_65

    .line 823
    const-string v0, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@50
    nop

    move-result-object v0

    .line 853
    :goto_41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 854
    array-length v5, v0

    move v2, v3

    :goto_48
    if-ge v2, v5, :cond_c5

    aget-object v1, v0, v2

    .line 855
    const-string v6, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@22
    nop

    move-result v6

    if-eqz v6, :cond_5e

    .line 856
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v6}, vtable@56
    nop

    move-result-object v1

    .line 858
    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    .line 854
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_48

    .line 825
    :cond_65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v4

    .line 827
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v0, v3

    .line 828
    :goto_74
    if-ge v0, v4, :cond_ae

    .line 829
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move-result v6

    .line 830
    if-ne v6, v8, :cond_8b

    .line 831
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@11
    nop

    .line 832
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    :cond_88
    :goto_88
    add-int/lit8 v0, v0, 0x1

    goto :goto_74

    .line 833
    :cond_8b
    const/16 v7, 0xd

    if-ne v6, v7, :cond_aa

    .line 834
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@11
    nop

    .line 835
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 836
    add-int/lit8 v6, v4, -0x1

    if-ge v0, v6, :cond_88

    .line 837
    add-int/lit8 v6, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@11
    nop

    move-result v6

    .line 838
    if-ne v6, v8, :cond_88

    .line 839
    add-int/lit8 v0, v0, 0x1

    goto :goto_88

    .line 843
    :cond_aa
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@69
    nop

    goto :goto_88

    .line 846
    :cond_ae
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    .line 847
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-lez v1, :cond_bb

    .line 848
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    .line 850
    :cond_bb
    new-array v0, v3, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto/16 :goto_41

    .line 861
    :cond_c5
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    .line 862
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d6

    .line 863
    const-string v1, "vCard"

    const-string v2, "Given raw string is empty."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 868
    :cond_d6
    :try_start_d6
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@26
    nop
    :try_end_d9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d6 .. :try_end_d9} :catch_e5

    move-result-object v0

    .line 876
    :goto_da
    :try_start_da
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils$a;->decodeQuotedPrintable([B)[B
    :try_end_dd
    .catch Lcom/oppo/contacts/vcard/VCardUtils$DecoderException; {:try_start_da .. :try_end_dd} :catch_103

    move-result-object v0

    move-object v1, v0

    .line 883
    :goto_df
    :try_start_df
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_e4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_df .. :try_end_e4} :catch_10d

    .line 886
    :goto_e4
    return-object v0

    .line 869
    :catch_e5
    move-exception v1

    .line 870
    const-string v1, "vCard"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to decode: "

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

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 871
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    goto :goto_da

    .line 877
    :catch_103
    move-exception v1

    .line 878
    const-string v1, "vCard"

    const-string v2, "DecoderException is thrown."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v0

    .line 879
    goto :goto_df

    .line 884
    :catch_10d
    move-exception v0

    .line 885
    const-string v0, "vCard"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to encode: charset="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 886
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    goto :goto_e4
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 327
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    .line 328
    invoke-static {p0}, Lcom/oppo/contacts/vcard/e;->gd(I)I

    move-result v1

    .line 329
    sparse-switch v1, :sswitch_data_48

    .line 354
    sget-boolean v1, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v1, :cond_41

    .line 355
    aput-object p1, v0, v2

    .line 356
    aput-object p2, v0, v3

    .line 357
    aput-object p3, v0, v4

    .line 367
    :goto_17
    return-object v0

    .line 331
    :sswitch_18
    new-array v1, v3, [Ljava/lang/String;

    aput-object p1, v1, v2

    invoke-static {v1}, Lcom/oppo/contacts/vcard/VCardUtils;->w([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    new-array v1, v3, [Ljava/lang/String;

    aput-object p3, v1, v2

    .line 332
    invoke-static {v1}, Lcom/oppo/contacts/vcard/VCardUtils;->w([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 333
    aput-object p3, v0, v2

    .line 334
    aput-object p2, v0, v3

    .line 335
    aput-object p1, v0, v4

    goto :goto_17

    .line 337
    :cond_33
    aput-object p1, v0, v2

    .line 338
    aput-object p2, v0, v3

    .line 339
    aput-object p3, v0, v4

    goto :goto_17

    .line 344
    :sswitch_3a
    aput-object p2, v0, v2

    .line 345
    aput-object p3, v0, v3

    .line 346
    aput-object p1, v0, v4

    goto :goto_17

    .line 359
    :cond_41
    aput-object p3, v0, v2

    .line 360
    aput-object p2, v0, v3

    .line 361
    aput-object p1, v0, v4

    goto :goto_17

    .line 329
    :sswitch_data_48
    .sparse-switch
        0x4 -> :sswitch_3a
        0x8 -> :sswitch_18
    .end sparse-switch
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v4, 0x0

    .line 380
    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/oppo/contacts/vcard/VCardUtils;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/Integer;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 217
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQC:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static e(Ljava/util/Collection;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    .line 491
    if-nez p0, :cond_5

    move v0, v1

    .line 502
    :goto_4
    return v0

    .line 494
    :cond_5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 495
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 498
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils$b;->isPrintableAsciiOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 499
    const/4 v0, 0x0

    goto :goto_4

    :cond_23
    move v0, v1

    .line 502
    goto :goto_4
.end method

.method public static eQ(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 314
    const-string v0, "_AUTO_CELL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQG:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public static eR(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 318
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQD:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static eS(Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 628
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 641
    :cond_8
    :goto_8
    return v0

    .line 633
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v3

    move v2, v1

    .line 634
    :goto_e
    if-ge v2, v3, :cond_8

    .line 635
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@12
    nop

    move-result v4

    .line 636
    const/16 v5, 0x20

    if-gt v5, v4, :cond_29

    const/16 v5, 0x7e

    if-gt v4, v5, :cond_29

    sget-object v5, Lcom/oppo/contacts/vcard/VCardUtils;->aQH:Ljava/util/Set;

    int-to-char v4, v4

    .line 637
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    :cond_29
    move v0, v1

    .line 638
    goto :goto_8

    .line 634
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@43
    nop

    move-result v2

    goto :goto_e
.end method

.method public static eT(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 666
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQI:[I

    invoke-static {p0, v0}, Lcom/oppo/contacts/vcard/VCardUtils;->a(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static eU(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 670
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQJ:[I

    invoke-static {p0, v0}, Lcom/oppo/contacts/vcard/VCardUtils;->a(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static eV(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 705
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 706
    const/4 v0, 0x0

    .line 721
    :goto_7
    return-object v0

    .line 708
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    .line 710
    const/4 v0, 0x0

    :goto_12
    if-ge v0, v2, :cond_2b

    .line 713
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 714
    invoke-static {v3}, Lcom/oppo/contacts/vcard/b;->n(C)Ljava/lang/String;

    move-result-object v4

    .line 715
    if-eqz v4, :cond_27

    .line 716
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    .line 710
    :goto_21
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@43
    nop

    move-result v0

    goto :goto_12

    .line 718
    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_21

    .line 721
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_7
.end method

.method public static eW(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 780
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    .line 781
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_13

    if-eq v0, v2, :cond_14

    if-eqz v0, :cond_14

    .line 789
    :cond_13
    :goto_13
    return v1

    :cond_14
    move v0, v1

    .line 784
    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v3

    if-ge v0, v3, :cond_26

    .line 785
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    const/16 v4, 0x3d

    if-ne v3, v4, :cond_13

    .line 784
    add-int/lit8 v0, v0, 0x3

    goto :goto_15

    :cond_26
    move v1, v2

    .line 789
    goto :goto_13
.end method

.method public static eX(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 930
    if-nez p0, :cond_7

    move v0, v1

    .line 931
    :goto_4
    if-gtz v0, :cond_c

    .line 939
    :cond_6
    :goto_6
    return-object p0

    .line 930
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    goto :goto_4

    .line 935
    :cond_c
    const/16 v2, 0xc8

    if-le v0, v2, :cond_6

    .line 936
    const/16 v0, 0xc9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@56
    nop

    move-result-object p0

    goto :goto_6
.end method

.method public static f(Ljava/util/Collection;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 522
    if-nez p0, :cond_6

    move v0, v1

    .line 539
    :goto_5
    return v0

    .line 527
    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 528
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 531
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v5

    move v3, v2

    .line 532
    :goto_21
    if-ge v3, v5, :cond_a

    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    move-result v6

    .line 534
    const/16 v7, 0x20

    if-gt v7, v6, :cond_2f

    const/16 v7, 0x7e

    if-le v6, v7, :cond_31

    :cond_2f
    move v0, v2

    .line 535
    goto :goto_5

    .line 532
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@43
    nop

    move-result v3

    goto :goto_21

    :cond_36
    move v0, v1

    .line 539
    goto :goto_5
.end method

.method public static g(Ljava/util/Collection;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 565
    if-nez p0, :cond_6

    move v0, v1

    .line 590
    :goto_5
    return v0

    .line 575
    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 576
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 579
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v5

    move v3, v2

    .line 580
    :goto_21
    if-ge v3, v5, :cond_a

    .line 581
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    move-result v6

    .line 582
    const/16 v7, 0x61

    if-gt v7, v6, :cond_2f

    const/16 v7, 0x7b

    if-lt v6, v7, :cond_45

    :cond_2f
    const/16 v7, 0x41

    if-gt v7, v6, :cond_37

    const/16 v7, 0x5b

    if-lt v6, v7, :cond_45

    :cond_37
    const/16 v7, 0x30

    if-gt v7, v6, :cond_3f

    const/16 v7, 0x3a

    if-lt v6, v7, :cond_45

    :cond_3f
    const/16 v7, 0x2d

    if-eq v6, v7, :cond_45

    move v0, v2

    .line 586
    goto :goto_5

    .line 580
    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@43
    nop

    move-result v3

    goto :goto_21

    :cond_4a
    move v0, v1

    .line 590
    goto :goto_5
.end method

.method public static go(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 322
    sget-object v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQF:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static h(Ljava/util/Collection;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 601
    if-nez p0, :cond_6

    move v0, v1

    .line 615
    :goto_5
    return v0

    .line 604
    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 605
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 608
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v5

    move v3, v2

    .line 609
    :goto_21
    if-ge v3, v5, :cond_a

    .line 610
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v6

    if-nez v6, :cond_2f

    move v0, v2

    .line 611
    goto :goto_5

    .line 609
    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@43
    nop

    move-result v3

    goto :goto_21

    :cond_34
    move v0, v1

    .line 615
    goto :goto_5
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 387
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/String;

    .line 389
    aput-object p0, v4, v1

    .line 390
    aput-object p1, v4, v0

    .line 391
    const/4 v2, 0x2

    aput-object p2, v4, v2

    .line 394
    array-length v5, v4

    move v2, v1

    :goto_13
    if-ge v2, v5, :cond_2c

    aget-object v6, v4, v2

    .line 395
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_23

    .line 396
    if-eqz v0, :cond_26

    move v0, v1

    .line 402
    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    .line 394
    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 399
    :cond_26
    const/16 v7, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@69
    nop

    goto :goto_20

    .line 406
    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 905
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_7

    .line 918
    :goto_6
    return-object p0

    .line 908
    :cond_7
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    .line 909
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@19
    nop

    move-result-object v0

    .line 912
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v1

    new-array v1, v1, [B

    .line 913
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 915
    :try_start_18
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_6

    .line 916
    :catch_1e
    move-exception v0

    .line 917
    const-string v0, "vCard"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to encode: charset="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 918
    const/4 p0, 0x0

    goto :goto_6
.end method

.method public static k([B)Ljava/lang/String;
    .registers 8

    .prologue
    const/16 v6, 0x47

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 733
    if-nez p0, :cond_a

    .line 734
    const/4 v0, 0x0

    .line 748
    :goto_9
    return-object v0

    .line 736
    :cond_a
    array-length v0, p0

    if-lt v0, v5, :cond_20

    aget-byte v0, p0, v2

    if-ne v0, v6, :cond_20

    aget-byte v0, p0, v3

    const/16 v1, 0x49

    if-ne v0, v1, :cond_20

    aget-byte v0, p0, v4

    const/16 v1, 0x46

    if-ne v0, v1, :cond_20

    .line 737
    const-string v0, "GIF"

    goto :goto_9

    .line 738
    :cond_20
    array-length v0, p0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_3d

    aget-byte v0, p0, v2

    const/16 v1, -0x77

    if-ne v0, v1, :cond_3d

    aget-byte v0, p0, v3

    const/16 v1, 0x50

    if-ne v0, v1, :cond_3d

    aget-byte v0, p0, v4

    const/16 v1, 0x4e

    if-ne v0, v1, :cond_3d

    aget-byte v0, p0, v5

    if-ne v0, v6, :cond_3d

    .line 743
    const-string v0, "PNG"

    goto :goto_9

    .line 744
    :cond_3d
    array-length v0, p0

    if-lt v0, v4, :cond_4e

    aget-byte v0, p0, v2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4e

    aget-byte v0, p0, v3

    const/16 v1, -0x28

    if-ne v0, v1, :cond_4e

    .line 746
    const-string v0, "JPEG"

    goto :goto_9

    .line 748
    :cond_4e
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public static p(Ljava/lang/String;I)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 446
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 447
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v4

    .line 449
    const/4 v0, 0x0

    :goto_f
    if-ge v0, v4, :cond_6d

    .line 450
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v5

    .line 451
    const/16 v2, 0x5c

    if-ne v5, v2, :cond_58

    add-int/lit8 v2, v4, -0x1

    if-ge v0, v2, :cond_58

    .line 452
    add-int/lit8 v2, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    move-result v2

    .line 454
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gb(I)Z

    move-result v6

    if-eqz v6, :cond_37

    .line 455
    invoke-static {v2}, Lcom/oppo/contacts/vcard/n;->p(C)Ljava/lang/String;

    move-result-object v2

    .line 466
    :goto_2d
    if-eqz v2, :cond_54

    .line 467
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 468
    add-int/lit8 v0, v0, 0x1

    .line 449
    :goto_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 456
    :cond_37
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->ga(I)Z

    move-result v6

    if-eqz v6, :cond_42

    .line 457
    invoke-static {v2}, Lcom/oppo/contacts/vcard/m;->p(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    .line 459
    :cond_42
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->fZ(I)Z

    move-result v6

    if-nez v6, :cond_4f

    .line 461
    const-string v6, "vCard"

    const-string v7, "Unknown vCard type"

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    :cond_4f
    invoke-static {v2}, Lcom/oppo/contacts/vcard/l;->p(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    .line 470
    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@69
    nop

    goto :goto_34

    .line 472
    :cond_58
    const/16 v2, 0x3b

    if-ne v5, v2, :cond_69

    .line 473
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_34

    .line 476
    :cond_69
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@69
    nop

    goto :goto_34

    .line 479
    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 480
    return-object v3
.end method

.method public static varargs w([Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 484
    if-nez p0, :cond_4

    .line 485
    const/4 v0, 0x1

    .line 487
    :goto_3
    return v0

    :cond_4
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->e(Ljava/util/Collection;)Z

    move-result v0

    goto :goto_3
.end method

.method public static varargs x([Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 515
    if-nez p0, :cond_4

    .line 516
    const/4 v0, 0x1

    .line 518
    :goto_3
    return v0

    :cond_4
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->f(Ljava/util/Collection;)Z

    move-result v0

    goto :goto_3
.end method

.method public static varargs y([Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 558
    if-nez p0, :cond_4

    .line 559
    const/4 v0, 0x1

    .line 561
    :goto_3
    return v0

    :cond_4
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->g(Ljava/util/Collection;)Z

    move-result v0

    goto :goto_3
.end method

.method public static varargs z([Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 594
    if-nez p0, :cond_4

    .line 595
    const/4 v0, 0x1

    .line 597
    :goto_3
    return v0

    :cond_4
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->h(Ljava/util/Collection;)Z

    move-result v0

    goto :goto_3
.end method
