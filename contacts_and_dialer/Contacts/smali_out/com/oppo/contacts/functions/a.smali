.class public Lcom/oppo/contacts/functions/a;
.super Ljava/lang/Object;
.source "OppoAccountsUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/functions/a$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 41
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/functions/a;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static I(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 53
    invoke-static {p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 54
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@19
    nop

    move-result-object v0

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 457
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 461
    :cond_d
    :goto_d
    return v0

    :cond_e
    const-string v1, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "com.oppo.contacts.device"

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    goto :goto_d
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;)I
    .registers 3

    .prologue
    .line 75
    invoke-static {p0, p1}, Lcom/oppo/contacts/functions/a;->d(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;IZ)Ljava/lang/String;
    .registers 12

    .prologue
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    .line 349
    if-lez p2, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@94
    nop

    move-result-object v2

    move-object v5, v2

    .line 350
    :goto_a
    if-eqz v5, :cond_16

    move v2, v1

    .line 354
    :goto_d
    if-eqz p1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    if-nez v3, :cond_18

    .line 380
    :cond_13
    :goto_13
    return-object v0

    :cond_14
    move-object v5, v0

    .line 349
    goto :goto_a

    :cond_16
    move v2, v4

    .line 350
    goto :goto_d

    .line 358
    :cond_18
    invoke-static {p1}, Lcom/oppo/contacts/functions/a;->l(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 359
    if-eqz p3, :cond_38

    move v0, v1

    .line 360
    :goto_21
    const v3, 0x7f0a0339

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    move-object v7, v3

    move v3, v0

    move-object v0, v7

    .line 380
    :goto_2b
    if-eqz v2, :cond_13

    if-eqz v3, :cond_13

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_38
    move v0, v2

    .line 359
    goto :goto_21

    .line 361
    :cond_3a
    invoke-static {p1}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 362
    if-eqz p3, :cond_68

    move v0, v1

    .line 363
    :goto_43
    const v3, 0x7f0a033a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    .line 365
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cn(Landroid/content/Context;)I

    move-result v6

    if-gt v6, v1, :cond_56

    .line 366
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v6

    if-eqz v6, :cond_75

    .line 367
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v6, p1, field@0xc
    nop

    invoke-static {p0, v6}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    .line 369
    if-eqz v6, :cond_60

    if-ne v6, v1, :cond_64

    .line 371
    :cond_60
    invoke-static {p0, v6}, Lcom/oppo/contacts/util/ar;->G(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    :cond_64
    move-object v7, v3

    move v3, v0

    move-object v0, v7

    .line 374
    goto :goto_2b

    :cond_68
    move v0, v2

    .line 362
    goto :goto_43

    .line 376
    :cond_6a
    if-eqz p3, :cond_73

    move v0, v4

    .line 377
    :goto_6d
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    move-object v7, v3

    move v3, v0

    move-object v0, v7

    goto :goto_2b

    :cond_73
    move v0, v2

    .line 376
    goto :goto_6d

    :cond_75
    move-object v7, v3

    move v3, v0

    move-object v0, v7

    goto :goto_2b
.end method

.method public static a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZZ)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    new-instance v0, Landroid/accounts/Account;

    const-string v3, "oppo"

    const-string v4, "com.oppo.contacts.device"

    invoke-direct {v0, v3, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 152
    invoke-static {p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v3

    if-eqz p3, :cond_3c

    move v0, v1

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@13
    nop

    move-result-object v0

    .line 154
    if-eqz v0, :cond_3e

    .line 155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    .line 156
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    .line 158
    new-instance v5, Landroid/accounts/Account;

    invoke-direct {v5, v4, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@11
    nop

    goto :goto_23

    .line 152
    :cond_3c
    const/4 v0, 0x1

    goto :goto_19

    .line 163
    :cond_3e
    sget-boolean v0, Lcom/oppo/contacts/functions/a;->DEBUG:Z

    if-eqz v0, :cond_66

    .line 164
    const-string v0, "OppoAccountsUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getOppoAllAccounts(), accounts = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@76
    nop

    move-result-object v3

    const-string v4, ", accounts.size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    if-nez v2, :cond_67

    .line 166
    :goto_5b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    :cond_66
    return-object v2

    .line 166
    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v1

    goto :goto_5b
.end method

.method private static a(Landroid/content/Context;Ljava/util/ArrayList;I)[Ljava/lang/CharSequence;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;I)[",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .prologue
    .line 268
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;Ljava/util/ArrayList;IZ)[Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/util/ArrayList;IZ)[Ljava/lang/CharSequence;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;IZ)[",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .prologue
    .line 274
    if-lez p2, :cond_62

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@94
    nop

    move-result-object v0

    move-object v5, v0

    .line 276
    :goto_7
    if-eqz v5, :cond_65

    const/4 v0, 0x1

    move v1, v0

    .line 281
    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v6

    .line 282
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 283
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cq(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v8

    .line 285
    const/4 v0, 0x0

    move v4, v0

    :goto_17
    if-eq v4, v6, :cond_100

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 289
    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->l(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_6a

    .line 290
    if-eqz p3, :cond_68

    const/4 v0, 0x1

    .line 291
    :goto_28
    const v2, 0x7f0a0339

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v3

    .line 293
    sget-boolean v2, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v2, :cond_104

    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u200e"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\u200e"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v3

    move v2, v0

    move-object v0, v3

    .line 340
    :goto_4e
    if-eqz v1, :cond_5c

    if-eqz v2, :cond_5c

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_5c
    aput-object v0, v7, v4

    .line 285
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_17

    .line 275
    :cond_62
    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_7

    .line 276
    :cond_65
    const/4 v0, 0x0

    move v1, v0

    goto :goto_b

    :cond_68
    move v0, v1

    .line 290
    goto :goto_28

    .line 296
    :cond_6a
    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_f7

    .line 297
    if-eqz p3, :cond_b6

    const/4 v2, 0x1

    .line 298
    :goto_73
    const v3, 0x7f0a033a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    .line 300
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v9

    if-eqz v9, :cond_b8

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 304
    sget-boolean v9, Lcom/oppo/contacts/functions/a;->DEBUG:Z

    if-eqz v9, :cond_a2

    .line 305
    const-string v9, "OppoAccountsUtils"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getAccountsSequence slotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@72
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    :cond_a2
    if-eqz v0, :cond_a7

    const/4 v9, 0x1

    if-ne v0, v9, :cond_101

    .line 310
    :cond_a7
    aget-object v9, v8, v0

    if-eqz v9, :cond_101

    aget-object v9, v8, v0

    .line 311
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@41
    nop

    move-result v9

    if-lez v9, :cond_101

    .line 312
    aget-object v0, v8, v0

    goto :goto_4e

    :cond_b6
    move v2, v1

    .line 297
    goto :goto_73

    .line 317
    :cond_b8
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cn(Landroid/content/Context;)I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_101

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 321
    sget-boolean v9, Lcom/oppo/contacts/functions/a;->DEBUG:Z

    if-eqz v9, :cond_e1

    .line 322
    const-string v9, "OppoAccountsUtils"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getAccountsSequence slotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@72
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    :cond_e1
    if-eqz v0, :cond_e6

    const/4 v9, 0x1

    if-ne v0, v9, :cond_f4

    .line 327
    :cond_e6
    aget-object v9, v8, v0

    if-eqz v9, :cond_f4

    aget-object v9, v8, v0

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@41
    nop

    move-result v9

    if-lez v9, :cond_f4

    .line 329
    aget-object v3, v8, v0

    :cond_f4
    move-object v0, v3

    .line 333
    goto/16 :goto_4e

    .line 336
    :cond_f7
    if-eqz p3, :cond_fe

    const/4 v2, 0x0

    .line 337
    :goto_fa
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    goto/16 :goto_4e

    :cond_fe
    move v2, v1

    .line 336
    goto :goto_fa

    .line 344
    :cond_100
    return-object v7

    :cond_101
    move-object v0, v3

    goto/16 :goto_4e

    :cond_104
    move v2, v0

    move-object v0, v3

    goto/16 :goto_4e
.end method

.method public static b(Landroid/content/Context;Landroid/accounts/Account;)[J
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/4 v6, 0x0

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleted=0 AND account_name=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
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
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 85
    invoke-static {p1}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_85

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleted=0 AND account_type=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 97
    :cond_56
    :goto_56
    :try_start_56
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_69} :catch_95
    .catchall {:try_start_56 .. :try_end_69} :catchall_a6

    move-result-object v1

    .line 100
    if-eqz v1, :cond_bd

    .line 101
    :try_start_6c
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 103
    if-lez v0, :cond_bd

    .line 105
    new-array v6, v0, [J
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_74} :catch_b3
    .catchall {:try_start_6c .. :try_end_74} :catchall_ad

    move v0, v7

    .line 107
    :goto_75
    :try_start_75
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 108
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    aput-wide v2, v6, v0
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_82} :catch_b8
    .catchall {:try_start_75 .. :try_end_82} :catchall_ad

    .line 109
    add-int/lit8 v0, v0, 0x1

    goto :goto_75

    .line 89
    :cond_85
    invoke-static {p0, p1}, Lcom/oppo/contacts/functions/a;->c(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 90
    const-string v3, "deleted=0"

    goto :goto_56

    :cond_8e
    move-object v0, v6

    .line 116
    :goto_8f
    if-eqz v1, :cond_94

    .line 117
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 121
    :cond_94
    :goto_94
    return-object v0

    .line 113
    :catch_95
    move-exception v0

    move-object v1, v0

    move-object v2, v6

    move-object v0, v6

    .line 114
    :goto_99
    :try_start_99
    const-string v3, "OppoAccountsUtils"

    const-string v4, ""

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a0
    .catchall {:try_start_99 .. :try_end_a0} :catchall_b0

    .line 116
    if-eqz v2, :cond_94

    .line 117
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_94

    .line 116
    :catchall_a6
    move-exception v0

    :goto_a7
    if-eqz v6, :cond_ac

    .line 117
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_ac
    throw v0

    .line 116
    :catchall_ad
    move-exception v0

    move-object v6, v1

    goto :goto_a7

    :catchall_b0
    move-exception v0

    move-object v6, v2

    goto :goto_a7

    .line 113
    :catch_b3
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_99

    :catch_b8
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_99

    :cond_bd
    move-object v0, v6

    goto :goto_8f
.end method

.method public static bp(Landroid/content/Context;)Landroid/accounts/Account;
    .registers 4

    .prologue
    .line 125
    const v0, 0x7f0a01cf

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 127
    const v1, 0x7f0a01d0

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    .line 130
    new-instance v2, Landroid/accounts/Account;

    invoke-direct {v2, v0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static bq(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 144
    const/4 v0, 0x1

    invoke-static {p0, v1, v1, v0}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static br(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 173
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 176
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 177
    const/4 v0, 0x2

    .line 182
    :goto_d
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v4

    .line 184
    if-nez v4, :cond_17

    move-object v0, v2

    .line 208
    :goto_14
    return-object v0

    .line 179
    :cond_15
    const/4 v0, 0x1

    goto :goto_d

    :cond_17
    move v3, v1

    .line 188
    :goto_18
    if-ge v3, v0, :cond_49

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@97
    nop

    move-result-object v5

    .line 191
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v6

    if-eqz v6, :cond_46

    if-eqz v5, :cond_46

    .line 192
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@62
    nop

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_46

    .line 193
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/ar;->J(Landroid/content/Context;I)Z

    move-result v6

    if-nez v6, :cond_46

    .line 194
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/ar;->y(Landroid/content/Context;I)Z

    move-result v6

    if-nez v6, :cond_46

    .line 195
    new-instance v6, Landroid/accounts/Account;

    const-string v7, "com.oppo.contacts.sim"

    invoke-direct {v6, v5, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@11
    nop

    .line 188
    :cond_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 200
    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    invoke-static {v3}, Lcom/oppo/contacts/util/ar;->fX(I)V

    .line 202
    sget-boolean v3, Lcom/oppo/contacts/functions/a;->DEBUG:Z

    if-eqz v3, :cond_83

    .line 203
    const-string v3, "OppoAccountsUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v0

    const-string v4, ",getOppoSimAccounts(), accounts = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    const-string v4, ", accounts.size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v4

    if-nez v2, :cond_85

    move v0, v1

    .line 205
    :goto_78
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 203
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_83
    move-object v0, v2

    .line 208
    goto :goto_14

    .line 205
    :cond_85
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    goto :goto_78
.end method

.method public static bs(Landroid/content/Context;)Landroid/database/Cursor;
    .registers 8

    .prologue
    const/4 v6, 0x0

    .line 247
    .line 250
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    const-string v2, "oppo_query_contacts_count"

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1c} :catch_1e

    move-result-object v0

    .line 256
    :goto_1d
    return-object v0

    .line 252
    :catch_1e
    move-exception v0

    .line 253
    const-string v1, "OppoAccountsUtils"

    const-string v2, "getContactsCount error: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v6

    goto :goto_1d
.end method

.method public static bt(Landroid/content/Context;)Landroid/accounts/Account;
    .registers 10

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 398
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 399
    const-string v0, "key_default_accounttype"

    const-string v2, ""

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 400
    const-string v0, "key_default_accountname"

    const-string v2, ""

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 402
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    move-object v0, v1

    .line 449
    :goto_23
    return-object v0

    .line 406
    :cond_24
    new-instance v2, Landroid/accounts/Account;

    invoke-direct {v2, v6, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    invoke-static {p0, v5}, Lcom/oppo/contacts/functions/a;->I(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    move-object v0, v1

    .line 410
    goto :goto_23

    .line 417
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    const-string v7, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_8f

    .line 419
    invoke-static {p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@13
    nop

    move-result-object v0

    .line 422
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    .line 423
    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    .line 424
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_47

    .line 425
    const/4 v0, 0x1

    .line 430
    :goto_64
    if-nez v0, :cond_84

    .line 431
    const-string v0, "OppoAccountsUtils"

    const-string v2, "third party account has bean delete"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 432
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 433
    const-string v2, "key_default_accounttype"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 434
    const-string v2, "key_default_accountname"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 435
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-object v0, v1

    .line 436
    goto :goto_23

    .line 439
    :cond_84
    sget-boolean v0, Lcom/oppo/contacts/functions/a;->DEBUG:Z

    if-eqz v0, :cond_8f

    .line 440
    const-string v0, "OppoAccountsUtils"

    const-string v1, "third party account exist"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    :cond_8f
    sget-boolean v0, Lcom/oppo/contacts/functions/a;->DEBUG:Z

    if-eqz v0, :cond_af

    .line 446
    const-string v0, "OppoAccountsUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Default account : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_af
    move-object v0, v2

    .line 449
    goto/16 :goto_23

    :cond_b2
    move v0, v3

    goto :goto_64
.end method

.method public static bu(Landroid/content/Context;)Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 453
    invoke-static {p0}, Lcom/oppo/contacts/functions/a;->bt(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroid/content/Context;Landroid/accounts/Account;)Z
    .registers 5

    .prologue
    .line 134
    const v0, 0x7f0a01cf

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 136
    const v1, 0x7f0a01d0

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    .line 139
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    .line 139
    :goto_1f
    return v0

    .line 140
    :cond_20
    const/4 v0, 0x0

    goto :goto_1f
.end method

.method public static d(Landroid/content/Context;Landroid/accounts/Account;)I
    .registers 10

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 212
    const/4 v3, 0x0

    .line 217
    :try_start_3
    invoke-static {p0, p1}, Lcom/oppo/contacts/functions/a;->c(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id IN (SELECT contact_id FROM raw_contacts WHERE  account_id=(SELECT _id FROM accounts WHERE (account_name=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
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
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\')))"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_43} :catch_6b
    .catchall {:try_start_3 .. :try_end_43} :catchall_7b

    move-result-object v1

    .line 230
    :goto_44
    if-eqz v1, :cond_89

    .line 231
    :try_start_46
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_49} :catch_85
    .catchall {:try_start_46 .. :try_end_49} :catchall_82

    move-result v0

    .line 236
    :goto_4a
    if-eqz v1, :cond_4f

    .line 237
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 241
    :cond_4f
    :goto_4f
    return v0

    .line 224
    :cond_50
    :try_start_50
    invoke-static {p0, p1}, Lcom/oppo/contacts/functions/a;->c(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_69} :catch_6b
    .catchall {:try_start_50 .. :try_end_69} :catchall_7b

    move-result-object v1

    goto :goto_44

    .line 233
    :catch_6b
    move-exception v0

    move-object v1, v7

    .line 234
    :goto_6d
    :try_start_6d
    const-string v2, "OppoAccountsUtils"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_74
    .catchall {:try_start_6d .. :try_end_74} :catchall_82

    .line 236
    if-eqz v1, :cond_87

    .line 237
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move v0, v6

    goto :goto_4f

    .line 236
    :catchall_7b
    move-exception v0

    :goto_7c
    if-eqz v7, :cond_81

    .line 237
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_81
    throw v0

    .line 236
    :catchall_82
    move-exception v0

    move-object v7, v1

    goto :goto_7c

    .line 233
    :catch_85
    move-exception v0

    goto :goto_6d

    :cond_87
    move v0, v6

    goto :goto_4f

    :cond_89
    move v0, v6

    goto :goto_4a

    :cond_8b
    move-object v1, v7

    goto :goto_44
.end method

.method public static e(Landroid/content/Context;Ljava/util/ArrayList;)[Ljava/lang/CharSequence;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;)[",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .prologue
    .line 262
    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;Ljava/util/ArrayList;I)[Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static k(Landroid/accounts/Account;)Z
    .registers 3

    .prologue
    .line 385
    if-nez p0, :cond_4

    .line 386
    const/4 v0, 0x0

    .line 389
    :goto_3
    return v0

    :cond_4
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    goto :goto_3
.end method

.method public static l(Landroid/accounts/Account;)Z
    .registers 3

    .prologue
    .line 393
    const-string v0, "oppo"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    .line 393
    :goto_15
    return v0

    .line 394
    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method
