.class public Lcom/oppo/contacts/b/a/e;
.super Lcom/oppo/contacts/b/a/d;
.source "OppoCsvImporterDefault.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 24
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/b/a/e;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 30
    invoke-direct {p0, p1}, Lcom/oppo/contacts/b/a/d;-><init>(Landroid/content/Context;)V

    .line 31
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    .line 33
    sget-boolean v0, Lcom/oppo/contacts/b/a/e;->DEBUG:Z

    if-eqz v0, :cond_10

    .line 34
    const-string v0, "OppoCsvImporterDefault"

    const-string v1, "Build OppoCsvImporterDefault."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Fc()[Lcom/oppo/contacts/b/a/d$a;
    .registers 2

    .prologue
    .line 39
    const/4 v0, 0x0

    return-object v0
.end method

.method protected K(Ljava/util/ArrayList;)Lcom/oppo/contacts/b/a/b;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<[",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oppo/contacts/b/a/b;"
        }
    .end annotation

    .prologue
    .line 45
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@16
    nop

    move-result v3

    if-eqz v3, :cond_a

    .line 46
    :cond_8
    const/4 v3, 0x0

    .line 135
    :goto_9
    return-object v3

    .line 49
    :cond_a
    const/4 v3, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    .line 51
    if-nez v7, :cond_17

    .line 52
    const/4 v3, 0x0

    goto :goto_9

    .line 55
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@11
    nop

    move-result-object v6

    .line 56
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x34
    nop

    invoke-static {v3}, Lcom/oppo/contacts/b/a/b;->bn(Landroid/content/Context;)Lcom/oppo/contacts/b/a/b;

    move-result-object v16

    .line 58
    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 60
    if-eqz v7, :cond_1e8

    .line 61
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 62
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 64
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 65
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 66
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 67
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 68
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 69
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 70
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 72
    new-instance v26, Lcom/oppo/contacts/b/a/a;

    invoke-direct/range {v26 .. v26}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 73
    new-instance v27, Lcom/oppo/contacts/b/a/a;

    invoke-direct/range {v27 .. v27}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 74
    new-instance v28, Lcom/oppo/contacts/b/a/a;

    invoke-direct/range {v28 .. v28}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 75
    new-instance v29, Lcom/oppo/contacts/b/a/a;

    invoke-direct/range {v29 .. v29}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 77
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@32
    nop

    move-result v3

    if-nez v3, :cond_1df

    .line 78
    const/4 v3, 0x0

    move v15, v3

    :goto_7a
    array-length v3, v7

    if-ge v15, v3, :cond_16d

    array-length v3, v6

    if-ge v15, v3, :cond_16d

    .line 79
    aget-object v3, v7, v15

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ff

    aget-object v3, v6, v15

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ff

    .line 80
    aget-object v4, v6, v15

    .line 81
    sget-object v3, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@15
    nop

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 83
    if-eqz v3, :cond_104

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    .line 85
    aget-object v4, v7, v15

    move-object/from16 v0, p0

    move-object/from16 v1, v26

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1}, vtable@35
    nop

    .line 86
    aget-object v4, v7, v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v8}, vtable@38
    nop

    .line 87
    aget-object v4, v7, v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v14}, vtable@43
    nop

    .line 88
    aget-object v4, v7, v15

    move-object/from16 v0, p0

    move-object/from16 v1, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1}, vtable@42
    nop

    .line 89
    aget-object v4, v7, v15

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1}, vtable@45
    nop

    .line 90
    aget-object v4, v7, v15

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1}, vtable@46
    nop

    .line 91
    aget-object v4, v7, v15

    move-object/from16 v0, p0

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1, v2}, vtable@36
    nop

    .line 92
    aget-object v4, v7, v15

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1}, vtable@49
    nop

    .line 93
    aget-object v4, v7, v15

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1}, vtable@50
    nop

    .line 94
    aget-object v4, v7, v15

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1}, vtable@51
    nop

    .line 95
    aget-object v4, v7, v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v8, v14}, vtable@39
    nop

    .line 78
    :cond_ff
    :goto_ff
    add-int/lit8 v3, v15, 0x1

    move v15, v3

    goto/16 :goto_7a

    .line 96
    :cond_104
    const-string v3, "Phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_11c

    const-string v3, "Type"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_11c

    .line 97
    aget-object v5, v7, v15

    move-object/from16 v3, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v3 .. v8}, vtable@41
    nop

    goto :goto_ff

    .line 98
    :cond_11c
    aget-object v3, v6, v15

    const-string v5, "E-mail"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_13b

    aget-object v3, v6, v15

    const-string v5, "Type"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_13b

    .line 99
    aget-object v11, v7, v15

    move-object/from16 v9, p0

    move-object v10, v4

    move-object v12, v6

    move-object v13, v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v9 .. v14}, vtable@44
    nop

    goto :goto_ff

    .line 100
    :cond_13b
    aget-object v3, v6, v15

    const-string v5, "Organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_165

    aget-object v3, v6, v15

    const-string v5, "Name"

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@22
    nop

    move-result v3

    if-nez v3, :cond_159

    aget-object v3, v6, v15

    const-string v5, "Title"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_165

    .line 102
    :cond_159
    aget-object v3, v6, v15

    aget-object v4, v7, v15

    move-object/from16 v0, p0

    move-object/from16 v1, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1}, vtable@40
    nop

    goto :goto_ff

    .line 104
    :cond_165
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    goto :goto_ff

    .line 109
    :cond_16d
    move-object/from16 v0, v19

    move-object/from16 v1, v27

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 110
    move-object/from16 v0, v18

    move-object/from16 v1, v26

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 111
    move-object/from16 v0, v22

    move-object/from16 v1, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 112
    move-object/from16 v0, v22

    move-object/from16 v1, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 114
    const-string v3, "vnd.android.cursor.item/name"

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@18
    nop

    .line 115
    const-string v3, "vnd.android.cursor.item/organization"

    move-object/from16 v0, v17

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@18
    nop

    .line 116
    const-string v3, "vnd.android.cursor.item/phone_v2"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v8}, vtable@18
    nop

    .line 117
    const-string v3, "vnd.android.cursor.item/email_v2"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v14}, vtable@18
    nop

    .line 118
    const-string v3, "vnd.android.cursor.item/group_membership"

    move-object/from16 v0, v17

    move-object/from16 v1, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@18
    nop

    .line 119
    const-string v3, "vnd.android.cursor.item/nickname"

    move-object/from16 v0, v17

    move-object/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@18
    nop

    .line 120
    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    move-object/from16 v0, v17

    move-object/from16 v1, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@18
    nop

    .line 121
    const-string v3, "vnd.android.cursor.item/website"

    move-object/from16 v0, v17

    move-object/from16 v1, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@18
    nop

    .line 122
    const-string v3, "vnd.android.cursor.item/contact_event"

    move-object/from16 v0, v17

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@18
    nop

    .line 123
    const-string v3, "vnd.android.cursor.item/note"

    move-object/from16 v0, v17

    move-object/from16 v1, v25

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@18
    nop

    .line 126
    :cond_1df
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x32
    nop

    if-nez v3, :cond_1eb

    .line 128
    const/4 v3, 0x0

    goto/16 :goto_9

    .line 131
    :cond_1e8
    const/4 v3, 0x0

    goto/16 :goto_9

    .line 134
    :cond_1eb
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v17}, vtable@16
    nop

    move-object/from16 v3, v16

    .line 135
    goto/16 :goto_9
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;Lcom/oppo/contacts/b/a/a;)V
    .registers 7

    .prologue
    .line 428
    #disallowed odex opcode
    #invoke-virtual-quick {p5, p4}, vtable@19
    nop

    .line 429
    #disallowed odex opcode
    #invoke-virtual-quick {p5, p1, p3}, vtable@15
    nop

    .line 430
    #disallowed odex opcode
    #invoke-virtual-quick {p5, p2}, vtable@16
    nop

    .line 431
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 432
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(ILjava/lang/String;Lcom/oppo/contacts/b/a/a;)V
    .registers 10

    .prologue
    const/4 v5, 0x6

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 140
    .line 142
    if-nez p1, :cond_12

    .line 144
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@19
    nop

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1, p2}, vtable@15
    nop

    .line 146
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32
    nop

    .line 188
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 147
    :cond_12
    if-ne v2, p1, :cond_1f

    .line 149
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@19
    nop

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v4, p2}, vtable@15
    nop

    .line 151
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32
    nop

    goto :goto_11

    .line 152
    :cond_1f
    if-ne v1, p1, :cond_2c

    .line 154
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@19
    nop

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2, p2}, vtable@15
    nop

    .line 156
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32
    nop

    goto :goto_11

    .line 157
    :cond_2c
    if-ne v3, p1, :cond_39

    .line 159
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@19
    nop

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3, p2}, vtable@15
    nop

    .line 161
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32
    nop

    goto :goto_11

    .line 162
    :cond_39
    if-ne v4, p1, :cond_47

    .line 163
    const/4 v0, 0x5

    .line 164
    const-string v1, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@19
    nop

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, p2}, vtable@15
    nop

    .line 166
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32
    nop

    goto :goto_11

    .line 167
    :cond_47
    if-ne v5, p1, :cond_54

    .line 169
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@19
    nop

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5, p2}, vtable@15
    nop

    .line 171
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32
    nop

    goto :goto_11

    .line 172
    :cond_54
    const/4 v0, 0x7

    if-ne v0, p1, :cond_63

    .line 173
    const/4 v0, 0x7

    .line 174
    const-string v1, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@19
    nop

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, p2}, vtable@15
    nop

    .line 176
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32
    nop

    goto :goto_11

    .line 177
    :cond_63
    const/16 v0, 0x8

    if-ne v0, p1, :cond_74

    .line 178
    const/16 v0, 0x8

    .line 179
    const-string v1, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@19
    nop

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, p2}, vtable@15
    nop

    .line 181
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32
    nop

    goto :goto_11

    .line 182
    :cond_74
    const/16 v0, 0x9

    if-ne v0, p1, :cond_11

    .line 183
    const/4 v0, 0x0

    .line 184
    const-string v1, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@19
    nop

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, p2}, vtable@15
    nop

    .line 186
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32
    nop

    goto :goto_11
.end method

.method public a(ILjava/lang/String;Lcom/oppo/contacts/b/a/a;Lcom/oppo/contacts/b/a/a;)V
    .registers 15

    .prologue
    const/16 v9, 0x8

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x3

    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    const/4 v5, 0x2

    .line 382
    const-string v4, "vnd.android.cursor.dir/postal-address_v2"

    .line 383
    const-string v0, " ::: "

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v3}, vtable@48
    nop

    move-result-object v3

    .line 385
    const/16 v0, 0x2c

    if-ne v0, p1, :cond_1c

    move-object v0, p0

    move-object v5, p3

    .line 387
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    .line 425
    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 388
    :cond_1c
    const/16 v0, 0x2d

    if-ne v0, p1, :cond_27

    move-object v0, p0

    move v1, v7

    move-object v5, p3

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto :goto_1b

    .line 391
    :cond_27
    const/16 v0, 0x2e

    if-ne v0, p1, :cond_32

    move-object v0, p0

    move v1, v9

    move-object v5, p3

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto :goto_1b

    .line 394
    :cond_32
    const/16 v0, 0x2f

    if-ne v0, p1, :cond_3d

    move-object v0, p0

    move v1, v8

    move-object v5, p3

    .line 396
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto :goto_1b

    .line 397
    :cond_3d
    const/16 v0, 0x30

    if-ne v0, p1, :cond_49

    .line 398
    const/16 v1, 0x9

    move-object v0, p0

    move-object v5, p3

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto :goto_1b

    .line 400
    :cond_49
    const/16 v0, 0x31

    if-ne v0, p1, :cond_54

    move-object v0, p0

    move v1, v6

    move-object v5, p3

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto :goto_1b

    .line 403
    :cond_54
    const/16 v0, 0x3e

    if-ne v0, p1, :cond_5f

    .line 404
    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p3

    .line 405
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto :goto_1b

    .line 406
    :cond_5f
    const/16 v0, 0x32

    if-ne v0, p1, :cond_6a

    move-object v0, p0

    move v2, v5

    move-object v5, p4

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto :goto_1b

    .line 409
    :cond_6a
    const/16 v0, 0x33

    if-ne v0, p1, :cond_76

    move-object v0, p0

    move v1, v7

    move v2, v5

    move-object v5, p4

    .line 411
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto :goto_1b

    .line 412
    :cond_76
    const/16 v0, 0x34

    if-ne v0, p1, :cond_82

    move-object v0, p0

    move v1, v9

    move v2, v5

    move-object v5, p4

    .line 414
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto :goto_1b

    .line 415
    :cond_82
    const/16 v0, 0x35

    if-ne v0, p1, :cond_8e

    move-object v0, p0

    move v1, v8

    move v2, v5

    move-object v5, p4

    .line 417
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto :goto_1b

    .line 418
    :cond_8e
    const/16 v0, 0x36

    if-ne v0, p1, :cond_9b

    .line 419
    const/16 v1, 0x9

    move-object v0, p0

    move v2, v5

    move-object v5, p4

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto :goto_1b

    .line 421
    :cond_9b
    const/16 v0, 0x37

    if-ne v0, p1, :cond_1b

    move-object v0, p0

    move v1, v6

    move v2, v5

    move-object v5, p4

    .line 423
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@34
    nop

    goto/16 :goto_1b
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 249
    new-instance v0, Lcom/oppo/contacts/b/a/a;

    invoke-direct {v0}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@19
    nop

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    .line 252
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@15
    nop

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@11
    nop

    .line 254
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 255
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(ILjava/lang/String;Ljava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 191
    invoke-static {p2}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 232
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 199
    :cond_b
    const/16 v1, 0xd

    if-ne v1, p1, :cond_16

    .line 200
    const/4 v1, 0x2

    .line 201
    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, p3}, vtable@37
    nop

    goto :goto_a

    .line 203
    :cond_16
    const/16 v1, 0xe

    if-ne v1, p1, :cond_21

    .line 204
    const/4 v1, 0x1

    .line 205
    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, p3}, vtable@37
    nop

    goto :goto_a

    .line 207
    :cond_21
    const/16 v1, 0xf

    if-ne v1, p1, :cond_2c

    .line 208
    const/4 v1, 0x3

    .line 209
    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, p3}, vtable@37
    nop

    goto :goto_a

    .line 211
    :cond_2c
    const/16 v1, 0x11

    if-ne v1, p1, :cond_38

    .line 212
    const/16 v1, 0xc

    .line 213
    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, p3}, vtable@37
    nop

    goto :goto_a

    .line 215
    :cond_38
    const/16 v1, 0x12

    if-ne v1, p1, :cond_43

    .line 216
    const/4 v1, 0x6

    .line 217
    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, p3}, vtable@37
    nop

    goto :goto_a

    .line 219
    :cond_43
    const/16 v1, 0x10

    if-ne v1, p1, :cond_4e

    .line 220
    const/4 v1, 0x7

    .line 221
    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, p3}, vtable@37
    nop

    goto :goto_a

    .line 223
    :cond_4e
    const/16 v1, 0x16

    if-ne v1, p1, :cond_59

    .line 224
    const/4 v1, 0x5

    .line 225
    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, p3}, vtable@37
    nop

    goto :goto_a

    .line 227
    :cond_59
    const/16 v1, 0x17

    if-ne v1, p1, :cond_a

    .line 228
    const/4 v1, 0x4

    .line 229
    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, p3}, vtable@37
    nop

    goto :goto_a
.end method

.method public a(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 354
    const/16 v0, 0x28

    if-ne v0, p1, :cond_45

    .line 356
    const-string v0, " ::: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v3

    .line 358
    if-eqz v3, :cond_45

    array-length v0, v3

    if-lez v0, :cond_45

    move v1, v2

    .line 359
    :goto_11
    array-length v0, v3

    if-ge v1, v0, :cond_45

    .line 360
    aget-object v4, v3, v1

    .line 361
    const-string v0, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@33
    nop

    move-result v5

    .line 363
    const/4 v0, -0x1

    if-eq v5, v0, :cond_41

    .line 364
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v5}, vtable@56
    nop

    move-result-object v0

    .line 365
    sget-object v6, Lcom/oppo/contacts/b/a/a;->aCO:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 366
    add-int/lit8 v5, v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@55
    nop

    move-result-object v4

    .line 368
    if-eqz v0, :cond_41

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v4, p3}, vtable@38
    nop

    .line 370
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4, p4}, vtable@43
    nop

    .line 359
    :cond_41
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    .line 376
    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/oppo/contacts/b/a/a;)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 509
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@19
    nop

    .line 511
    const-string v0, "Name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_12

    .line 512
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, p2}, vtable@15
    nop

    .line 515
    :cond_12
    const-string v0, "Title"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_1e

    .line 516
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, p2}, vtable@15
    nop

    .line 519
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@16
    nop

    .line 520
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x32
    nop

    .line 521
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 435
    const-string v0, "Type"

    const-string v2, "Value"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@47
    nop

    move-result-object v2

    .line 437
    if-eqz v2, :cond_4e

    move v0, v1

    .line 438
    :goto_c
    array-length v3, p3

    if-ge v0, v3, :cond_4e

    .line 439
    aget-object v3, p3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_4f

    .line 440
    aget-object v0, p4, v0

    const-string v2, " ::: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v2

    .line 442
    if-eqz v2, :cond_4e

    move v0, v1

    .line 443
    :goto_22
    array-length v3, v2

    if-ge v0, v3, :cond_4b

    .line 444
    new-instance v3, Lcom/oppo/contacts/b/a/a;

    invoke-direct {v3}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 445
    const-string v4, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@19
    nop

    .line 448
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@47
    nop

    move-result v4

    .line 451
    const/4 v5, -0x1

    if-ne v4, v5, :cond_47

    .line 452
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@14
    nop

    .line 453
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@16
    nop

    .line 459
    :goto_3c
    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4}, vtable@15
    nop

    .line 460
    #disallowed odex opcode
    #invoke-virtual-quick {p5, v3}, vtable@11
    nop

    .line 443
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    .line 455
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@16
    nop

    goto :goto_3c

    .line 463
    :cond_4b
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 470
    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 438
    :cond_4f
    add-int/lit8 v0, v0, 0x1

    goto :goto_c
.end method

.method public b(ILjava/lang/String;Lcom/oppo/contacts/b/a/a;)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 258
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@19
    nop

    .line 260
    const/16 v0, 0x47

    if-ne p1, v0, :cond_e

    .line 261
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, p2}, vtable@15
    nop

    .line 264
    :cond_e
    const/16 v0, 0x48

    if-ne p1, v0, :cond_16

    .line 265
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, p2}, vtable@15
    nop

    .line 268
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@16
    nop

    .line 269
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x32
    nop

    .line 270
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(ILjava/lang/String;Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 235
    .line 237
    const/16 v0, 0x1c

    if-ne v0, p1, :cond_b

    .line 238
    const/4 v0, 0x1

    .line 239
    const-string v1, "vnd.android.cursor.item/email_v2"

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2, v1, p3}, vtable@37
    nop

    .line 246
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 241
    :cond_b
    const/16 v0, 0x1d

    if-ne v0, p1, :cond_a

    .line 242
    const/4 v0, 0x2

    .line 243
    const-string v1, "vnd.android.cursor.item/email_v2"

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2, v1, p3}, vtable@37
    nop

    goto :goto_a
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 473
    const-string v0, "Type"

    const-string v2, "Value"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@47
    nop

    move-result-object v3

    .line 475
    if-eqz v3, :cond_51

    move v0, v1

    .line 476
    :goto_c
    array-length v2, p3

    if-ge v0, v2, :cond_51

    .line 477
    aget-object v2, p3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4e

    .line 478
    aget-object v2, p4, v0

    const-string v4, " ::: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@50
    nop

    move-result-object v4

    .line 480
    if-eqz v4, :cond_4e

    move v2, v1

    .line 481
    :goto_22
    array-length v5, v4

    if-ge v2, v5, :cond_4b

    .line 482
    new-instance v5, Lcom/oppo/contacts/b/a/a;

    invoke-direct {v5}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 483
    const-string v6, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@19
    nop

    .line 486
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@48
    nop

    move-result v6

    .line 489
    const/4 v7, -0x1

    if-ne v6, v7, :cond_47

    .line 490
    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@14
    nop

    .line 491
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@16
    nop

    .line 497
    :goto_3c
    aget-object v6, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v6}, vtable@15
    nop

    .line 498
    #disallowed odex opcode
    #invoke-virtual-quick {p5, v5}, vtable@11
    nop

    .line 481
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    .line 493
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@16
    nop

    goto :goto_3c

    .line 501
    :cond_4b
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x32
    nop

    .line 476
    :cond_4e
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 506
    :cond_51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(ILjava/lang/String;Ljava/util/ArrayList;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    const-wide/16 v8, -0x1

    const/4 v7, 0x1

    const/4 v2, 0x0

    .line 273
    const/16 v0, 0x42

    if-ne p1, v0, :cond_27

    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@27
    nop

    move-result-wide v0

    .line 276
    cmp-long v3, v0, v8

    if-eqz v3, :cond_26

    .line 277
    new-instance v3, Lcom/oppo/contacts/b/a/a;

    invoke-direct {v3}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 278
    const-string v4, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@19
    nop

    .line 279
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0}, vtable@15
    nop

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@11
    nop

    .line 281
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x32
    nop

    .line 309
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 283
    :cond_27
    const/16 v0, 0x43

    if-ne p1, v0, :cond_26

    .line 284
    const-string v0, " ::: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v3

    .line 285
    const-string v0, ""

    move v1, v2

    .line 287
    :goto_34
    array-length v0, v3

    if-eq v1, v0, :cond_26

    .line 288
    aget-object v0, v3, v1

    const-string v4, "* "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_61

    .line 289
    aget-object v0, v3, v1

    const-string v4, "* "

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@55
    nop

    move-result-object v0

    .line 291
    const-string v4, "My Contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_5d

    const-string v4, "Starred"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_63

    .line 287
    :cond_5d
    :goto_5d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_34

    .line 295
    :cond_61
    aget-object v0, v3, v1

    .line 298
    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-wide v4

    .line 300
    cmp-long v0, v4, v8

    if-eqz v0, :cond_5d

    .line 301
    new-instance v0, Lcom/oppo/contacts/b/a/a;

    invoke-direct {v0}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 302
    const-string v6, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@19
    nop

    .line 303
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@15
    nop

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    .line 305
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x32
    nop

    goto :goto_5d
.end method

.method public d(ILjava/lang/String;Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 312
    const/16 v0, 0x51

    if-ne p1, v0, :cond_18

    .line 313
    new-instance v0, Lcom/oppo/contacts/b/a/a;

    invoke-direct {v0}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 314
    const-string v1, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 315
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@15
    nop

    .line 316
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    .line 317
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 319
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dv(Ljava/lang/String;)I
    .registers 4

    .prologue
    const/4 v0, -0x1

    .line 525
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 547
    :cond_7
    :goto_7
    return v0

    .line 531
    :cond_8
    const-string v1, "Home"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_12

    .line 532
    const/4 v0, 0x1

    goto :goto_7

    .line 533
    :cond_12
    const-string v1, "Mobile"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1c

    .line 534
    const/4 v0, 0x2

    goto :goto_7

    .line 535
    :cond_1c
    const-string v1, "Work Fax"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_26

    .line 536
    const/4 v0, 0x3

    goto :goto_7

    .line 537
    :cond_26
    const-string v1, "Work Fax"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_30

    .line 538
    const/4 v0, 0x4

    goto :goto_7

    .line 539
    :cond_30
    const-string v1, "Home Fax"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3a

    .line 540
    const/4 v0, 0x5

    goto :goto_7

    .line 541
    :cond_3a
    const-string v1, "pager"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_44

    .line 542
    const/4 v0, 0x6

    goto :goto_7

    .line 543
    :cond_44
    const-string v1, "Main"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_7

    .line 544
    const/16 v0, 0xc

    goto :goto_7
.end method

.method public dw(Ljava/lang/String;)I
    .registers 4

    .prologue
    const/4 v0, -0x1

    .line 551
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 563
    :cond_7
    :goto_7
    return v0

    .line 557
    :cond_8
    const-string v1, "* Home"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "Home"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1a

    .line 558
    :cond_18
    const/4 v0, 0x1

    goto :goto_7

    .line 559
    :cond_1a
    const-string v1, "Work"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "* Work"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_7

    .line 560
    :cond_2a
    const/4 v0, 0x2

    goto :goto_7
.end method

.method public e(ILjava/lang/String;Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 322
    const/16 v0, 0x21

    if-eq v0, p1, :cond_c

    const/16 v0, 0x22

    if-eq v0, p1, :cond_c

    const/16 v0, 0x23

    if-ne v0, p1, :cond_20

    .line 323
    :cond_c
    new-instance v0, Lcom/oppo/contacts/b/a/a;

    invoke-direct {v0}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 324
    const-string v1, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 325
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@15
    nop

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    .line 327
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 329
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public f(ILjava/lang/String;Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 332
    const/16 v0, 0x4c

    if-ne v0, p1, :cond_b

    .line 333
    const-string v0, "vnd.android.cursor.item/contact_event"

    .line 334
    const/4 v1, 0x3

    .line 335
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2, v0, p3}, vtable@37
    nop

    .line 341
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 336
    :cond_b
    const/16 v0, 0x4d

    if-ne v0, p1, :cond_a

    .line 337
    const-string v0, "vnd.android.cursor.item/contact_event"

    .line 338
    const/4 v1, 0x1

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2, v0, p3}, vtable@37
    nop

    goto :goto_a
.end method

.method public g(ILjava/lang/String;Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 344
    const/16 v0, 0x27

    if-ne v0, p1, :cond_18

    .line 345
    new-instance v0, Lcom/oppo/contacts/b/a/a;

    invoke-direct {v0}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 346
    const-string v1, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 347
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@15
    nop

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    .line 349
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 351
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
