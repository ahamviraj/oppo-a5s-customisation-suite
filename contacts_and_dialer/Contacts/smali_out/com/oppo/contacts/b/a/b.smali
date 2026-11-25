.class public Lcom/oppo/contacts/b/a/b;
.super Ljava/lang/Object;
.source "ContactInfo.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private aCS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private mStarred:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 29
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/b/a/b;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 2

    .prologue
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 36
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .prologue
    .line 102
    if-nez p4, :cond_4

    .line 103
    const-string p4, ""

    .line 106
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@77
    nop

    .line 112
    :cond_16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@77
    nop

    .line 116
    :cond_23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@77
    nop

    .line 120
    :cond_30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@77
    nop

    .line 124
    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 126
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_56

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@41
    nop

    move-result v1

    .line 128
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v3

    sub-int v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@56
    nop

    move-result-object v0

    .line 131
    :cond_56
    sget-boolean v1, Lcom/oppo/contacts/b/a/b;->DEBUG:Z

    if-eqz v1, :cond_72

    .line 132
    const-string v1, "ContactInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "displayname = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    :cond_72
    return-object v0
.end method

.method public static a([Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 187
    if-eqz p0, :cond_7

    array-length v0, p0

    if-nez v0, :cond_8

    .line 204
    :cond_7
    :goto_7
    return v1

    .line 191
    :cond_8
    if-nez p1, :cond_c

    move v1, v2

    .line 192
    goto :goto_7

    :cond_c
    move v0, v1

    .line 197
    :goto_d
    array-length v3, p0

    if-eq v0, v3, :cond_7

    .line 198
    aget-object v3, p0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_1a

    move v1, v2

    .line 200
    goto :goto_7

    .line 197
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_d
.end method

.method public static bn(Landroid/content/Context;)Lcom/oppo/contacts/b/a/b;
    .registers 2

    .prologue
    .line 46
    new-instance v0, Lcom/oppo/contacts/b/a/b;

    invoke-direct {v0}, Lcom/oppo/contacts/b/a/b;-><init>()V

    return-object v0
.end method

.method public static dt(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 261
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 276
    :cond_7
    :goto_7
    return v0

    .line 265
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    move-result-object v2

    .line 266
    array-length v3, v2

    move v1, v0

    .line 268
    :goto_e
    if-ge v1, v3, :cond_7

    .line 269
    aget-char v4, v2, v1

    .line 271
    invoke-static {v4}, Lcom/oppo/contacts/b/a/b;->j(C)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 272
    const/4 v0, 0x1

    goto :goto_7

    .line 268
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_e
.end method

.method public static j(C)Z
    .registers 3

    .prologue
    .line 242
    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    .line 244
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    if-eq v0, v1, :cond_1c

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    if-eq v0, v1, :cond_1c

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    if-eq v0, v1, :cond_1c

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->GENERAL_PUNCTUATION:Ljava/lang/Character$UnicodeBlock;

    if-eq v0, v1, :cond_1c

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->CJK_SYMBOLS_AND_PUNCTUATION:Ljava/lang/Character$UnicodeBlock;

    if-eq v0, v1, :cond_1c

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->HALFWIDTH_AND_FULLWIDTH_FORMS:Ljava/lang/Character$UnicodeBlock;

    if-ne v0, v1, :cond_1e

    .line 250
    :cond_1c
    const/4 v0, 0x1

    .line 253
    :goto_1d
    return v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1d
.end method


# virtual methods
.method public Fb()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public a(Lcom/oppo/contacts/b/a/a;)V
    .registers 5

    .prologue
    .line 208
    if-nez p1, :cond_3

    .line 223
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 213
    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_1d

    .line 216
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@18
    nop

    .line 222
    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_2

    .line 219
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_19
.end method

.method public a(Lcom/oppo/contacts/b/a/b;[Ljava/lang/String;)V
    .registers 9

    .prologue
    .line 153
    if-nez p1, :cond_3

    .line 180
    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 158
    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 167
    :cond_f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 169
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 170
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 172
    sget-boolean v3, Lcom/oppo/contacts/b/a/b;->DEBUG:Z

    if-eqz v3, :cond_43

    .line 173
    const-string v3, "ContactInfo"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mimetype = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    :cond_43
    invoke-static {p2, v1}, Lcom/oppo/contacts/b/a/b;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    goto :goto_f
.end method

.method public d(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 226
    if-eqz p2, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 236
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 230
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_17

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@18
    nop

    goto :goto_8

    .line 233
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    goto :goto_8
.end method

.method public ds(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 139
    const/4 v0, 0x0

    .line 141
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_11

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 145
    :cond_11
    return-object v0
.end method

.method public e(Ljava/util/HashMap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;>;)V"
        }
    .end annotation

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_9

    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    .line 67
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 71
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 73
    if-eqz v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    move-object v0, v1

    .line 95
    :goto_10
    return-object v0

    .line 77
    :cond_11
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/b/a/a;

    .line 79
    if-nez v0, :cond_1c

    move-object v0, v1

    .line 80
    goto :goto_10

    .line 83
    :cond_1c
    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result-object v2

    .line 84
    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@17
    nop

    move-result-object v3

    .line 85
    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@17
    nop

    move-result-object v4

    .line 86
    const/4 v5, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@17
    nop

    move-result-object v0

    .line 88
    invoke-static {v2}, Lcom/oppo/contacts/b/a/b;->dt(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_48

    invoke-static {v3}, Lcom/oppo/contacts/b/a/b;->dt(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_48

    .line 89
    invoke-static {v4}, Lcom/oppo/contacts/b/a/b;->dt(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_48

    invoke-static {v0}, Lcom/oppo/contacts/b/a/b;->dt(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4d

    .line 91
    :cond_48
    invoke-static {v2, v3, v4, v0, v1}, Lcom/oppo/contacts/b/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 95
    :cond_4d
    invoke-static {v4, v3, v2, v0, v1}, Lcom/oppo/contacts/b/a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10
.end method

.method public getStarred()I
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public setStarred(I)V
    .registers 2

    .prologue
    .line 50
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
