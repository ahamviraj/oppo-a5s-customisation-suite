.class public Lcom/android/contacts/util/t;
.super Ljava/lang/Object;
.source "PermissionsUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/util/t$a;
    }
.end annotation


# static fields
.field public static YT:Lcom/oppo/contacts/widget/b;

.field private static YU:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 75
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/android/contacts/util/t$a;)V
    .registers 13

    .prologue
    const/4 v8, 0x0

    const/4 v4, 0x1

    .line 476
    const v2, 0xc040043

    .line 477
    const v0, 0xc040046

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v8

    aput-object p2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object v3

    .line 479
    const v6, 0xc040044

    .line 480
    const v7, 0xc040045

    .line 482
    new-instance v0, Lcom/oppo/app/OppoSecurityAlertDialog;

    move-object v1, p0

    move v5, v4

    invoke-direct/range {v0 .. v7}, Lcom/oppo/app/OppoSecurityAlertDialog;-><init>(Landroid/content/Context;ILjava/lang/String;ZZII)V

    .line 484
    new-instance v1, Lcom/android/contacts/util/t$4;

    invoke-direct {v1, p3}, Lcom/android/contacts/util/t$4;-><init>(Lcom/android/contacts/util/t$a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 501
    new-instance v1, Lcom/android/contacts/util/t$5;

    invoke-direct {v1, p0}, Lcom/android/contacts/util/t$5;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 510
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    .line 512
    if-eqz v1, :cond_44

    .line 513
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@85
    nop

    .line 514
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@86
    nop

    .line 515
    new-instance v2, Lcom/android/contacts/util/t$6;

    invoke-direct {v2, p3}, Lcom/android/contacts/util/t$6;-><init>(Lcom/android/contacts/util/t$a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@98
    nop

    .line 532
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_53

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@269
    nop

    move-result v1

    if-nez v1, :cond_53

    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 535
    :cond_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 10

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 281
    sget-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    if-eqz v0, :cond_7

    .line 358
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 285
    :cond_7
    new-instance v2, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    .line 286
    const/4 v0, 0x0

    .line 290
    if-nez p4, :cond_7c

    .line 291
    invoke-static {}, Lcom/android/contacts/util/t;->hO()[Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/contacts/util/t;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    .line 296
    :goto_17
    if-nez v1, :cond_81

    .line 297
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 298
    invoke-static {p0}, Lcom/android/contacts/util/t;->e(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p3

    .line 306
    :cond_23
    :goto_23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 307
    const v0, 0x7f0a036e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object p2

    .line 312
    :cond_30
    const v0, 0xc040047

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop

    .line 315
    const v0, 0xc04004a

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v3

    aput-object p3, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    .line 320
    const v0, 0xc040048

    new-instance v1, Lcom/android/contacts/util/t$1;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/util/t$1;-><init>(Landroid/app/Activity;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@12
    nop

    .line 333
    const v0, 0xc040049

    new-instance v1, Lcom/android/contacts/util/t$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/util/t$2;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@16
    nop

    .line 342
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    .line 344
    new-instance v1, Lcom/android/contacts/util/t$3;

    invoke-direct {v1, p0}, Lcom/android/contacts/util/t$3;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@86
    nop

    .line 353
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 355
    if-eqz p4, :cond_6

    .line 356
    sput-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    goto :goto_6

    .line 293
    :cond_7c
    invoke-static {p0, p4}, Lcom/android/contacts/util/t;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    goto :goto_17

    .line 303
    :cond_81
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    move-object p3, v0

    goto :goto_23
.end method

.method public static a(Landroid/content/Context;[Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 404
    const-string v1, "hasPermission"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 406
    :try_start_6
    array-length v2, p1

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_19

    aget-object v3, p1, v1

    .line 407
    invoke-static {p0, v3}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_1e

    move-result v3

    if-nez v3, :cond_16

    .line 413
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 411
    :goto_15
    return v0

    .line 406
    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 411
    :cond_19
    const/4 v0, 0x1

    .line 413
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_15

    :catchall_1e
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static a([Ljava/lang/String;[I)Z
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 394
    move v0, v1

    :goto_2
    array-length v2, p0

    if-ge v0, v2, :cond_15

    .line 395
    aget v2, p1, v0

    if-eqz v2, :cond_12

    aget-object v2, p0, v0

    .line 396
    invoke-static {v2}, Lcom/android/contacts/util/t;->bp(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 400
    :goto_11
    return v1

    .line 394
    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 400
    :cond_15
    const/4 v1, 0x1

    goto :goto_11
.end method

.method public static an(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 79
    const-string v0, "android.permission.CALL_PHONE"

    invoke-static {p0, v0}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static ao(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 83
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p0, v0}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static ap(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 91
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static aq(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 95
    const-string v0, "com.android.voicemail.permission.READ_VOICEMAIL"

    invoke-static {p0, v0}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static ar(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 103
    const-string v0, "com.android.voicemail.permission.ADD_VOICEMAIL"

    invoke-static {p0, v0}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static as(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 107
    invoke-static {p0}, Lcom/android/contacts/util/t;->au(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "com.android.voicemail.permission.READ_VOICEMAIL"

    .line 108
    invoke-static {p0, v0}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "com.android.voicemail.permission.WRITE_VOICEMAIL"

    .line 109
    invoke-static {p0, v0}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    const/4 v0, 0x1

    .line 107
    :goto_17
    return v0

    .line 109
    :cond_18
    const/4 v0, 0x0

    goto :goto_17
.end method

.method public static at(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 113
    invoke-static {p0}, Lcom/android/contacts/util/t;->au(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v0}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method private static au(Landroid/content/Context;)Z
    .registers 3

    .prologue
    .line 117
    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v0

    invoke-static {p0}, Lcom/android/contacts/util/t;->av(Landroid/content/Context;)Landroid/telecom/TelecomManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private static av(Landroid/content/Context;)Landroid/telecom/TelecomManager;
    .registers 2

    .prologue
    .line 122
    const-string v0, "telecom"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    return-object v0
.end method

.method public static aw(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 467
    if-nez p0, :cond_4

    .line 468
    const/4 v0, 0x0

    .line 471
    :goto_3
    return v0

    :cond_4
    invoke-static {p0}, Lcom/oppo/contacts/util/at;->cy(Landroid/content/Context;)Z

    move-result v0

    goto :goto_3
.end method

.method public static b(Landroid/app/Activity;Z)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 276
    invoke-static {p0, p1, v0, v0, v0}, Lcom/android/contacts/util/t;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 277
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/content/Context;[Ljava/lang/String;)V
    .registers 9

    .prologue
    .line 452
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    .line 453
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    .line 454
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    .line 456
    array-length v4, p1

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v4, :cond_22

    aget-object v5, p1, v0

    .line 457
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@23
    nop

    move-result v6

    if-eqz v6, :cond_1b

    .line 458
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5, v3}, vtable@162
    nop
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1e

    .line 456
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 461
    :catch_1e
    move-exception v0

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 464
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static bp(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 418
    invoke-static {}, Lcom/android/contacts/util/t;->hO()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static e(Landroid/app/Activity;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 262
    const-string v0, ""

    .line 264
    const-string v1, "android.permission.WRITE_CONTACTS"

    invoke-static {p0, v1}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 265
    const v0, 0xc040039

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 272
    :cond_11
    :goto_11
    return-object v0

    .line 266
    :cond_12
    const-string v1, "android.permission.CALL_PHONE"

    invoke-static {p0, v1}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 267
    const v0, 0xc04002d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_11

    .line 268
    :cond_22
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v1}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 269
    const v0, 0xc040042

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_11
.end method

.method public static f(Landroid/app/Activity;)Z
    .registers 9

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 422
    const-string v2, "requestPermissions"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 423
    sget-boolean v2, Lcom/oppo/contacts/a;->ato:Z

    if-eqz v2, :cond_36

    .line 426
    :try_start_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 428
    invoke-static {}, Lcom/android/contacts/util/t;->hO()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    move v2, v1

    :goto_16
    if-ge v2, v5, :cond_26

    aget-object v6, v4, v2

    .line 429
    invoke-static {p0, v6}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_23

    .line 430
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@11
    nop

    .line 428
    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 434
    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_37

    .line 435
    const-string v1, "PermissionsUtil"

    const-string v2, "Request permission activity was called even though all permissions are satisfied."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_33
    .catchall {:try_start_b .. :try_end_33} :catchall_4c

    .line 444
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 447
    :cond_36
    :goto_36
    return v0

    .line 440
    :cond_37
    :try_start_37
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@403
    nop
    :try_end_47
    .catchall {:try_start_37 .. :try_end_47} :catchall_4c

    .line 444
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v0, v1

    .line 442
    goto :goto_36

    .line 444
    :catchall_4c
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static hO()[Ljava/lang/String;
    .registers 2

    .prologue
    .line 370
    sget-object v0, Lcom/android/contacts/util/t;->YU:[Ljava/lang/String;

    if-nez v0, :cond_37

    .line 371
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 373
    const-string v1, "android.permission.GET_ACCOUNTS"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    const-string v1, "android.permission.READ_CONTACTS"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    const-string v1, "android.permission.WRITE_CONTACTS"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    const-string v1, "android.permission.CALL_PHONE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    const-string v1, "android.permission.READ_CALL_LOG"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/android/contacts/util/t;->YU:[Ljava/lang/String;

    .line 390
    :cond_37
    sget-object v0, Lcom/android/contacts/util/t;->YU:[Ljava/lang/String;

    return-object v0
.end method
