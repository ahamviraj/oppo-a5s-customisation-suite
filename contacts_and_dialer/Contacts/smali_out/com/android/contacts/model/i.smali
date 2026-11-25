.class public Lcom/android/contacts/model/i;
.super Lcom/android/contacts/model/d;
.source "FallbackAccountType.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 86
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/model/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0}, Lcom/android/contacts/model/d;-><init>()V

    .line 39
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 40
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 41
    const v0, 0x7f0a0006

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 42
    const v0, 0x7f020062

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 44
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 45
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 50
    :try_start_16
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_23

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@31
    nop

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@32
    nop

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@33
    nop

    .line 56
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@36
    nop

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@37
    nop

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@38
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@41
    nop

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@42
    nop

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@43
    nop

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@44
    nop

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@45
    nop

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@47
    nop

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@48
    nop

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@49
    nop

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@51
    nop

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@50
    nop

    .line 79
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop
    :try_end_59
    .catch Lcom/android/contacts/model/AccountType$DefinitionException; {:try_start_16 .. :try_end_59} :catch_5a

    .line 83
    :goto_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 80
    :catch_5a
    move-exception v0

    .line 81
    const-string v1, "FallbackAccountType"

    const-string v2, "Problem building account type"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_59
.end method


# virtual methods
.method protected O(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 11

    .prologue
    const v2, 0x7f0a0193

    const/16 v8, 0xc1

    const/16 v7, 0x2061

    const/4 v4, 0x1

    .line 181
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

    .line 183
    new-instance v1, Lcom/android/contacts/model/d$v;

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 184
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v2, "data1"

    invoke-direct {v1, v2}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 185
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 187
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 188
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data4"

    const v5, 0x7f0a019b

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    .line 188
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data3"

    const v5, 0x7f0a0194

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    .line 190
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data5"

    const v5, 0x7f0a0196

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    .line 192
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data2"

    const v5, 0x7f0a0195

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    .line 194
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data6"

    const v5, 0x7f0a019c

    invoke-direct {v2, v3, v5, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    .line 196
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data9"

    const v4, 0x7f0a0198

    invoke-direct {v2, v3, v4, v8}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data8"

    const v4, 0x7f0a019a

    invoke-direct {v2, v3, v4, v8}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data7"

    const v4, 0x7f0a0199

    invoke-direct {v2, v3, v4, v8}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    return-object v0
.end method

.method protected V(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 12

    .prologue
    const v2, 0x7f0a0137

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, -0x1

    const/4 v4, 0x1

    .line 128
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/im"

    const/16 v3, 0x14

    const v5, 0x7f0400c6

    const v6, 0x7f0a01da

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 130
    new-instance v1, Lcom/android/contacts/model/d$g;

    invoke-direct {v1}, Lcom/android/contacts/model/d$g;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 131
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 133
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    .line 134
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    const-string v3, "data2"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5}, vtable@31
    nop

    .line 136
    const-string v1, "data5"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 137
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 138
    sget-boolean v1, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v1, :cond_86

    .line 139
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v9}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/16 v3, 0xf

    invoke-static {v3}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v7}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    const-string v4, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    :goto_71
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 156
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data1"

    const/16 v5, 0x21

    invoke-direct {v3, v4, v2, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    return-object v0

    .line 144
    :cond_86
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v9}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x5

    invoke-static {v3}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v8}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v4}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x6

    invoke-static {v3}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x7

    invoke-static {v3}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v7}, Lcom/android/contacts/model/i;->cL(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    const-string v4, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_71
.end method

.method protected ab(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const/4 v4, 0x1

    const/4 v5, -0x1

    .line 163
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/group_membership"

    const v2, 0x7f0a0135

    const/16 v3, 0x3e7

    const v6, 0x7f0a045c

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 166
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x44
    nop

    .line 167
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 168
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    invoke-direct {v2, v3, v5, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    return-object v0
.end method

.method protected ae(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const v2, 0x7f0a0105

    const/4 v4, 0x1

    .line 92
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

    .line 95
    new-instance v1, Lcom/android/contacts/model/d$d;

    invoke-direct {v1}, Lcom/android/contacts/model/d$d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 96
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 103
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 104
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 107
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x3

    invoke-static {v3, v4}, Lcom/android/contacts/model/i;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/16 v3, 0x3e8

    invoke-static {v3, v4}, Lcom/android/contacts/model/i;->p(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    sget-object v1, Lcom/android/contacts/util/k;->Yt:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x28
    nop

    .line 116
    sget-object v1, Lcom/android/contacts/util/k;->YB:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x2c
    nop

    .line 118
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data1"

    invoke-direct {v3, v5, v2, v4}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    return-object v0
.end method

.method public pr()Z
    .registers 2

    .prologue
    .line 220
    const/4 v0, 0x1

    return v0
.end method
