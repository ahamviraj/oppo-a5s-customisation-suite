.class public Lcom/oppo/contacts/e/c;
.super Ljava/lang/Object;
.source "ListItemLongClickManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/e/c$b;,
        Lcom/oppo/contacts/e/c$d;,
        Lcom/oppo/contacts/e/c$c;,
        Lcom/oppo/contacts/e/c$a;
    }
.end annotation


# static fields
.field private static aHA:Lcom/oppo/contacts/e/c$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 68
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/e/c;->aHA:Lcom/oppo/contacts/e/c$a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic Hb()Lcom/oppo/contacts/e/c$a;
    .registers 1

    .prologue
    .line 51
    sget-object v0, Lcom/oppo/contacts/e/c;->aHA:Lcom/oppo/contacts/e/c$a;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
    .registers 4

    .prologue
    .line 205
    invoke-static {p0, p1}, Lcom/oppo/contacts/e/c;->b(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)Landroid/app/AlertDialog;

    move-result-object v0

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 207
    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 209
    if-eqz v0, :cond_15

    .line 210
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 212
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;I)V
    .registers 7

    .prologue
    .line 259
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    .line 260
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 264
    const-string v2, "send_entrance"

    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 269
    const/4 v2, 0x1

    if-ne p2, v2, :cond_1a

    .line 270
    invoke-static {p0, p1, v1}, Lcom/oppo/contacts/e/c;->a(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 289
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 274
    :cond_1a
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_VCARD_URI:Landroid/net/Uri;

    invoke-static {v2, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 275
    const-string v2, "text/x-vcard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@148
    nop

    .line 276
    const-string v2, "android.intent.extra.STREAM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@90
    nop

    .line 280
    :cond_2a
    const v0, 0x7f0a03bb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@99
    nop

    move-result-object v0

    .line 281
    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    .line 284
    const v2, 0x7f0a0007

    :try_start_38
    invoke-static {v1, v2}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop
    :try_end_3e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_38 .. :try_end_3e} :catch_3f

    goto :goto_19

    .line 286
    :catch_3f
    move-exception v0

    .line 287
    const v0, 0x7f0a03ba

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    goto :goto_19
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;IZ)V
    .registers 14

    .prologue
    const v9, 0x7f0a02f8

    const v8, 0x7f0a02a4

    const v7, 0x7f0a0213

    const/4 v6, 0x3

    const/4 v5, 0x1

    .line 79
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    .line 82
    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 83
    const v3, 0x7f0a0319

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 84
    const v3, 0x7f0a01d3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@55
    nop

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@55
    nop

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@55
    nop

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 88
    const v3, 0x7f0a0259

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 89
    const v3, 0x7f0a02c4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 91
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v3

    if-nez v3, :cond_88

    .line 92
    const v3, 0x7f0a0319

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 95
    :cond_88
    if-ne v5, p2, :cond_11d

    .line 96
    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x1e
    nop

    if-eqz v3, :cond_f8

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 111
    :cond_95
    :goto_95
    const v3, 0x7f0a0259

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 129
    :cond_9f
    :goto_9f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    .line 130
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v3

    if-eqz v3, :cond_ab

    .line 131
    invoke-static {v0}, Lcom/android/contacts/util/h;->bm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 133
    :cond_ab
    new-instance v3, Landroid/app/AlertDialog$Builder;

    const v4, 0xc030007

    invoke-direct {v3, p0, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0xc
    nop

    .line 135
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c6

    const v0, 0x7f0a018e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    :cond_c6
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@32
    nop

    move-result-object v3

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v4, Lcom/oppo/contacts/e/c$1;

    invoke-direct {v4, v2, v1, p0, p1}, Lcom/oppo/contacts/e/c$1;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@28
    nop

    move-result-object v0

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@15
    nop

    move-result-object v0

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@14
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    .line 199
    if-eqz p3, :cond_f7

    .line 200
    invoke-static {v0}, Lcom/oppo/contacts/h/b;->d(Landroid/app/Dialog;)V

    .line 202
    :cond_f7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 99
    :cond_f8
    const v3, 0x7f0a01d3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 101
    invoke-static {}, Lcom/oppo/contacts/b;->Bg()Z

    move-result v3

    if-nez v3, :cond_95

    .line 103
    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x1c
    nop

    if-eqz v3, :cond_114

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    goto :goto_95

    .line 106
    :cond_114
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    goto/16 :goto_95

    .line 112
    :cond_11d
    if-ne v6, p2, :cond_128

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto/16 :goto_9f

    .line 114
    :cond_128
    const/4 v3, 0x2

    if-ne v3, p2, :cond_9f

    .line 116
    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x1e
    nop

    if-nez v3, :cond_140

    .line 117
    invoke-static {}, Lcom/oppo/contacts/b;->Bg()Z

    move-result v3

    if-nez v3, :cond_140

    .line 118
    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x1c
    nop

    if-eqz v3, :cond_14c

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 126
    :cond_140
    :goto_140
    const v3, 0x7f0a02c4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto/16 :goto_9f

    .line 121
    :cond_14c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    goto :goto_140
.end method

.method public static a(Lcom/oppo/contacts/e/c$a;)V
    .registers 1

    .prologue
    .line 75
    sput-object p0, Lcom/oppo/contacts/e/c;->aHA:Lcom/oppo/contacts/e/c$a;

    .line 76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;Landroid/content/Intent;)Z
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_21

    .line 293
    const v0, 0x7f0a00d7

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    move v0, v1

    .line 341
    :goto_20
    return v0

    .line 297
    :cond_21
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 298
    const-string v0, ":"

    .line 299
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@78
    nop

    .line 302
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    :cond_4f
    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 305
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4f

    .line 306
    const-string v5, " "

    const-string v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@47
    nop

    move-result-object v0

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v5

    if-nez v5, :cond_4f

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 310
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    const-string v5, "\uff1b\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@78
    nop

    goto :goto_4f

    .line 315
    :cond_89
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    :cond_92
    :goto_92
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 319
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_92

    .line 320
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v5

    if-nez v5, :cond_92

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 322
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    const-string v5, "\uff1b\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@78
    nop

    goto :goto_92

    .line 327
    :cond_c4
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v3

    .line 329
    const-string v0, ""

    .line 331
    if-lez v3, :cond_d5

    .line 332
    add-int/lit8 v0, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@63
    nop

    move-result-object v0

    .line 335
    :cond_d5
    sget-boolean v3, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v3, :cond_f3

    .line 336
    const-string v3, "ListItemLongClickManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "numbersBuffer = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Landroid/telecom/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    :cond_f3
    const-string v1, "text/plain"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@148
    nop

    .line 340
    const-string v1, "android.intent.extra.TEXT"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0}, vtable@92
    nop

    .line 341
    const/4 v0, 0x1

    goto/16 :goto_20
.end method

.method public static b(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)Landroid/app/AlertDialog;
    .registers 5

    .prologue
    .line 215
    new-instance v0, Lcom/oppo/contacts/e/c$c;

    invoke-direct {v0, p0, p1}, Lcom/oppo/contacts/e/c$c;-><init>(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    .line 217
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@36
    nop

    move-result-object v1

    const v2, 0x7f0a03bc

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@44
    nop

    move-result-object v1

    const v2, 0x7f0a03bd

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@38
    nop

    move-result-object v0

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 217
    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/e/c$a;)Lcom/oppo/contacts/e/c$a;
    .registers 1

    .prologue
    .line 51
    sput-object p0, Lcom/oppo/contacts/e/c;->aHA:Lcom/oppo/contacts/e/c$a;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)Landroid/app/Dialog;
    .registers 7

    .prologue
    .line 345
    const v0, 0x7f0a02a5

    .line 346
    const v1, 0x7f0a0201

    .line 348
    new-instance v2, Lcom/oppo/contacts/e/c$d;

    invoke-direct {v2, p0, p1}, Lcom/oppo/contacts/e/c$d;-><init>(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    .line 350
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    .line 351
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@20
    nop

    move-result-object v3

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@31
    nop

    move-result-object v0

    const/high16 v3, 0x1040000

    .line 353
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@36
    nop

    move-result-object v0

    .line 354
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    .line 355
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 350
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 359
    invoke-static {p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 360
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    .line 362
    if-nez v0, :cond_18

    .line 363
    const v0, 0x7f0a02ee

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 379
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 367
    :cond_18
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a01d5

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    const v1, 0x7f0a01d3

    new-instance v2, Lcom/oppo/contacts/e/c$2;

    invoke-direct {v2, p0, p1}, Lcom/oppo/contacts/e/c$2;-><init>(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    .line 370
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@44
    nop

    move-result-object v0

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    goto :goto_17
.end method

.method public static e(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
    .registers 5

    .prologue
    .line 382
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a02f8

    new-instance v2, Lcom/oppo/contacts/e/c$3;

    invoke-direct {v2, p0, p1}, Lcom/oppo/contacts/e/c$3;-><init>(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    .line 384
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 396
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static f(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
    .registers 5

    .prologue
    .line 399
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 400
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 401
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a0259

    new-instance v2, Lcom/oppo/contacts/e/c$4;

    invoke-direct {v2, p0, p1}, Lcom/oppo/contacts/e/c$4;-><init>(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    .line 421
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 422
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static g(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 425
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x28
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    invoke-static {p0, v0, v1, v3}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    .line 426
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    .line 427
    const v0, 0x1e85b0

    const v1, 0xbec3821

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 429
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static h(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
    .registers 6

    .prologue
    .line 432
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x28
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    .line 433
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    .line 434
    const v0, 0x1e85b0

    const v1, 0xbec3820

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 436
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
