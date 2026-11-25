.class public Lcom/android/contacts/model/g;
.super Lcom/android/contacts/model/d;
.source "ExchangeAccountType.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 72
    invoke-direct {p0}, Lcom/android/contacts/model/d;-><init>()V

    .line 73
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x1c
    nop

    .line 75
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 76
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 79
    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@36
    nop

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@37
    nop

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@38
    nop

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@41
    nop

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@42
    nop

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@43
    nop

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@44
    nop

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@51
    nop

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@45
    nop

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@48
    nop

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@49
    nop

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@47
    nop

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@50
    nop

    .line 99
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop
    :try_end_40
    .catch Lcom/android/contacts/model/AccountType$DefinitionException; {:try_start_a .. :try_end_40} :catch_41

    .line 103
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 100
    :catch_41
    move-exception v0

    .line 101
    const-string v1, "ExchangeAccountType"

    const-string v2, "Problem building account type"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_40
.end method

.method public static bf(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 108
    const-string v0, "com.android.exchange"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "com.google.android.exchange"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "com.google.android.gm.exchange"

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    const/4 v0, 0x1

    .line 108
    :goto_19
    return v0

    .line 109
    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method


# virtual methods
.method protected O(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 11

    .prologue
    const v2, 0x7f0a0193

    const/16 v8, 0xc1

    const/4 v4, 0x1

    const/16 v7, 0x2061

    .line 115
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/name"

    const/4 v3, -0x1

    const v5, 0x7f0400bb

    const v6, 0x7f0a045f

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 117
    new-instance v1, Lcom/android/contacts/model/d$v;

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 118
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v2, "data1"

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 120
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 122
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data4"

    const v5, 0x7f0a019b

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    move-result-object v2

    .line 123
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data3"

    const v4, 0x7f0a0194

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data5"

    const v4, 0x7f0a0196

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data2"

    const v4, 0x7f0a0195

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data6"

    const v4, 0x7f0a019c

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data9"

    const v4, 0x7f0a0198

    invoke-direct {v2, v3, v4, v8}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data7"

    const v4, 0x7f0a0199

    invoke-direct {v2, v3, v4, v8}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    return-object v0
.end method

.method protected P(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 12

    .prologue
    const v9, 0x7f0a0196

    const v8, 0x7f0a0194

    const/16 v7, 0x2061

    const/4 v4, 0x1

    .line 144
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "#displayName"

    const v2, 0x7f0a0193

    const/4 v3, -0x1

    const v5, 0x7f0400c6

    const v6, 0x7f0a045f

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v2

    .line 147
    const/4 v0, 0x0

    .line 148
    if-eqz p1, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    if-eqz v1, :cond_32

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d0003

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    .line 152
    :cond_32
    #disallowed odex opcode
    #iput-quick v4, v2, field@0x44
    nop

    .line 154
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x20
    nop

    .line 177
    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data4"

    const v6, 0x7f0a019b

    invoke-direct {v3, v5, v6, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    .line 177
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    sget-boolean v1, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v1, :cond_a6

    const v1, 0x7f0a0195

    .line 180
    :goto_58
    if-nez v0, :cond_aa

    .line 181
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data3"

    invoke-direct {v3, v5, v8, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    .line 181
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data5"

    invoke-direct {v3, v5, v9, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    .line 183
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data2"

    invoke-direct {v3, v5, v1, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v1

    .line 185
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    :goto_8e
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x20
    nop

    new-instance v1, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data6"

    const v5, 0x7f0a019c

    invoke-direct {v1, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result-object v1

    .line 195
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    return-object v2

    .line 179
    :cond_a6
    const v1, 0x7f0a012c

    goto :goto_58

    .line 188
    :cond_aa
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data2"

    invoke-direct {v3, v5, v1, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v1

    .line 188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x20
    nop

    new-instance v1, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data5"

    invoke-direct {v1, v3, v9, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result-object v1

    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x20
    nop

    new-instance v1, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data3"

    invoke-direct {v1, v3, v8, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result-object v1

    .line 192
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8e
.end method

.method protected Q(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 10

    .prologue
    const v2, 0x7f0a0197

    const/16 v7, 0xc1

    const/4 v4, 0x1

    .line 203
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "#phoneticName"

    const/4 v3, -0x1

    const v5, 0x7f0400a1

    const v6, 0x7f0a0461

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 205
    new-instance v1, Lcom/android/contacts/model/d$v;

    const v3, 0x7f0a0193

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 206
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 208
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 209
    sget-boolean v1, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v1, :cond_53

    .line 210
    :goto_31
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 211
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data9"

    invoke-direct {v3, v4, v2, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data7"

    const v4, 0x7f0a0199

    invoke-direct {v2, v3, v4, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    return-object v0

    .line 209
    :cond_53
    const v2, 0x7f0a0198

    goto :goto_31
.end method

.method protected R(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 8

    .prologue
    .line 221
    invoke-super {p0, p1}, Lcom/android/contacts/model/d;->R(Landroid/content/Context;)Lcom/android/contacts/model/e;

    move-result-object v0

    .line 223
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    .line 225
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 226
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a019f

    const/16 v5, 0x2061

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    return-object v0
.end method

.method protected S(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 8

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    .line 234
    invoke-super {p0, p1}, Lcom/android/contacts/model/d;->S(Landroid/content/Context;)Lcom/android/contacts/model/e;

    move-result-object v0

    .line 236
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 237
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 238
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v4}, Lcom/android/contacts/model/g;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v5}, Lcom/android/contacts/model/g;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v3}, Lcom/android/contacts/model/g;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/android/contacts/model/g;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/android/contacts/model/g;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result-object v2

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    move-result-object v2

    .line 242
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/android/contacts/model/g;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result-object v2

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    move-result-object v2

    .line 244
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x6

    .line 247
    invoke-static {v2}, Lcom/android/contacts/model/g;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x7

    invoke-static {v2}, Lcom/android/contacts/model/g;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x0

    .line 258
    invoke-static {v2}, Lcom/android/contacts/model/g;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result-object v2

    const-string v3, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result-object v2

    .line 257
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 260
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a0372

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    return-object v0
.end method

.method protected T(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 8

    .prologue
    .line 267
    invoke-super {p0, p1}, Lcom/android/contacts/model/d;->T(Landroid/content/Context;)Lcom/android/contacts/model/e;

    move-result-object v0

    .line 276
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 277
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a00e2

    const/16 v5, 0x21

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    return-object v0
.end method

.method protected U(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 12

    .prologue
    const v9, 0x7f0a037a

    const v8, 0x7f0a0379

    const v7, 0x7f0a0378

    const/4 v6, 0x1

    const v5, 0x22071

    .line 284
    invoke-super {p0, p1}, Lcom/android/contacts/model/d;->U(Landroid/content/Context;)Lcom/android/contacts/model/e;

    move-result-object v0

    .line 286
    sget-object v1, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    .line 288
    const-string v2, "data2"

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x18
    nop

    .line 289
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x1c
    nop

    .line 295
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/android/contacts/model/g;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    invoke-static {v6}, Lcom/android/contacts/model/g;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    const/4 v3, 0x3

    invoke-static {v3}, Lcom/android/contacts/model/g;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/android/contacts/model/g;->cK(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@12
    nop

    move-result-object v3

    const-string v4, "data3"

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v3

    .line 306
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x20
    nop

    .line 311
    if-eqz v1, :cond_ad

    .line 312
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data10"

    invoke-direct {v2, v3, v8, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@11
    nop

    move-result-object v2

    .line 312
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data9"

    invoke-direct {v2, v3, v9, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data8"

    const v4, 0x7f0a037b

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data7"

    invoke-direct {v2, v3, v7, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data4"

    const v4, 0x7f0a037c

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    :goto_ac
    return-object v0

    .line 323
    :cond_ad
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data4"

    const v4, 0x7f0a037c

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data7"

    invoke-direct {v2, v3, v7, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data8"

    const v4, 0x7f0a037b

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data9"

    invoke-direct {v2, v3, v9, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data10"

    invoke-direct {v2, v3, v8, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 332
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@11
    nop

    move-result-object v2

    .line 331
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ac
.end method

.method protected V(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 8

    .prologue
    .line 340
    invoke-super {p0, p1}, Lcom/android/contacts/model/d;->V(Landroid/content/Context;)Lcom/android/contacts/model/e;

    move-result-object v0

    .line 351
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    .line 352
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    const-string v2, "data2"

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@31
    nop

    .line 354
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 355
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a0137

    const/16 v5, 0x21

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    return-object v0
.end method

.method protected W(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 8

    .prologue
    const/16 v5, 0x2001

    .line 362
    invoke-super {p0, p1}, Lcom/android/contacts/model/d;->W(Landroid/content/Context;)Lcom/android/contacts/model/e;

    move-result-object v0

    .line 364
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    .line 366
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 367
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a012d

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data4"

    const v4, 0x7f0a012e

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    return-object v0
.end method

.method protected X(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 7

    .prologue
    const/4 v4, -0x1

    .line 377
    invoke-super {p0, p1}, Lcom/android/contacts/model/d;->X(Landroid/content/Context;)Lcom/android/contacts/model/e;

    move-result-object v0

    .line 379
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    .line 381
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 382
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data15"

    invoke-direct {v2, v3, v4, v4}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    return-object v0
.end method

.method protected Y(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 8

    .prologue
    .line 389
    invoke-super {p0, p1}, Lcom/android/contacts/model/d;->Y(Landroid/content/Context;)Lcom/android/contacts/model/e;

    move-result-object v0

    .line 391
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 392
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a0151

    const v5, 0x24001

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    return-object v0
.end method

.method protected Z(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 8

    .prologue
    .line 430
    invoke-super {p0, p1}, Lcom/android/contacts/model/d;->Z(Landroid/content/Context;)Lcom/android/contacts/model/e;

    move-result-object v0

    .line 439
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 440
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a0455

    const/16 v5, 0x11

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 442
    return-object v0
.end method

.method protected ae(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const v2, 0x7f0a0105

    const/4 v4, 0x1

    .line 398
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/contact_event"

    const/16 v3, 0x11

    const v5, 0x7f040044

    const v6, 0x7f0a01d7

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 401
    new-instance v1, Lcom/android/contacts/model/d$d;

    invoke-direct {v1}, Lcom/android/contacts/model/d$d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 402
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 406
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 407
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 410
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x3

    invoke-static {v3, v4}, Lcom/android/contacts/model/g;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/16 v3, 0x3e8

    invoke-static {v3, v4}, Lcom/android/contacts/model/g;->p(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 417
    sget-object v1, Lcom/android/contacts/util/k;->Yt:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x28
    nop

    .line 420
    sget-object v1, Lcom/android/contacts/util/k;->YB:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x2c
    nop

    .line 422
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 423
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data1"

    invoke-direct {v3, v5, v2, v4}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    return-object v0
.end method

.method public pB()Z
    .registers 2

    .prologue
    .line 447
    const/4 v0, 0x1

    return v0
.end method

.method public pr()Z
    .registers 2

    .prologue
    .line 452
    const/4 v0, 0x1

    return v0
.end method
