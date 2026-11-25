.class public Lcom/oppo/contacts/g/a/c;
.super Ljava/lang/Object;
.source "OppoSearchTableHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/g/a/c$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final Hw:Ljava/text/Collator;

.field static aII:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 30
    const/4 v0, 0x1

    sput-boolean v0, Lcom/oppo/contacts/g/a/c;->DEBUG:Z

    .line 36
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/oppo/contacts/g/a/c;->aII:J

    .line 40
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/g/a/c;->Hw:Ljava/text/Collator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/dialpad/c$a;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@7
    nop

    move-result-object v0

    .line 120
    new-instance v1, Lcom/android/contacts/dialpad/c$a;

    invoke-direct {v1, p2, v0, v0}, Lcom/android/contacts/dialpad/c$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@11
    nop

    .line 121
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@60
    nop

    .line 122
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static ad(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/dialpad/c$a;",
            ">;"
        }
    .end annotation

    .prologue
    const/16 v11, 0x100

    const/4 v2, 0x2

    const/4 v10, 0x3

    const/4 v1, 0x1

    .line 47
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v3

    .line 109
    :goto_11
    return-object v0

    .line 55
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v5

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const/4 v0, 0x0

    move v4, v0

    move v0, v1

    :goto_1e
    if-ge v4, v5, :cond_97

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@11
    nop

    move-result v7

    .line 66
    const/16 v8, 0x20

    if-ne v7, v8, :cond_3b

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v8

    if-lez v8, :cond_31

    .line 68
    invoke-static {v6, v3, v0}, Lcom/oppo/contacts/g/a/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 71
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@69
    nop

    move-result-object v7

    invoke-static {v7, v3, v10}, Lcom/oppo/contacts/g/a/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 63
    :goto_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    .line 72
    :cond_3b
    if-ge v7, v11, :cond_53

    invoke-static {v7}, Lcom/oppo/contacts/g/a/c;->l(C)Z

    move-result v8

    if-eqz v8, :cond_53

    .line 73
    if-eq v0, v1, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v8

    if-lez v8, :cond_4e

    .line 74
    invoke-static {v6, v3, v0}, Lcom/oppo/contacts/g/a/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 78
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@69
    nop

    move v0, v1

    goto :goto_38

    .line 79
    :cond_53
    if-ge v7, v11, :cond_6c

    invoke-static {v7}, Lcom/oppo/contacts/g/a/c;->l(C)Z

    move-result v8

    if-nez v8, :cond_6c

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v8

    if-lez v8, :cond_64

    .line 81
    invoke-static {v6, v3, v0}, Lcom/oppo/contacts/g/a/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 84
    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@69
    nop

    move-result-object v7

    invoke-static {v7, v3, v10}, Lcom/oppo/contacts/g/a/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    goto :goto_38

    .line 86
    :cond_6c
    invoke-static {v7}, Lcom/oppo/contacts/g/a/c;->b(C)Lcom/android/contacts/dialpad/c$a;

    move-result-object v8

    .line 88
    #disallowed odex opcode
    #iget-quick v9, v8, field@0x10
    nop

    if-ne v9, v2, :cond_82

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v7

    if-lez v7, :cond_7d

    .line 90
    invoke-static {v6, v3, v0}, Lcom/oppo/contacts/g/a/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 93
    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@11
    nop

    move v0, v2

    .line 94
    goto :goto_38

    .line 96
    :cond_82
    #disallowed odex opcode
    #iget-quick v8, v8, field@0x10
    nop

    if-eq v0, v8, :cond_8f

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v8

    if-lez v8, :cond_8f

    .line 97
    invoke-static {v6, v3, v0}, Lcom/oppo/contacts/g/a/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 100
    :cond_8f
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@69
    nop

    move-result-object v7

    invoke-static {v7, v3, v10}, Lcom/oppo/contacts/g/a/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    goto :goto_38

    .line 105
    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v1

    if-lez v1, :cond_a0

    .line 106
    invoke-static {v6, v3, v0}, Lcom/oppo/contacts/g/a/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    :cond_a0
    move-object v0, v3

    .line 109
    goto/16 :goto_11
.end method

.method private static b(C)Lcom/android/contacts/dialpad/c$a;
    .registers 11

    .prologue
    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x0

    .line 125
    new-instance v3, Lcom/android/contacts/dialpad/c$a;

    invoke-direct {v3}, Lcom/android/contacts/dialpad/c$a;-><init>()V

    .line 126
    invoke-static {p0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v6

    .line 128
    #disallowed odex opcode
    #iput-object-quick v6, v3, field@0x8
    nop

    .line 129
    const/4 v1, -0x1

    .line 132
    const/16 v0, 0x100

    if-ge p0, v0, :cond_1a

    .line 133
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, v3, field@0x10
    nop

    .line 134
    #disallowed odex opcode
    #iput-object-quick v6, v3, field@0xc
    nop

    move-object v0, v3

    .line 206
    :goto_19
    return-object v0

    .line 137
    :cond_1a
    sget-object v0, Lcom/oppo/contacts/g/a/c;->Hw:Ljava/text/Collator;

    const-string v4, "\u963f"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v4}, vtable@12
    nop

    move-result v0

    .line 139
    if-gez v0, :cond_2a

    .line 140
    #disallowed odex opcode
    #iput-quick v8, v3, field@0x10
    nop

    .line 141
    #disallowed odex opcode
    #iput-object-quick v6, v3, field@0xc
    nop

    move-object v0, v3

    .line 142
    goto :goto_19

    .line 143
    :cond_2a
    if-nez v0, :cond_8c

    .line 144
    #disallowed odex opcode
    #iput-quick v5, v3, field@0x10
    nop

    move v1, v2

    .line 160
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #iput-quick v5, v3, field@0x10
    nop

    .line 163
    :try_start_31
    invoke-static {v6}, Lcom/oppo/contacts/d;->cO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0xc
    nop
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_37} :catch_a7

    .line 168
    :goto_37
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0xc
    nop

    if-eqz v4, :cond_43

    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    if-nez v4, :cond_c8

    .line 169
    :cond_43
    if-gez v1, :cond_ce

    .line 171
    sget-object v4, Lcom/android/contacts/dialpad/c;->Hl:[C

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    move v5, v1

    move v1, v2

    move v9, v0

    move v0, v4

    move v4, v9

    .line 173
    :goto_4f
    if-gt v1, v0, :cond_cb

    .line 174
    add-int v4, v1, v0

    div-int/lit8 v5, v4, 0x2

    .line 175
    sget-object v4, Lcom/android/contacts/dialpad/c;->Hl:[C

    aget-char v4, v4, v5

    invoke-static {v4}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v4

    .line 176
    sget-object v7, Lcom/oppo/contacts/g/a/c;->Hw:Ljava/text/Collator;

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6, v4}, vtable@12
    nop

    move-result v4

    .line 178
    if-nez v4, :cond_ac

    move v1, v4

    move v0, v5

    .line 188
    :goto_67
    if-gez v1, :cond_6b

    .line 189
    add-int/lit8 v0, v0, -0x1

    .line 192
    :cond_6b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    :goto_70
    sget-object v4, Lcom/android/contacts/dialpad/c;->Hu:[[B

    aget-object v4, v4, v0

    array-length v4, v4

    if-ge v2, v4, :cond_b4

    sget-object v4, Lcom/android/contacts/dialpad/c;->Hu:[[B

    aget-object v4, v4, v0

    aget-byte v4, v4, v2

    if-eqz v4, :cond_b4

    .line 195
    sget-object v4, Lcom/android/contacts/dialpad/c;->Hu:[[B

    aget-object v4, v4, v0

    aget-byte v4, v4, v2

    int-to-char v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@69
    nop

    .line 194
    add-int/lit8 v2, v2, 0x1

    goto :goto_70

    .line 147
    :cond_8c
    sget-object v0, Lcom/oppo/contacts/g/a/c;->Hw:Ljava/text/Collator;

    const-string v4, "\u9fff"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v4}, vtable@12
    nop

    move-result v0

    .line 149
    if-lez v0, :cond_9d

    .line 150
    #disallowed odex opcode
    #iput-quick v8, v3, field@0x10
    nop

    .line 151
    #disallowed odex opcode
    #iput-object-quick v6, v3, field@0xc
    nop

    move-object v0, v3

    .line 152
    goto/16 :goto_19

    .line 153
    :cond_9d
    if-nez v0, :cond_2f

    .line 154
    #disallowed odex opcode
    #iput-quick v5, v3, field@0x10
    nop

    .line 155
    sget-object v1, Lcom/android/contacts/dialpad/c;->Hl:[C

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2f

    .line 164
    :catch_a7
    move-exception v4

    .line 165
    const/4 v4, 0x0

    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0xc
    nop

    goto :goto_37

    .line 180
    :cond_ac
    if-lez v4, :cond_b1

    .line 181
    add-int/lit8 v1, v5, 0x1

    goto :goto_4f

    .line 183
    :cond_b1
    add-int/lit8 v0, v5, -0x1

    goto :goto_4f

    .line 198
    :cond_b4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xc
    nop

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c8

    .line 201
    #disallowed odex opcode
    #iput-quick v8, v3, field@0x10
    nop

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xc
    nop

    :cond_c8
    move-object v0, v3

    .line 206
    goto/16 :goto_19

    :cond_cb
    move v1, v4

    move v0, v5

    goto :goto_67

    :cond_ce
    move v9, v0

    move v0, v1

    move v1, v9

    goto :goto_67
.end method

.method public static dE(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 43
    invoke-static {p0}, Lcom/oppo/contacts/g/a/c;->dF(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private static dF(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 210
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    .line 211
    invoke-static/range {p0 .. p0}, Lcom/oppo/contacts/g/a/c;->ad(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 212
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 213
    new-instance v0, Lcom/oppo/contacts/g/a/c$a;

    invoke-direct {v0}, Lcom/oppo/contacts/g/a/c$a;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 214
    const/4 v1, 0x0

    .line 215
    const/4 v0, 0x0

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v10

    move v3, v1

    move-object v4, v2

    move v2, v0

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/dialpad/c$a;

    .line 218
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    const/4 v5, 0x2

    if-ne v1, v5, :cond_111

    .line 219
    const/4 v1, -0x1

    .line 221
    const/4 v5, 0x6

    if-ge v2, v5, :cond_221

    .line 222
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    move-result v1

    invoke-static {v1}, Lcom/oppo/contacts/g/a/a;->k(C)I

    move-result v1

    move v7, v1

    .line 225
    :goto_3f
    if-ltz v7, :cond_bc

    .line 226
    sget-object v0, Lcom/oppo/contacts/g/a/a;->Jd:[[Ljava/lang/String;

    aget-object v0, v0, v7

    array-length v11, v0

    .line 227
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v12

    :cond_4f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/g/a/c$a;

    .line 230
    const/4 v1, 0x0

    move v6, v1

    :goto_5d
    if-ge v6, v11, :cond_4f

    .line 231
    sget-object v1, Lcom/oppo/contacts/g/a/a;->Jd:[[Ljava/lang/String;

    aget-object v1, v1, v7

    aget-object v1, v1, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@58
    nop

    move-result-object v13

    .line 233
    new-instance v14, Lcom/oppo/contacts/g/a/c$a;

    invoke-direct {v14, v0}, Lcom/oppo/contacts/g/a/c$a;-><init>(Lcom/oppo/contacts/g/a/c$a;)V

    .line 234
    #disallowed odex opcode
    #iget-object-quick v1, v14, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v13}, vtable@77
    nop

    .line 235
    #disallowed odex opcode
    #iget-object-quick v1, v14, field@0x14
    nop

    invoke-static {v13}, Lcom/oppo/contacts/g/a/b;->dD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v15}, vtable@77
    nop

    .line 236
    #disallowed odex opcode
    #iget-object-quick v1, v14, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v15, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v15}, vtable@72
    nop

    move-result-object v1

    const-string v15, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v15}, vtable@77
    nop

    .line 237
    #disallowed odex opcode
    #iget-quick v1, v14, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@41
    nop

    move-result v15

    add-int/2addr v1, v15

    #disallowed odex opcode
    #iput-quick v1, v14, field@0x18
    nop

    .line 239
    const/4 v1, 0x0

    :goto_93
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@41
    nop

    move-result v15

    if-ge v1, v15, :cond_a7

    .line 240
    #disallowed odex opcode
    #iget-object-quick v15, v14, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v3}, vtable@72
    nop

    move-result-object v15

    const-string v16, "_"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    .line 239
    add-int/lit8 v1, v1, 0x1

    goto :goto_93

    .line 243
    :cond_a7
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@11
    nop

    .line 230
    add-int/lit8 v1, v6, 0x1

    move v6, v1

    goto :goto_5d

    .line 247
    :cond_ae
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-object v4, v5

    .line 264
    :cond_b2
    add-int/lit8 v1, v3, 0x1

    move-object v3, v4

    .line 285
    :goto_b5
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move-object v4, v3

    move v3, v1

    .line 286
    goto/16 :goto_1e

    .line 252
    :cond_bc
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v6

    :cond_c0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/g/a/c$a;

    .line 253
    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@58
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    .line 254
    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    invoke-static {v7}, Lcom/oppo/contacts/g/a/b;->dD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    .line 255
    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v7, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@72
    nop

    move-result-object v5

    const-string v7, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    .line 256
    #disallowed odex opcode
    #iget-quick v5, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@41
    nop

    move-result v7

    add-int/2addr v5, v7

    #disallowed odex opcode
    #iput-quick v5, v1, field@0x18
    nop

    .line 258
    const/4 v5, 0x0

    :goto_fb
    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@41
    nop

    move-result v7

    if-ge v5, v7, :cond_c0

    .line 259
    #disallowed odex opcode
    #iget-object-quick v7, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@72
    nop

    move-result-object v7

    const-string v11, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v11}, vtable@77
    nop

    .line 258
    add-int/lit8 v5, v5, 0x1

    goto :goto_fb

    .line 265
    :cond_111
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    const/4 v5, 0x1

    if-ne v1, v5, :cond_177

    .line 268
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v11

    move v1, v3

    :goto_11b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_174

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/g/a/c$a;

    .line 269
    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@58
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    .line 270
    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    invoke-static {v6}, Lcom/oppo/contacts/g/a/b;->dD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    .line 271
    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string v6, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    .line 272
    #disallowed odex opcode
    #iget-quick v5, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v6

    add-int/2addr v5, v6

    #disallowed odex opcode
    #iput-quick v5, v1, field@0x18
    nop

    .line 275
    const/4 v5, 0x0

    move v6, v5

    move v5, v3

    :goto_158
    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@41
    nop

    move-result v7

    if-ge v6, v7, :cond_172

    .line 276
    #disallowed odex opcode
    #iget-object-quick v12, v1, field@0x10
    nop

    add-int/lit8 v7, v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v5}, vtable@72
    nop

    move-result-object v5

    const-string v12, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@77
    nop

    .line 275
    add-int/lit8 v5, v6, 0x1

    move v6, v5

    move v5, v7

    goto :goto_158

    :cond_172
    move v1, v5

    .line 278
    goto :goto_11b

    :cond_174
    move-object v3, v4

    .line 281
    goto/16 :goto_b5

    .line 282
    :cond_177
    add-int/lit8 v1, v3, 0x1

    move-object v3, v4

    goto/16 :goto_b5

    .line 289
    :cond_17c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v4

    :goto_199
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/g/a/c$a;

    .line 296
    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@74
    nop

    move-result-object v7

    const-string v10, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@77
    nop

    .line 297
    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@74
    nop

    move-result-object v7

    const-string v10, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@77
    nop

    .line 298
    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@74
    nop

    move-result-object v7

    const-string v10, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@77
    nop

    .line 299
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@74
    nop

    move-result-object v0

    const-string v7, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    goto :goto_199

    .line 302
    :cond_1d2
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 307
    sget-boolean v0, Lcom/oppo/contacts/g/a/c;->DEBUG:Z

    if-eqz v0, :cond_220

    .line 308
    const-string v0, "OppoSearchTableHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " getSearchData total time: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-wide v4, Lcom/oppo/contacts/g/a/c;->aII:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v8

    add-long/2addr v4, v6

    sput-wide v4, Lcom/oppo/contacts/g/a/c;->aII:J

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    move-result-object v2

    const-string v3, " ,timeTotal: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-wide v4, Lcom/oppo/contacts/g/a/c;->aII:J

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    :cond_220
    return-object v1

    :cond_221
    move v7, v1

    goto/16 :goto_3f
.end method

.method private static l(C)Z
    .registers 2

    .prologue
    .line 113
    const/16 v0, 0x61

    if-lt p0, v0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_18

    :cond_8
    const/16 v0, 0x41

    if-lt p0, v0, :cond_10

    const/16 v0, 0x5a

    if-le p0, v0, :cond_18

    :cond_10
    const/16 v0, 0x30

    if-lt p0, v0, :cond_1a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_1a

    :cond_18
    const/4 v0, 0x1

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method
