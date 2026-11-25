.class public Lcom/android/contacts/b/c;
.super Ljava/lang/Object;
.source "TextHighlighter.java"


# static fields
.field private static final NC:Ljava/util/regex/Pattern;


# instance fields
.field private final NA:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 39
    const-string v0, "[^\u0080-\uffff\\p{Alnum}_]"

    .line 40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/b/c;->NC:Ljava/util/regex/Pattern;

    .line 39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(I)V
    .registers 2

    .prologue
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    .line 46
    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/util/ArrayList;[Z)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;[Z)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 135
    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    array-length v2, p3

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v3

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v4

    .line 140
    const/4 v0, 0x0

    :goto_13
    if-ge v0, v2, :cond_30

    .line 141
    aget-boolean v5, p3, v0

    if-nez v5, :cond_2d

    if-ge v0, v3, :cond_2d

    if-ge v0, v4, :cond_2d

    .line 142
    new-instance v5, Landroid/util/Pair;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@31
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    .line 140
    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 146
    :cond_30
    return-object v1
.end method

.method private a(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .prologue
    const/16 v7, 0x22

    .line 168
    const/4 v0, 0x0

    move v3, v0

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_bc

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@17
    nop

    move-result-object v6

    move-object v4, v0

    .line 172
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    .line 173
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 174
    #disallowed odex opcode
    #iget-object-quick v1, v4, field@0x8
    nop

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result v1

    .line 176
    if-nez v1, :cond_8f

    .line 177
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@33
    nop

    move-result v2

    .line 178
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    invoke-direct {v5, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    check-cast v1, Ljava/lang/String;

    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    add-int/2addr v1, v2

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5, v2, v1, v7}, vtable@52
    nop

    .line 180
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 182
    #disallowed odex opcode
    #iget-object-quick v1, v4, field@0x8
    nop

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    .line 184
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_67

    .line 168
    :cond_63
    :goto_63
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_4

    .line 187
    :cond_67
    new-instance v5, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v1, v4, field@0x8
    nop

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v1, v4, field@0xc
    nop

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    check-cast v0, Ljava/lang/String;

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@55
    nop

    move-result-object v0

    invoke-direct {v5, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v5

    :goto_8d
    move-object v4, v0

    .line 201
    goto :goto_15

    .line 191
    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, v4, field@0x8
    nop

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result v1

    .line 193
    if-nez v1, :cond_bd

    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v1

    .line 195
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    check-cast v0, Ljava/lang/String;

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    add-int/2addr v0, v1

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v1, v0, v7}, vtable@52
    nop

    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_63

    .line 203
    :cond_bc
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_bd
    move-object v0, v4

    goto :goto_8d
.end method

.method static aK(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 7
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
    .line 64
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    .line 65
    sget-object v0, Lcom/android/contacts/b/c;->NC:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    move-result-object v2

    array-length v3, v2

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v3, :cond_1c

    aget-object v4, v2, v0

    .line 66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    .line 65
    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 70
    :cond_1c
    return-object v1
.end method

.method private b(Ljava/util/ArrayList;Ljava/util/ArrayList;[Z)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;[Z)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 152
    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    array-length v2, p3

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v3

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v4

    .line 157
    const/4 v0, 0x0

    :goto_13
    if-ge v0, v2, :cond_30

    .line 158
    aget-boolean v5, p3, v0

    if-nez v5, :cond_2d

    if-ge v0, v3, :cond_2d

    if-ge v0, v4, :cond_2d

    .line 159
    new-instance v5, Landroid/util/Pair;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@31
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    .line 157
    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 163
    :cond_30
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 17

    .prologue
    .line 80
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 129
    :cond_c
    :goto_c
    return-object p1

    .line 85
    :cond_d
    :try_start_d
    invoke-static/range {p2 .. p2}, Lcom/android/contacts/b/c;->aK(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    .line 86
    invoke-static {v6}, Lcom/oppo/contacts/util/q;->U(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    .line 88
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v8

    .line 89
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/b/c;->aK(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    .line 90
    invoke-static {v9}, Lcom/oppo/contacts/util/q;->U(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    .line 92
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v0

    new-array v11, v0, [Z

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v0

    new-array v12, v0, [Z

    .line 95
    const/4 v2, 0x0

    .line 97
    const/4 v0, 0x0

    move v5, v0

    :goto_41
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v0

    if-ge v5, v0, :cond_b4

    .line 98
    const/4 v0, 0x0

    move v4, v0

    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v0

    if-ge v4, v0, :cond_e9

    .line 99
    aget-boolean v0, v11, v4

    if-eqz v0, :cond_57

    .line 98
    :cond_53
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_49

    .line 103
    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_a0

    .line 104
    const/4 v0, 0x1

    aput-boolean v0, v11, v4

    .line 105
    const/4 v0, 0x1

    aput-boolean v0, v12, v5

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v2}, vtable@34
    nop

    move-result v1

    .line 107
    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    invoke-direct {v13, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    add-int/2addr v0, v1

    const/16 v4, 0x22

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v13, v1, v0, v4}, vtable@52
    nop

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    add-int/2addr v0, v2

    .line 97
    :goto_9b
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    move v2, v0

    goto :goto_41

    .line 111
    :cond_a0
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_53

    move v0, v2

    .line 112
    goto :goto_9b

    .line 117
    :cond_b4
    invoke-direct {p0, v9, v10, v12}, Lcom/android/contacts/b/c;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;[Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 118
    invoke-direct {p0, v6, v7, v11}, Lcom/android/contacts/b/c;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;[Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_cb

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_cb

    .line 121
    invoke-direct {p0, v8, v3, v0, v1}, Lcom/android/contacts/b/c;->a(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_cb} :catch_ce

    :cond_cb
    move-object p1, v3

    .line 124
    goto/16 :goto_c

    .line 125
    :catch_ce
    move-exception v0

    .line 126
    const-string v1, "TextHighlighter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyPrefixHighlight error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :cond_e9
    move v0, v2

    goto :goto_9b
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 19

    .prologue
    .line 206
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 257
    :cond_c
    :goto_c
    return-object p1

    .line 211
    :cond_d
    :try_start_d
    invoke-static/range {p2 .. p2}, Lcom/android/contacts/b/c;->aK(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    .line 212
    const-string v1, "\\n"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v10

    .line 214
    array-length v11, v10

    const/4 v1, 0x0

    move v8, v1

    :goto_1c
    if-ge v8, v11, :cond_c

    aget-object v1, v10, v8

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v12

    .line 216
    invoke-static {v12}, Lcom/android/contacts/b/c;->aK(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    .line 217
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v1

    new-array v14, v1, [Z

    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v3, 0x0

    .line 223
    const/4 v1, 0x0

    move v7, v1

    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@21
    nop

    move-result v1

    if-ge v7, v1, :cond_95

    .line 224
    const/4 v1, 0x0

    move v6, v1

    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v1

    if-ge v6, v1, :cond_cc

    .line 225
    aget-boolean v1, v14, v6

    if-eqz v1, :cond_4d

    .line 224
    :cond_49
    add-int/lit8 v1, v6, 0x1

    move v6, v1

    goto :goto_3f

    .line 229
    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {v13, v7}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_49

    .line 230
    const/4 v1, 0x1

    aput-boolean v1, v14, v6

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v13, v7}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v1, v3}, vtable@34
    nop

    move-result v2

    .line 232
    new-instance v15, Landroid/text/style/ForegroundColorSpan;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x8
    nop

    invoke-direct {v15, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    add-int/2addr v1, v2

    const/16 v6, 0x22

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15, v2, v1, v6}, vtable@52
    nop

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {v13, v7}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    add-int/2addr v1, v3

    .line 223
    :goto_90
    add-int/lit8 v2, v7, 0x1

    move v7, v2

    move v3, v1

    goto :goto_37

    .line 240
    :cond_95
    array-length v6, v14

    const/4 v1, 0x0

    move v2, v1

    move v1, v5

    :goto_99
    if-ge v2, v6, :cond_a6

    aget-boolean v1, v14, v2
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_9d} :catch_b1

    .line 241
    if-eqz v1, :cond_a5

    .line 242
    const/4 v3, 0x1

    .line 240
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v3

    goto :goto_99

    .line 244
    :cond_a5
    const/4 v1, 0x0

    .line 249
    :cond_a6
    if-eqz v1, :cond_ac

    move-object/from16 p1, v4

    .line 250
    goto/16 :goto_c

    .line 214
    :cond_ac
    add-int/lit8 v1, v8, 0x1

    move v8, v1

    goto/16 :goto_1c

    .line 253
    :catch_b1
    move-exception v1

    .line 254
    const-string v2, "TextHighlighter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "findMatchHighlightLine error "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :cond_cc
    move v1, v3

    goto :goto_90
.end method
