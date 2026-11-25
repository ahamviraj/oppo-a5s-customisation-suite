.class public Lcom/android/contacts/b/b;
.super Ljava/lang/Object;
.source "PrefixHighlighter.java"


# instance fields
.field private final NA:I

.field private NB:Landroid/text/style/ForegroundColorSpan;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .prologue
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 43
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;[I)Ljava/lang/CharSequence;
    .registers 16

    .prologue
    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 113
    const/4 v0, 0x0

    .line 181
    :goto_7
    return-object v0

    .line 116
    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    .line 117
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 120
    :try_start_11
    array-length v7, p2

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v8

    .line 124
    const/4 v0, 0x0

    .line 125
    const/4 v2, 0x0

    .line 127
    const/4 v1, 0x0

    :goto_19
    if-ge v1, v7, :cond_e6

    .line 128
    aget v9, p2, v1

    .line 129
    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v6, v9, v4, v5}, Lcom/android/contacts/b/a;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v4

    add-int/2addr v4, v9

    .line 131
    invoke-static {v5}, Lcom/oppo/contacts/util/ac;->eh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 133
    const-string v11, "^[a-zA-Z0-9]*"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@42
    nop

    move-result v5

    if-nez v5, :cond_42

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_ce

    const-string v5, "^[a-zA-Z0-9]*"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@42
    nop

    move-result v5

    if-eqz v5, :cond_ce

    .line 134
    :cond_42
    if-eqz v2, :cond_65

    if-lez v1, :cond_65

    add-int/lit8 v5, v1, -0x1

    aget v5, p2, v5

    add-int/lit8 v10, v9, -0x1

    if-ne v5, v10, :cond_65

    .line 135
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v10, p0, field@0xc
    nop

    invoke-direct {v5, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v10, 0x22

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v9, v4, v10}, vtable@52
    nop

    move v12, v2

    move v2, v1

    move v1, v0

    move v0, v12

    .line 127
    :goto_5e
    add-int/lit8 v2, v2, 0x1

    move v12, v0

    move v0, v1

    move v1, v2

    move v2, v12

    goto :goto_19

    .line 140
    :cond_65
    add-int/lit8 v2, v9, 0x1

    move v12, v2

    move v2, v4

    move v4, v12

    :goto_6a
    if-ge v4, v8, :cond_79

    .line 141
    add-int/lit8 v5, v1, 0x1

    if-ge v5, v7, :cond_a7

    add-int/lit8 v5, v1, 0x1

    aget v5, p2, v5

    if-ne v5, v4, :cond_a7

    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    const/4 v0, 0x1

    .line 157
    :cond_79
    const/4 v4, 0x1

    move v12, v2

    move v2, v1

    move v1, v0

    move v0, v4

    move v4, v12

    .line 162
    :goto_7f
    if-eqz v1, :cond_d4

    .line 169
    :goto_81
    if-eqz v1, :cond_e3

    if-eq v2, v7, :cond_e3

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    .line 172
    const/4 v0, 0x0

    :goto_89
    if-ge v0, v7, :cond_e3

    .line 173
    aget v1, p2, v0

    .line 174
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc
    nop

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 175
    invoke-static {v6, v1, v4, v5}, Lcom/android/contacts/b/a;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    add-int/2addr v4, v1

    const/16 v5, 0x22

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v1, v4, v5}, vtable@52
    nop

    .line 172
    add-int/lit8 v0, v0, 0x1

    goto :goto_89

    .line 147
    :cond_a7
    add-int/lit8 v5, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v5}, vtable@56
    nop

    move-result-object v5

    .line 148
    invoke-static {v5}, Lcom/oppo/contacts/util/ac;->eh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 150
    const-string v11, "^[a-zA-Z0-9]*"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@42
    nop

    move-result v5

    if-nez v5, :cond_c7

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_79

    const-string v5, "^[a-zA-Z0-9]*"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@42
    nop

    move-result v5

    if-eqz v5, :cond_79

    .line 151
    :cond_c7
    add-int/lit8 v5, v2, 0x1

    .line 140
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move v2, v5

    goto :goto_6a

    .line 159
    :cond_ce
    const/4 v2, 0x0

    move v12, v2

    move v2, v1

    move v1, v0

    move v0, v12

    goto :goto_7f

    .line 166
    :cond_d4
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v10, p0, field@0xc
    nop

    invoke-direct {v5, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v10, 0x22

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v9, v4, v10}, vtable@52
    nop
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_e0} :catch_e2

    goto/16 :goto_5e

    .line 178
    :catch_e2
    move-exception v0

    :cond_e3
    move-object v0, v3

    .line 181
    goto/16 :goto_7

    :cond_e6
    move v2, v1

    move v1, v0

    goto :goto_81
.end method

.method public a(Landroid/widget/TextView;Ljava/lang/String;[C)V
    .registers 5

    .prologue
    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/lang/CharSequence;[C)Ljava/lang/CharSequence;
    .registers 12

    .prologue
    const/4 v3, -0x1

    const/4 v8, 0x1

    const/4 v2, 0x0

    .line 65
    if-eqz p2, :cond_b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 105
    :cond_b
    :goto_b
    return-object p1

    .line 70
    :cond_c
    invoke-static {p1, p2}, Lcom/android/contacts/b/a;->a(Ljava/lang/CharSequence;[C)[I

    move-result-object v0

    .line 74
    aget v1, v0, v2

    if-ne v1, v3, :cond_28

    .line 75
    invoke-static {p2}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->eb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object p2

    .line 77
    invoke-static {p1, p2}, Lcom/android/contacts/b/a;->a(Ljava/lang/CharSequence;[C)[I

    move-result-object v0

    .line 81
    :cond_28
    aget v1, v0, v2

    if-eq v1, v3, :cond_b

    .line 82
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_39

    .line 83
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 86
    :cond_39
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    :try_start_3e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v4, 0x0

    aget v4, v0, v4

    const/4 v5, 0x0

    aget v5, v0, v5

    array-length v6, p2

    add-int/2addr v5, v6

    const/4 v6, 0x1

    aget v6, v0, v6

    sub-int/2addr v5, v6

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4, v5, v6}, vtable@20
    nop
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_50} :catch_52

    :goto_50
    move-object p1, v3

    .line 103
    goto :goto_b

    .line 90
    :catch_52
    move-exception v1

    move-object v4, v1

    .line 91
    const-string v1, "PrefixHighlighter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "text="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@76
    nop

    move-result-object v5

    const-string v6, "  prefix="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-static {p2}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 93
    const-string v6, "text_char"

    if-nez p1, :cond_ce

    const-string v1, "null"

    :goto_85
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v1}, vtable@18
    nop

    .line 94
    const-string v6, "prefix_char"

    if-nez p2, :cond_d3

    const-string v1, "null"

    :goto_8e
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v1}, vtable@18
    nop

    .line 95
    const-string v1, "setSpan_start"

    aget v6, v0, v2

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v6}, vtable@18
    nop

    .line 96
    const-string v6, "setSpan_end"

    aget v7, v0, v2

    if-nez p2, :cond_d8

    move v1, v2

    :goto_a3
    add-int/2addr v1, v7

    aget v7, v0, v8

    sub-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v1}, vtable@18
    nop

    .line 97
    const-string v1, "index_1"

    aget v0, v0, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@18
    nop

    .line 99
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    const v1, 0x1e85ae

    const v6, 0xbec380e

    invoke-static {v0, v1, v6, v5, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 101
    const-string v0, "PrefixHighlighter"

    const-string v1, "e="

    invoke-static {v0, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_50

    .line 93
    :cond_ce
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_85

    .line 94
    :cond_d3
    invoke-static {p2}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v1

    goto :goto_8e

    .line 96
    :cond_d8
    array-length v1, p2

    goto :goto_a3
.end method
