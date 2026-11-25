.class public Lcom/android/contacts/list/k;
.super Lcom/android/contacts/list/d;
.source "DefaultContactListAdapter.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field protected PF:Z

.field protected PL:Landroid/content/Intent;

.field protected PM:Z

.field protected TP:Landroid/content/Context;

.field protected TQ:Z

.field protected TR:Z

.field protected TT:Lcom/oppo/contacts/list/d;

.field protected TU:Z

.field private TV:Ljava/lang/String;

.field private TW:Z

.field private TX:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field protected mAccount:Landroid/accounts/Account;

.field private uH:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 58
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/list/k;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, p1}, Lcom/android/contacts/list/d;-><init>(Landroid/content/Context;)V

    .line 73
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xb2
    nop

    .line 74
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xb0
    nop

    .line 75
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xb1
    nop

    .line 76
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xa4
    nop

    .line 77
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xb3
    nop

    .line 78
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x90
    nop

    .line 80
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xb4
    nop

    .line 81
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xa8
    nop

    .line 86
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x9c
    nop

    .line 92
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xa0
    nop

    .line 96
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x94
    nop

    .line 97
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private gt()J
    .registers 3

    .prologue
    .line 643
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xa8
    nop

    return-wide v0
.end method


# virtual methods
.method public N(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 549
    return-object p1
.end method

.method public R(Landroid/content/Intent;)V
    .registers 2

    .prologue
    .line 591
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x90
    nop

    .line 592
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/CursorLoader;J)V
    .registers 16

    .prologue
    const/4 v7, 0x1

    const-wide/16 v10, 0x0

    const/4 v8, 0x0

    .line 101
    instance-of v0, p1, Lcom/android/contacts/list/ad;

    if-eqz v0, :cond_e

    move-object v0, p1

    .line 102
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@65
    nop

    .line 105
    :cond_e
    const/4 v4, 0x0

    .line 106
    invoke-direct {p0}, Lcom/android/contacts/list/k;->gt()J

    move-result-wide v5

    .line 108
    cmp-long v0, v5, v10

    if-gtz v0, :cond_1b

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@115
    nop

    move-result-object v4

    .line 112
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v0

    if-eqz v0, :cond_166

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@104
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->eb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 115
    if-nez v0, :cond_2d

    .line 116
    const-string v0, ""

    .line 119
    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    .line 121
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_73

    .line 124
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 126
    cmp-long v1, v5, v10

    if-lez v1, :cond_4e

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 128
    const-string v1, "group_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 132
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@139
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@124
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    .line 136
    const-string v0, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@145
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    .line 211
    :goto_65
    const-string v0, ""

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@108
    nop

    move-result v0

    if-ne v0, v7, :cond_178

    .line 214
    const-string v0, "sort_key"

    .line 219
    :goto_6f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@61
    nop

    .line 220
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 139
    :cond_73
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_FILTER_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 141
    const-string v0, "directory"

    .line 142
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 144
    cmp-long v0, p2, v10

    if-eqz v0, :cond_9c

    const-wide/16 v2, 0x1

    cmp-long v0, p2, v2

    if-eqz v0, :cond_9c

    .line 145
    const-string v0, "limit"

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@106
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 149
    :cond_9c
    const-string v0, "snippet_args"

    const-string v2, "\u0001,\u0001,\u2026,5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 151
    const-string v0, "deferred_snippeting"

    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 154
    const-string v0, "QUERY_ALL_DATA"

    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 155
    const-string v2, "is_display_alt"

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_11e

    move v0, v7

    .line 155
    :goto_bb
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@13
    nop

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@124
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    .line 161
    const-string v0, "1"

    .line 163
    if-eqz v4, :cond_d8

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    if-nez v2, :cond_d8

    .line 164
    #disallowed odex opcode
    #iget-boolean-quick v8, v4, field@0x24
    nop

    .line 166
    #disallowed odex opcode
    #iget-quick v2, v4, field@0x20
    nop

    packed-switch v2, :pswitch_data_17c

    .line 193
    :cond_d8
    :goto_d8
    :pswitch_d8
    if-nez v8, :cond_de

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb4
    nop

    if-eqz v2, :cond_fd

    .line 194
    :cond_de
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "has_phone_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 197
    :cond_fd
    cmp-long v2, v5, v10

    if-lez v2, :cond_10a

    .line 198
    const-string v2, "group_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    .line 201
    :cond_10a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@145
    nop

    move-result-object v0

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@139
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@62
    nop

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    goto/16 :goto_65

    :cond_11e
    move v0, v8

    .line 156
    goto :goto_bb

    .line 168
    :pswitch_120
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    if-eqz v2, :cond_d8

    .line 169
    const-string v2, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_138

    .line 170
    const-string v2, "account_type_oppo"

    const-string v3, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    goto :goto_d8

    .line 173
    :cond_138
    const-string v2, "account_name"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    .line 175
    const-string v2, "account_type"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    goto :goto_d8

    .line 183
    :pswitch_14b
    const-string v2, "account_name"

    #disallowed odex opcode
    #iget-object-quick v3, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    .line 184
    const-string v2, "account_type"

    #disallowed odex opcode
    #iget-object-quick v3, v4, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    goto/16 :goto_d8

    .line 188
    :pswitch_15b
    const-string v0, "in_visible_group=1"

    .line 189
    const-string v2, "in_visible_group"

    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    goto/16 :goto_d8

    :cond_166
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@142
    nop

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@124
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v4}, vtable@141
    nop

    goto/16 :goto_65

    .line 216
    :cond_178
    const-string v0, "sort_key_alt"

    goto/16 :goto_6f

    .line 166
    :pswitch_data_17c
    .packed-switch -0x3
        :pswitch_15b
        :pswitch_120
        :pswitch_d8
        :pswitch_14b
    .end packed-switch
.end method

.method protected a(Landroid/content/CursorLoader;JLcom/android/contacts/list/ContactListFilter;)V
    .registers 11

    .prologue
    .line 266
    if-nez p4, :cond_3

    .line 339
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 270
    :cond_3
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_2

    .line 276
    #disallowed odex opcode
    #iget-boolean-quick v0, p4, field@0x24
    nop

    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 281
    #disallowed odex opcode
    #iget-quick v3, p4, field@0x20
    nop

    packed-switch v3, :pswitch_data_94

    .line 337
    :cond_1a
    :goto_1a
    :pswitch_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@145
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    .line 338
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@60
    nop

    goto :goto_2

    .line 283
    :pswitch_32
    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 285
    if-nez v0, :cond_3d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_1a

    .line 286
    :cond_3d
    const-string v0, " AND has_phone_number=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_1a

    .line 293
    :pswitch_43
    const-string v0, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_1a

    .line 300
    :pswitch_49
    const-string v0, "starred!=0"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_1a

    .line 306
    :pswitch_4f
    const-string v0, "has_phone_number=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_1a

    .line 312
    :pswitch_55
    const-string v3, "in_visible_group=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 314
    sget-boolean v3, Lcom/android/contacts/list/k;->DEBUG:Z

    if-eqz v3, :cond_76

    .line 315
    const-string v3, "DefaultContactAdapter"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showHasPhones = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    :cond_76
    if-nez v0, :cond_7c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_1a

    .line 319
    :cond_7c
    const-string v0, " AND has_phone_number=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_1a

    .line 326
    :pswitch_82
    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 328
    if-nez v0, :cond_8d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_1a

    .line 329
    :cond_8d
    const-string v0, " AND has_phone_number=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_1a

    .line 281
    nop

    :pswitch_data_94
    .packed-switch -0x6
        :pswitch_43
        :pswitch_4f
        :pswitch_49
        :pswitch_55
        :pswitch_32
        :pswitch_1a
        :pswitch_82
    .end packed-switch
.end method

.method protected a(Landroid/content/CursorLoader;JLcom/android/contacts/list/ContactListFilter;J)V
    .registers 14

    .prologue
    const/4 v6, -0x6

    const-wide/16 v4, 0x0

    .line 223
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 225
    if-eqz p4, :cond_17

    #disallowed odex opcode
    #iget-quick v1, p4, field@0x20
    nop

    if-ne v1, v6, :cond_17

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@135
    nop

    move-result-object v0

    .line 228
    if-eqz v0, :cond_69

    .line 229
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_LOOKUP_URI:Landroid/net/Uri;

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 235
    :cond_17
    :goto_17
    cmp-long v1, p2, v4

    if-nez v1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v1

    if-eqz v1, :cond_25

    .line 236
    invoke-static {v0}, Lcom/android/contacts/list/k;->G(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    .line 240
    :cond_25
    if-eqz p4, :cond_4c

    #disallowed odex opcode
    #iget-quick v1, p4, field@0x20
    nop

    const/4 v2, -0x3

    if-eq v1, v2, :cond_4c

    #disallowed odex opcode
    #iget-quick v1, p4, field@0x20
    nop

    if-eq v1, v6, :cond_4c

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 244
    const-string v1, "directory"

    .line 245
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 247
    #disallowed odex opcode
    #iget-quick v1, p4, field@0x20
    nop

    if-nez v1, :cond_48

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    if-nez v1, :cond_48

    .line 248
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@11
    nop

    .line 251
    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 254
    :cond_4c
    cmp-long v1, p5, v4

    if-lez v1, :cond_61

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 256
    const-string v1, "group_id"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 260
    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@139
    nop

    move-result-object v0

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@62
    nop

    .line 262
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 231
    :cond_69
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@136
    nop

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    goto :goto_17
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;I)V
    .registers 19

    .prologue
    .line 343
    move-object v4, p1

    check-cast v4, Lcom/android/contacts/list/ContactListItemView;

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v2

    if-eqz v2, :cond_9c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@105
    nop

    move-result-object v2

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@986
    nop

    .line 347
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@110
    nop

    move-result v2

    if-eqz v2, :cond_21

    .line 348
    move/from16 v0, p2

    move-object/from16 v1, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@132
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@621
    nop

    .line 351
    :cond_21
    move/from16 v0, p4

    move-object/from16 v1, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0, v1}, vtable@119
    nop

    .line 360
    move/from16 v0, p2

    move-object/from16 v1, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0, v1}, vtable@125
    nop

    .line 361
    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@120
    nop

    .line 363
    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@152
    nop

    move-result v5

    .line 365
    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@126
    nop

    .line 367
    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@311
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/model/IdRecord;

    .line 370
    if-nez v2, :cond_9f

    .line 371
    new-instance v2, Lcom/oppo/contacts/model/IdRecord;

    invoke-direct {v2, v6, v7}, Lcom/oppo/contacts/model/IdRecord;-><init>(J)V

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@744
    nop

    .line 377
    :goto_56
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xb2
    nop

    if-eqz v3, :cond_aa

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@965
    nop

    move-result-object v3

    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@744
    nop

    .line 381
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xb0
    nop

    if-eqz v2, :cond_a5

    .line 382
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    .line 383
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x38
    nop

    if-eqz v2, :cond_77

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@26
    nop

    move-result v2

    if-eqz v2, :cond_7f

    :cond_77
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    .line 384
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@25
    nop

    move-result v2

    if-eqz v2, :cond_a3

    :cond_7f
    const/4 v2, 0x1

    .line 383
    :goto_80
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1091
    nop

    .line 467
    :goto_83
    move/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    move-result-object v2

    check-cast v2, Lcom/android/contacts/list/m;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-wide v8

    .line 469
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v2

    if-eqz v2, :cond_234

    move-object v3, p0

    move-object/from16 v5, p3

    .line 470
    #disallowed odex opcode
    #invoke-virtual-quick/range {v3 .. v9}, vtable@121
    nop

    .line 474
    :goto_9b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 345
    :cond_9c
    const/4 v2, 0x0

    goto/16 :goto_d

    .line 374
    :cond_9f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@18
    nop

    goto :goto_56

    .line 384
    :cond_a3
    const/4 v2, 0x0

    goto :goto_80

    .line 386
    :cond_a5
    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    goto :goto_83

    .line 389
    :cond_aa
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    if-eqz v3, :cond_18f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@31
    nop

    move-result v3

    if-eqz v3, :cond_18f

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@965
    nop

    move-result-object v8

    .line 392
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x6f
    nop

    if-eqz v3, :cond_188

    .line 393
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x7c
    nop

    neg-int v3, v3

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@965
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@335
    nop

    move-result v9

    if-eqz v9, :cond_e0

    .line 396
    sget-boolean v9, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v9, :cond_174

    .line 397
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x94
    nop

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@965
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10, v11, v12}, vtable@26
    nop

    .line 404
    :cond_e0
    :goto_e0
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@970
    nop

    move-result-object v9

    const-string v10, "translationX"

    const/4 v11, 0x2

    new-array v11, v11, [F

    const/4 v12, 0x0

    int-to-float v13, v3

    aput v13, v11, v12

    const/4 v12, 0x1

    const/4 v13, 0x0

    aput v13, v11, v12

    invoke-static {v9, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 406
    const-wide/16 v10, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10, v11}, vtable@80
    nop

    .line 407
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@46
    nop

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@965
    nop

    move-result-object v9

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@761
    nop

    .line 410
    if-eqz v5, :cond_124

    .line 411
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@967
    nop

    move-result-object v5

    const-string v9, "translationX"

    const/4 v10, 0x2

    new-array v10, v10, [F

    const/4 v11, 0x0

    int-to-float v12, v3

    aput v12, v10, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    aput v12, v10, v11

    invoke-static {v5, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 413
    const-wide/16 v10, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10, v11}, vtable@80
    nop

    .line 414
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@46
    nop

    .line 417
    :cond_124
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@973
    nop

    move-result-object v5

    const-string v9, "translationX"

    const/4 v10, 0x2

    new-array v10, v10, [F

    const/4 v11, 0x0

    int-to-float v3, v3

    aput v3, v10, v11

    const/4 v3, 0x1

    const/4 v11, 0x0

    aput v11, v10, v3

    invoke-static {v5, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 419
    const-wide/16 v10, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v10, v11}, vtable@80
    nop

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@46
    nop

    .line 425
    :goto_141
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@965
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x38
    nop

    if-eqz v3, :cond_15b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    .line 426
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v7}, vtable@26
    nop

    move-result v3

    if-eqz v3, :cond_167

    :cond_15b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    .line 427
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v7}, vtable@25
    nop

    move-result v3

    if-eqz v3, :cond_18d

    :cond_167
    const/4 v3, 0x1

    .line 425
    :goto_168
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1091
    nop

    .line 428
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@744
    nop

    .line 429
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@761
    nop

    goto/16 :goto_83

    .line 399
    :cond_174
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x94
    nop

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@965
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10, v11, v12}, vtable@26
    nop

    .line 400
    neg-int v3, v3

    goto/16 :goto_e0

    .line 422
    :cond_188
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@761
    nop

    goto :goto_141

    .line 427
    :cond_18d
    const/4 v3, 0x0

    goto :goto_168

    .line 431
    :cond_18f
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x6f
    nop

    if-eqz v2, :cond_22d

    .line 432
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x7c
    nop

    .line 434
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@965
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    if-nez v3, :cond_1b5

    .line 435
    sget-boolean v3, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v3, :cond_219

    .line 436
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x94
    nop

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static {v3, v8, v9}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@965
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8, v9, v10}, vtable@26
    nop

    .line 443
    :cond_1b5
    :goto_1b5
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@965
    nop

    move-result-object v3

    const/16 v8, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@761
    nop

    .line 444
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@970
    nop

    move-result-object v3

    const-string v8, "translationX"

    const/4 v9, 0x2

    new-array v9, v9, [F

    const/4 v10, 0x0

    int-to-float v11, v2

    aput v11, v9, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    aput v11, v9, v10

    invoke-static {v3, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 446
    const-wide/16 v8, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8, v9}, vtable@80
    nop

    .line 447
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@46
    nop

    .line 449
    if-eqz v5, :cond_1fa

    .line 450
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@967
    nop

    move-result-object v3

    const-string v5, "translationX"

    const/4 v8, 0x2

    new-array v8, v8, [F

    const/4 v9, 0x0

    int-to-float v10, v2

    aput v10, v8, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    aput v10, v8, v9

    invoke-static {v3, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 452
    const-wide/16 v8, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8, v9}, vtable@80
    nop

    .line 453
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@46
    nop

    .line 456
    :cond_1fa
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@973
    nop

    move-result-object v3

    const-string v5, "translationX"

    const/4 v8, 0x2

    new-array v8, v8, [F

    const/4 v9, 0x0

    int-to-float v2, v2

    aput v2, v8, v9

    const/4 v2, 0x1

    const/4 v9, 0x0

    aput v9, v8, v2

    invoke-static {v3, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 458
    const-wide/16 v8, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8, v9}, vtable@80
    nop

    .line 459
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    goto/16 :goto_83

    .line 438
    :cond_219
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x94
    nop

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static {v3, v8, v9}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@965
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8, v9, v10}, vtable@26
    nop

    .line 439
    neg-int v2, v2

    goto :goto_1b5

    .line 461
    :cond_22d
    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@981
    nop

    goto/16 :goto_83

    .line 472
    :cond_234
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@995
    nop

    goto/16 :goto_9b
.end method

.method public a(Lcom/oppo/contacts/list/d;)V
    .registers 2

    .prologue
    .line 587
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x98
    nop

    .line 588
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aM(Z)V
    .registers 2

    .prologue
    .line 595
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb1
    nop

    .line 596
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aT(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    .line 477
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 478
    const-string p1, "1"

    .line 483
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    .line 488
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_99

    .line 491
    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_69

    .line 492
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND (_id IN (SELECT contact_id FROM raw_contacts WHERE account_id IN (SELECT _id FROM accounts WHERE ("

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

    const-string v1, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'))))"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    .line 545
    :cond_68
    :goto_68
    return-object p1

    .line 497
    :cond_69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND (_id IN (SELECT contact_id FROM raw_contacts WHERE account_id=(SELECT _id FROM accounts WHERE (account_name=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\' AND account_type=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'))))"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    goto :goto_68

    .line 502
    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_f8

    .line 504
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.ui.LIST_RELATION_CONTACTS"

    if-ne v0, v1, :cond_c0

    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "account_type=\'com.oppo.contacts.device\' AND account_name=\'oppo\'  AND ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    .line 511
    :cond_c0
    sget-boolean v0, Lcom/android/contacts/list/k;->DEBUG:Z

    if-eqz v0, :cond_68

    .line 512
    const-string v0, "DefaultContactAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mRelationIntent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    const-string v0, "DefaultContactAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selection = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_68

    .line 515
    :cond_f8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_68

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_68

    .line 518
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    const/4 v0, 0x0

    move v1, v0

    :goto_10b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_16a

    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 523
    if-eqz v0, :cond_166

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_166

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_166

    .line 524
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "(account_name=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, "\' AND account_type=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, "\')"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 526
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_166

    .line 527
    const-string v0, " OR "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 520
    :cond_166
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10b

    .line 532
    :cond_16a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_191

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND (_id IN (SELECT contact_id FROM raw_contacts WHERE account_id IN (SELECT _id FROM accounts WHERE ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 535
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "))))"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    .line 539
    :cond_191
    sget-boolean v0, Lcom/android/contacts/list/k;->DEBUG:Z

    if-eqz v0, :cond_68

    .line 540
    const-string v0, "DefaultContactAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vip query selection: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_68
.end method

.method public aX(Z)V
    .registers 2

    .prologue
    .line 553
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb2
    nop

    .line 554
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aY(Z)V
    .registers 2

    .prologue
    .line 559
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb4
    nop

    .line 560
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aZ(Z)V
    .registers 2

    .prologue
    .line 564
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb0
    nop

    .line 565
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/accounts/Account;)V
    .registers 2

    .prologue
    .line 568
    if-eqz p1, :cond_4

    .line 569
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa4
    nop

    .line 571
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ba(Z)V
    .registers 2

    .prologue
    .line 583
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb3
    nop

    .line 584
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bb(Z)V
    .registers 2

    .prologue
    .line 623
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb5
    nop

    .line 624
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected c(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 627
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v1

    if-nez v1, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xb5
    nop

    if-nez v1, :cond_11

    .line 628
    :cond_b
    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@989
    nop

    .line 634
    :cond_10
    :goto_10
    return v0

    .line 631
    :cond_11
    const/16 v1, 0x8

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 632
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@989
    nop

    .line 634
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v0, 0x1

    goto :goto_10
.end method

.method public k(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 576
    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_a

    .line 577
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa0
    nop

    .line 579
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public l(Ljava/util/ArrayList;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v8, 0x0

    const/4 v5, 0x1

    .line 601
    if-nez p1, :cond_7

    .line 602
    #disallowed odex opcode
    #iput-object-quick v8, p0, field@0x9c
    nop

    .line 619
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 606
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    .line 607
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    const/4 v0, 0x0

    move v1, v0

    :goto_12
    if-ge v1, v2, :cond_2b

    .line 610
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 611
    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@73
    nop

    .line 609
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_12

    .line 614
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v0

    if-le v0, v5, :cond_51

    .line 615
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id NOT IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ") "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    goto :goto_6

    .line 617
    :cond_51
    #disallowed odex opcode
    #iput-object-quick v8, p0, field@0x9c
    nop

    goto :goto_6
.end method

.method public p(J)V
    .registers 4

    .prologue
    .line 639
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0xa8
    nop

    .line 640
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
