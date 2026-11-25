.class public Lcom/oppo/contacts/util/ac;
.super Ljava/lang/Object;
.source "OppoContactsUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/ac$c;,
        Lcom/oppo/contacts/util/ac$a;,
        Lcom/oppo/contacts/util/ac$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field public static aLW:Lcom/android/contacts/model/EntityDelta$a;

.field public static aLX:Z

.field public static aLY:Z

.field public static aLZ:Z

.field public static aMa:Z

.field private static aMb:I

.field private static aMc:I

.field private static aMd:Landroid/icu/text/Transliterator;

.field private static aMe:C

.field private static aMf:C

.field private static aMg:C

.field private static aMh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sMessage:Landroid/os/Message;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x0

    .line 114
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    .line 120
    sput-boolean v1, Lcom/oppo/contacts/util/ac;->aLX:Z

    .line 121
    sput-boolean v1, Lcom/oppo/contacts/util/ac;->aLY:Z

    .line 122
    sput-boolean v1, Lcom/oppo/contacts/util/ac;->aLZ:Z

    .line 123
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/util/ac;->sMessage:Landroid/os/Message;

    .line 124
    sput-boolean v1, Lcom/oppo/contacts/util/ac;->aMa:Z

    .line 135
    sput v1, Lcom/oppo/contacts/util/ac;->aMb:I

    .line 136
    sput v1, Lcom/oppo/contacts/util/ac;->aMc:I

    .line 139
    const/16 v0, 0x250

    sput-char v0, Lcom/oppo/contacts/util/ac;->aMe:C

    .line 140
    const/16 v0, 0x1e00

    sput-char v0, Lcom/oppo/contacts/util/ac;->aMf:C

    .line 141
    const/16 v0, 0x1eff

    sput-char v0, Lcom/oppo/contacts/util/ac;->aMg:C

    .line 340
    new-instance v0, Lcom/oppo/contacts/util/OppoContactsUtils$1;

    invoke-direct {v0}, Lcom/oppo/contacts/util/OppoContactsUtils$1;-><init>()V

    sput-object v0, Lcom/oppo/contacts/util/ac;->aMh:Ljava/util/HashMap;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static E(Ljava/util/List;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<*>;)Z"
        }
    .end annotation

    .prologue
    .line 272
    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 273
    :cond_8
    const/4 v0, 0x1

    .line 276
    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public static Ii()Lcom/android/contacts/model/EntityDelta$a;
    .registers 1

    .prologue
    .line 149
    sget-object v0, Lcom/oppo/contacts/util/ac;->aLW:Lcom/android/contacts/model/EntityDelta$a;

    return-object v0
.end method

.method public static Ij()Ljava/lang/String;
    .registers 4

    .prologue
    .line 402
    const-string v1, "USA"

    .line 405
    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop
    :try_end_9
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_9} :catch_f

    move-result-object v0

    .line 410
    :goto_a
    if-nez v0, :cond_e

    .line 411
    const-string v0, ""

    .line 414
    :cond_e
    return-object v0

    .line 406
    :catch_f
    move-exception v0

    .line 407
    const-string v2, "OppoContactsUtils"

    const-string v3, "java.util.MissingResourceException: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    goto :goto_a
.end method

.method public static Ik()Ljava/lang/String;
    .registers 4

    .prologue
    .line 419
    const-string v1, "en-US"

    .line 422
    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop
    :try_end_9
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_9} :catch_f

    move-result-object v0

    .line 427
    :goto_a
    if-nez v0, :cond_e

    .line 428
    const-string v0, "en-US"

    .line 431
    :cond_e
    return-object v0

    .line 423
    :catch_f
    move-exception v0

    .line 424
    const-string v2, "OppoContactsUtils"

    const-string v3, "java.util.MissingResourceException: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    goto :goto_a
.end method

.method public static Il()Z
    .registers 2

    .prologue
    .line 869
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_8

    .line 870
    const/4 v0, 0x1

    .line 873
    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static Im()Z
    .registers 2

    .prologue
    .line 1339
    const-string v0, "persist.sys.oppo.region"

    const-string v1, "CN"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1341
    const-string v1, "OC"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result v0

    return v0
.end method

.method public static In()Z
    .registers 1

    .prologue
    .line 1365
    sget-boolean v0, Lcom/oppo/contacts/util/ac;->aMa:Z

    return v0
.end method

.method public static Io()I
    .registers 1

    .prologue
    .line 1395
    sget v0, Lcom/oppo/contacts/util/ac;->aMb:I

    return v0
.end method

.method public static Ip()I
    .registers 1

    .prologue
    .line 1399
    sget v0, Lcom/oppo/contacts/util/ac;->aMc:I

    return v0
.end method

.method public static Iq()Landroid/os/Message;
    .registers 1

    .prologue
    .line 1634
    sget-object v0, Lcom/oppo/contacts/util/ac;->sMessage:Landroid/os/Message;

    return-object v0
.end method

.method public static Ir()Ljava/lang/String;
    .registers 1

    .prologue
    .line 1893
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public static Is()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1901
    const-string v0, "ro.build.time.fix"

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1902
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    :cond_e
    return-object v0
.end method

.method public static It()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1906
    const-string v0, "ro.build.version.opporom"

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1908
    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-nez v1, :cond_10

    .line 1909
    :cond_e
    const-string v0, "V1.0.0"

    .line 1912
    :cond_10
    return-object v0
.end method

.method public static Iu()Landroid/icu/text/Transliterator;
    .registers 2

    .prologue
    .line 1930
    sget-object v0, Lcom/oppo/contacts/util/ac;->aMd:Landroid/icu/text/Transliterator;

    if-nez v0, :cond_14

    .line 1931
    const-class v1, Lcom/oppo/contacts/util/ac;

    monitor-enter v1

    .line 1932
    :try_start_7
    sget-object v0, Lcom/oppo/contacts/util/ac;->aMd:Landroid/icu/text/Transliterator;

    if-nez v0, :cond_13

    .line 1933
    const-string v0, "Latin-Ascii"

    invoke-static {v0}, Landroid/icu/text/Transliterator;->getInstance(Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/ac;->aMd:Landroid/icu/text/Transliterator;

    .line 1935
    :cond_13
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_17

    .line 1938
    :cond_14
    sget-object v0, Lcom/oppo/contacts/util/ac;->aMd:Landroid/icu/text/Transliterator;

    return-object v0

    .line 1935
    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public static P(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 441
    .line 445
    :try_start_1
    sget-object v0, Lcom/oppo/contacts/util/h;->aKs:Landroid/net/Uri;

    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 446
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 447
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_12} :catch_2c
    .catchall {:try_start_1 .. :try_end_12} :catchall_3c

    move-result-object v1

    .line 449
    if-eqz v1, :cond_48

    :try_start_15
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 450
    const-string v0, "cityname"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_24} :catch_46
    .catchall {:try_start_15 .. :try_end_24} :catchall_44

    move-result-object v6

    move-object v0, v6

    .line 455
    :goto_26
    if-eqz v1, :cond_2b

    .line 456
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 461
    :cond_2b
    :goto_2b
    return-object v0

    .line 452
    :catch_2c
    move-exception v0

    move-object v1, v6

    .line 453
    :goto_2e
    :try_start_2e
    const-string v2, "OppoContactsUtils"

    const-string v3, "query location Exception: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_35
    .catchall {:try_start_2e .. :try_end_35} :catchall_44

    .line 455
    if-eqz v1, :cond_3a

    .line 456
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3a
    move-object v0, v6

    .line 459
    goto :goto_2b

    .line 455
    :catchall_3c
    move-exception v0

    move-object v1, v6

    :goto_3e
    if-eqz v1, :cond_43

    .line 456
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 458
    :cond_43
    throw v0

    .line 455
    :catchall_44
    move-exception v0

    goto :goto_3e

    .line 452
    :catch_46
    move-exception v0

    goto :goto_2e

    :cond_48
    move-object v0, v6

    goto :goto_26
.end method

.method public static Q(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 11

    .prologue
    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    .line 974
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p0, :cond_c

    .line 1001
    :cond_b
    :goto_b
    return v7

    .line 982
    :cond_c
    :try_start_c
    invoke-static {p1}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 983
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "query_vip"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    .line 984
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "is_vip"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_32} :catch_78
    .catchall {:try_start_c .. :try_end_32} :catchall_8d

    move-result-object v1

    .line 986
    if-eqz v1, :cond_44

    :try_start_35
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 987
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3f} :catch_9d
    .catchall {:try_start_35 .. :try_end_3f} :catchall_9a

    move-result v0

    if-lez v0, :cond_76

    move v0, v6

    :goto_43
    move v7, v0

    .line 992
    :cond_44
    if-eqz v1, :cond_4f

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_4f

    .line 993
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 997
    :cond_4f
    :goto_4f
    sget-boolean v0, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 998
    const-string v0, "OppoContactsUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isVipContact = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@79
    nop

    move-result-object v1

    const-string v2, ", number = "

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

    goto :goto_b

    :cond_76
    move v0, v7

    .line 987
    goto :goto_43

    .line 989
    :catch_78
    move-exception v0

    move-object v1, v8

    .line 990
    :goto_7a
    :try_start_7a
    const-string v2, "OppoContactsUtils"

    const-string v3, "Exception:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_81
    .catchall {:try_start_7a .. :try_end_81} :catchall_9a

    .line 992
    if-eqz v1, :cond_4f

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_4f

    .line 993
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4f

    .line 992
    :catchall_8d
    move-exception v0

    :goto_8e
    if-eqz v8, :cond_99

    invoke-interface {v8}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_99

    .line 993
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_99
    throw v0

    .line 992
    :catchall_9a
    move-exception v0

    move-object v8, v1

    goto :goto_8e

    .line 989
    :catch_9d
    move-exception v0

    goto :goto_7a
.end method

.method public static R(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1108
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1109
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1113
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@196
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 1114
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 1115
    new-instance v3, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-direct {v3, v4, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 1118
    :cond_32
    return-object v1
.end method

.method public static S(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 12

    .prologue
    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    .line 1197
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1234
    :cond_9
    :goto_9
    return v7

    .line 1201
    :cond_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 1202
    const-string v0, " "

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result-object p1

    .line 1205
    :cond_18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1209
    sget-object v0, Lcom/oppo/contacts/util/h;->aKo:Landroid/net/Uri;

    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 1210
    const-string v3, "list_type=?"

    .line 1214
    :try_start_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v9, 0x2

    .line 1215
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const/4 v5, 0x0

    .line 1214
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_3a} :catch_77
    .catchall {:try_start_26 .. :try_end_3a} :catchall_8d

    move-result-object v1

    .line 1218
    if-nez v1, :cond_49

    .line 1229
    if-eqz v1, :cond_9

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_9

    .line 1230
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_9

    .line 1222
    :cond_49
    :try_start_49
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 1223
    const-string v2, "OppoContactsUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isInWhiteListOrNot : count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_65} :catch_9d
    .catchall {:try_start_49 .. :try_end_65} :catchall_9b

    .line 1225
    if-lez v0, :cond_75

    move v0, v6

    .line 1229
    :goto_68
    if-eqz v1, :cond_73

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_73

    .line 1230
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_73
    move v7, v0

    .line 1225
    goto :goto_9

    :cond_75
    move v0, v7

    goto :goto_68

    .line 1226
    :catch_77
    move-exception v0

    move-object v1, v8

    .line 1227
    :goto_79
    :try_start_79
    const-string v2, "OppoContactsUtils"

    const-string v3, "Exception:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_80
    .catchall {:try_start_79 .. :try_end_80} :catchall_9b

    .line 1229
    if-eqz v1, :cond_9

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_9

    .line 1230
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_9

    .line 1229
    :catchall_8d
    move-exception v0

    move-object v1, v8

    :goto_8f
    if-eqz v1, :cond_9a

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_9a

    .line 1230
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_9a
    throw v0

    .line 1229
    :catchall_9b
    move-exception v0

    goto :goto_8f

    .line 1226
    :catch_9d
    move-exception v0

    goto :goto_79
.end method

.method public static T(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 1404
    const/4 v0, 0x0

    .line 1405
    const-string v1, "mounted"

    .line 1406
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 1405
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2d

    .line 1407
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 1408
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 1415
    :cond_2c
    :goto_2c
    return-object v0

    .line 1409
    :cond_2d
    const-string v1, "mounted"

    .line 1410
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 1409
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2c

    .line 1411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 1412
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_2c
.end method

.method public static U(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 1547
    const-string v0, "ro.oppo.operator"

    const-string v1, " "

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1549
    if-eqz v0, :cond_1f

    const-string v1, "TELSTRA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz p1, :cond_1f

    const-string v0, "+61101"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1f

    .line 1550
    const-string v0, "MessageBank"

    .line 1553
    :goto_1e
    return-object v0

    :cond_1f
    const v0, 0x7f0a0444

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_1e
.end method

.method public static V(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/4 v0, 0x1

    .line 1756
    sget-boolean v1, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v1, :cond_6

    .line 1798
    :cond_5
    :goto_5
    return v0

    .line 1760
    :cond_6
    sget-boolean v1, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v1, :cond_11

    .line 1761
    const-string v1, "OppoContactsUtils"

    const-string v2, "isAppInstalled begin."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1764
    :cond_11
    const/4 v1, 0x0

    .line 1765
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 1767
    new-instance v0, Lcom/oppo/contacts/util/ac$2;

    invoke-direct {v0, p0, p1}, Lcom/oppo/contacts/util/ac$2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1781
    :try_start_1b
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 1782
    const-wide/16 v4, 0x3e8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_2c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1b .. :try_end_2c} :catch_4d
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_2c} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2c} :catch_67
    .catchall {:try_start_1b .. :try_end_2c} :catchall_74

    move-result v0

    .line 1791
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1794
    :goto_30
    sget-boolean v1, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v1, :cond_5

    .line 1795
    const-string v1, "OppoContactsUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAppInstalled end. "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 1783
    :catch_4d
    move-exception v0

    .line 1784
    :try_start_4e
    const-string v0, "OppoContactsUtils"

    const-string v3, "isAppInstalled is time out."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_55
    .catchall {:try_start_4e .. :try_end_55} :catchall_74

    .line 1791
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v0, v1

    .line 1792
    goto :goto_30

    .line 1785
    :catch_5a
    move-exception v0

    .line 1786
    :try_start_5b
    const-string v0, "OppoContactsUtils"

    const-string v3, "isAppInstalled is interrupted."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_62
    .catchall {:try_start_5b .. :try_end_62} :catchall_74

    .line 1791
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v0, v1

    .line 1792
    goto :goto_30

    .line 1787
    :catch_67
    move-exception v0

    .line 1788
    :try_start_68
    const-string v0, "OppoContactsUtils"

    const-string v3, "isAppInstalled has an error."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6f
    .catchall {:try_start_68 .. :try_end_6f} :catchall_74

    .line 1791
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v0, v1

    .line 1792
    goto :goto_30

    .line 1791
    :catchall_74
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public static a(Landroid/content/Context;F)I
    .registers 4

    .prologue
    .line 1521
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    .line 1522
    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static a(Landroid/net/Uri;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 237
    .line 241
    :try_start_1
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ac;->b(Landroid/net/Uri;Landroid/content/Context;)Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_4} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_4} :catch_1c
    .catchall {:try_start_1 .. :try_end_4} :catchall_29

    move-result-object v2

    .line 242
    :try_start_5
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_3a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_8} :catch_38
    .catchall {:try_start_5 .. :try_end_8} :catchall_36

    move-result-object v0

    .line 248
    if-eqz v2, :cond_e

    .line 250
    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_e} :catch_32

    .line 256
    :cond_e
    :goto_e
    return-object v0

    .line 243
    :catch_f
    move-exception v1

    move-object v2, v0

    .line 244
    :goto_11
    :try_start_11
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_36

    .line 248
    if-eqz v2, :cond_e

    .line 250
    :try_start_16
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_1a

    goto :goto_e

    .line 251
    :catch_1a
    move-exception v1

    goto :goto_e

    .line 245
    :catch_1c
    move-exception v1

    move-object v2, v0

    .line 246
    :goto_1e
    :try_start_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_36

    .line 248
    if-eqz v2, :cond_e

    .line 250
    :try_start_23
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_e

    .line 251
    :catch_27
    move-exception v1

    goto :goto_e

    .line 248
    :catchall_29
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_2c
    if-eqz v2, :cond_31

    .line 250
    :try_start_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_34

    .line 252
    :cond_31
    :goto_31
    throw v0

    .line 251
    :catch_32
    move-exception v1

    goto :goto_e

    :catch_34
    move-exception v1

    goto :goto_31

    .line 248
    :catchall_36
    move-exception v0

    goto :goto_2c

    .line 245
    :catch_38
    move-exception v1

    goto :goto_1e

    .line 243
    :catch_3a
    move-exception v1

    goto :goto_11
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .registers 11

    .prologue
    const/4 v7, 0x0

    .line 1559
    .line 1560
    :try_start_1
    new-instance v0, Landroid/content/ContentValues;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 1561
    const-string v1, "mime_type"

    const-string v2, "text/x-vcard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 1562
    const-string v1, "date_modified"

    .line 1563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 1562
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    .line 1564
    const-string v1, "_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@38
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    .line 1565
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    .line 1566
    const-string v2, "title"

    const/4 v3, 0x0

    const/16 v4, 0x2e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@37
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@56
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@34
    nop

    .line 1567
    const-string v2, "_display_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@34
    nop

    .line 1568
    const-string v1, "_data"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 1569
    const-string v1, "format"

    .line 1570
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v2

    const-string v3, "text/x-vcard"

    invoke-static {v2, v3}, Landroid/media/MediaFile;->getFormatCode(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1569
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    .line 1571
    const-string v1, "is_drm"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    .line 1573
    const-string v1, "external"

    invoke-static {v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 1574
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@39
    nop

    move-result-object v6

    .line 1575
    const-string v2, "OppoContactsUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "insertMediaDb uri : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1578
    if-nez v6, :cond_11e

    .line 1580
    const-string v2, "_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    .line 1581
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v3, "_data=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 1583
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v8

    aput-object v8, v4, v5

    .line 1581
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0, v3, v4}, vtable@71
    nop

    .line 1586
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "_id"

    aput-object v4, v2, v3

    const-string v3, "_data=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 1589
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v8

    aput-object v8, v4, v5

    const/4 v5, 0x0

    .line 1586
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v2

    .line 1592
    if-eqz v2, :cond_11c

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_11c

    .line 1593
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1594
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object v0, v6

    .line 1597
    :goto_f4
    if-eqz v2, :cond_f9

    .line 1598
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1601
    :cond_f9
    const-string v1, "OppoContactsUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "insertMediaDb uri2 : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_111} :catch_112

    .line 1607
    :goto_111
    return-object v0

    .line 1605
    :catch_112
    move-exception v0

    .line 1606
    const-string v1, "OppoContactsUtils"

    const-string v2, "insertMediaDb error : "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v7

    .line 1607
    goto :goto_111

    :cond_11c
    move-object v0, v6

    goto :goto_f4

    :cond_11e
    move-object v0, v6

    goto :goto_111
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/color/widget/ColorClickableSpan$SpannableStrClickListener;)Landroid/text/SpannableString;
    .registers 9

    .prologue
    .line 1695
    new-instance v0, Lcom/color/widget/ColorClickableSpan;

    invoke-direct {v0, p0}, Lcom/color/widget/ColorClickableSpan;-><init>(Landroid/content/Context;)V

    .line 1696
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@15
    nop

    .line 1698
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1699
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v2

    .line 1700
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@39
    nop

    move-result v3

    .line 1701
    add-int/2addr v2, v3

    const/16 v4, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v2, v4}, vtable@20
    nop

    .line 1703
    return-object v1
.end method

.method public static a(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 4

    .prologue
    .line 285
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .prologue
    .line 1420
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/ac;->T(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1421
    const-string v1, "last_save_path"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1424
    if-eqz v1, :cond_62

    .line 1425
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1427
    const-string v3, "/storage/sdcard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_46

    .line 1428
    sget-boolean v3, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v3, :cond_39

    .line 1429
    const-string v3, "OppoContactsUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sdcard status = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-static {v2}, Landroid/os/Environment;->getStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1432
    :cond_39
    invoke-static {v2}, Landroid/os/Environment;->getStorageState(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mounted"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_46

    .line 1447
    :goto_45
    return-object v0

    .line 1437
    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v3

    if-nez v3, :cond_62

    .line 1438
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    move-result v2

    if-eqz v2, :cond_54

    move-object v0, v1

    .line 1439
    goto :goto_45

    .line 1441
    :cond_54
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last_save_path"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_45

    :cond_62
    move-object v0, v1

    .line 1447
    goto :goto_45
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 465
    .line 469
    :try_start_1
    sget-object v0, Lcom/oppo/contacts/util/h;->aKs:Landroid/net/Uri;

    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 471
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 472
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    const-string v1, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    .line 475
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 476
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_26} :catch_40
    .catchall {:try_start_1 .. :try_end_26} :catchall_50

    move-result-object v1

    .line 478
    if-eqz v1, :cond_5c

    :try_start_29
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 479
    const-string v0, "cityname"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_38} :catch_5a
    .catchall {:try_start_29 .. :try_end_38} :catchall_57

    move-result-object v6

    move-object v0, v6

    .line 485
    :goto_3a
    if-eqz v1, :cond_3f

    .line 486
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 490
    :cond_3f
    :goto_3f
    return-object v0

    .line 481
    :catch_40
    move-exception v0

    move-object v1, v6

    .line 482
    :goto_42
    :try_start_42
    const-string v2, "OppoContactsUtils"

    const-string v3, "query location Exception: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_49
    .catchall {:try_start_42 .. :try_end_49} :catchall_57

    .line 485
    if-eqz v1, :cond_4e

    .line 486
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4e
    move-object v0, v6

    .line 489
    goto :goto_3f

    .line 485
    :catchall_50
    move-exception v0

    :goto_51
    if-eqz v6, :cond_56

    .line 486
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 488
    :cond_56
    throw v0

    .line 485
    :catchall_57
    move-exception v0

    move-object v6, v1

    goto :goto_51

    .line 481
    :catch_5a
    move-exception v0

    goto :goto_42

    :cond_5c
    move-object v0, v6

    goto :goto_3a
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 1322
    const-string v0, ""

    .line 1324
    if-nez p1, :cond_5

    .line 1334
    :cond_4
    :goto_4
    return-object v0

    .line 1328
    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1332
    invoke-static {p1, p0}, Lcom/oppo/contacts/util/ac;->P(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    .line 1452
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1454
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_e

    .line 1455
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 1458
    :cond_e
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oppo/contacts/util/ac;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    .line 369
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 391
    :cond_6
    :goto_6
    return-object p0

    .line 373
    :cond_7
    if-nez p2, :cond_61

    .line 374
    const-string v0, "persist.sys.oppo.region"

    const-string v1, "CN"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 377
    :goto_11
    if-eqz p1, :cond_2e

    const-string v1, "CN"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "0086"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 381
    :cond_2e
    sget-object v1, Lcom/oppo/contacts/util/ac;->aMh:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 383
    if-eqz v0, :cond_6

    array-length v1, v0

    if-lez v1, :cond_6

    .line 384
    const/4 v1, 0x0

    :goto_3c
    array-length v2, v0

    if-ge v1, v2, :cond_6

    .line 385
    aget-object v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result v2

    if-eqz v2, :cond_5e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    aget-object v3, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    if-le v2, v3, :cond_5e

    .line 386
    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object p0

    goto :goto_6

    .line 384
    :cond_5e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_61
    move-object v0, p2

    goto :goto_11
.end method

.method public static a(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v7, 0x0

    const v6, 0x7f0a0007

    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 570
    if-eqz p1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_15

    .line 571
    :cond_e
    const v0, 0x7f0a041b

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 593
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 572
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ne v0, v1, :cond_39

    .line 573
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/common/ContactParcelable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    .line 574
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    const-string v3, "mailto"

    .line 575
    invoke-static {v3, v0, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 576
    invoke-static {v1, v6}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 577
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_14

    .line 579
    :cond_39
    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 580
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/common/ContactParcelable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v3

    .line 581
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    .line 583
    :goto_50
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_68

    .line 584
    add-int/lit8 v5, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/common/ContactParcelable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    aput-object v0, v4, v5

    .line 583
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_50

    .line 587
    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aput-object v3, v4, v0

    .line 588
    const-string v0, "mailto"

    invoke-static {v0, v3, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@133
    nop

    .line 589
    const-string v0, "android.intent.extra.EMAIL"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4}, vtable@104
    nop

    .line 590
    invoke-static {v2, v6}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 591
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_14
.end method

.method public static a(Landroid/app/Activity;Ljava/util/ArrayList;ZZ)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;ZZ)V"
        }
    .end annotation

    .prologue
    const v5, 0x7f0a0007

    const/16 v2, 0xc8

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 532
    if-eqz p1, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_22

    .line 535
    :cond_f
    if-eqz p2, :cond_1e

    .line 536
    if-eqz p3, :cond_1a

    .line 537
    const v0, 0x7f0a0421

    .line 545
    :goto_16
    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 567
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 539
    :cond_1a
    const v0, 0x7f0a041e

    goto :goto_16

    .line 542
    :cond_1e
    const v0, 0x7f0a041c

    goto :goto_16

    .line 546
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ne v0, v1, :cond_47

    .line 547
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    const-string v3, "smsto"

    .line 548
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/common/ContactParcelable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 550
    invoke-static {v1, v5}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 552
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_19

    .line 554
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-le v0, v2, :cond_60

    .line 555
    const v0, 0x7f0a0351

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_19

    .line 559
    :cond_60
    const-string v0, "oppo.intent.action.OPPO_SENDTO"

    .line 560
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 561
    const-string v0, "SELECTED_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@110
    nop

    .line 563
    invoke-static {v1, v5}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 565
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->e(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_19
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 811
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz p0, :cond_10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez p2, :cond_11

    .line 825
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 817
    :cond_11
    const-string v0, "clipboard"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 818
    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, p3}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    .line 819
    new-instance v2, Landroid/content/ClipData;

    invoke-direct {v2, p1, p2, v1}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 820
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    .line 823
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    const v1, 0x7f0a0424

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    .line 824
    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_10
.end method

.method public static a(Landroid/content/Context;Ljava/util/ArrayList;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .prologue
    .line 1079
    if-nez p0, :cond_3

    .line 1098
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1083
    :cond_3
    const-string v0, "oppo.intent.action.BLACKLIST_DATA_CHANGE"

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1085
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    .line 1086
    invoke-static {p1, p2}, Lcom/oppo/contacts/util/ac;->d(Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v2

    .line 1087
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@132
    nop

    .line 1089
    sget-boolean v3, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v3, :cond_3c

    .line 1090
    const-string v3, "OppoContactsUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "componentName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1093
    :cond_3c
    const-string v0, "oppo.permission.OPPO_COMPONENT_SAFE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@136
    nop

    goto :goto_d

    .line 1096
    :cond_42
    invoke-static {p1, p2}, Lcom/oppo/contacts/util/ac;->d(Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v0

    .line 1097
    const-string v1, "oppo.permission.OPPO_COMPONENT_SAFE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@136
    nop

    goto :goto_2
.end method

.method public static a(Landroid/os/Message;)V
    .registers 1

    .prologue
    .line 1638
    sput-object p0, Lcom/oppo/contacts/util/ac;->sMessage:Landroid/os/Message;

    .line 1639
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Lcom/oppo/widget/OppoTouchSearchView;[Ljava/lang/String;[I)V
    .registers 15

    .prologue
    const/4 v4, 0x1

    const/4 v11, 0x0

    const/4 v1, 0x0

    .line 883
    if-eqz p0, :cond_b

    invoke-static {}, Lcom/oppo/contacts/b;->Bb()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 968
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 888
    :cond_c
    if-eqz p1, :cond_1a

    array-length v0, p1

    if-eqz v0, :cond_1a

    if-eqz p2, :cond_1a

    array-length v0, p2

    if-eqz v0, :cond_1a

    array-length v0, p1

    array-length v2, p2

    if-eq v0, v2, :cond_2c

    .line 890
    :cond_1a
    invoke-static {}, Lcom/oppo/contacts/b;->Bc()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 891
    sget-object v0, Lcom/oppo/contacts/util/x;->aLz:[Ljava/lang/String;

    sget-object v1, Lcom/oppo/contacts/util/x;->aLA:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@813
    nop

    goto :goto_b

    .line 893
    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11, v11}, vtable@813
    nop

    goto :goto_b

    .line 898
    :cond_2c
    sget-boolean v0, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v0, :cond_5a

    .line 899
    const-string v0, "OppoContactsUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSmartShowMode, the sections is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", the sectionCount is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    .line 900
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 899
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 905
    :cond_5a
    if-eqz p1, :cond_b

    array-length v0, p1

    if-lez v0, :cond_b

    .line 906
    array-length v0, p1

    sub-int v7, v0, v1

    .line 907
    new-array v6, v7, [Ljava/lang/String;

    .line 908
    new-array v5, v7, [I

    .line 918
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    move v0, v1

    move v2, v1

    move v3, v4

    .line 922
    :goto_6e
    array-length v9, p1

    if-ge v0, v9, :cond_a2

    .line 923
    aget-object v9, p1, v0

    const-string v10, " "

    if-eq v9, v10, :cond_8e

    aget-object v9, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@14
    nop

    move-result v9

    if-nez v9, :cond_8e

    .line 925
    aget-object v9, p1, v0

    aput-object v9, v6, v2

    .line 926
    aget v9, p2, v0

    aput v9, v5, v2

    .line 927
    aget-object v9, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@11
    nop

    .line 929
    add-int/lit8 v2, v2, 0x1

    .line 932
    :cond_8e
    if-eqz v3, :cond_9f

    sget-object v9, Lcom/oppo/contacts/util/x;->aLv:Ljava/util/regex/Pattern;

    aget-object v10, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@14
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@26
    nop

    move-result v9

    if-nez v9, :cond_9f

    move v3, v1

    .line 922
    :cond_9f
    add-int/lit8 v0, v0, 0x1

    goto :goto_6e

    .line 937
    :cond_a2
    if-eqz v3, :cond_e3

    invoke-static {}, Lcom/oppo/contacts/b;->Bc()Z

    move-result v0

    if-eqz v0, :cond_e3

    .line 939
    :goto_aa
    if-eqz v4, :cond_e5

    .line 940
    sget-object v1, Lcom/oppo/contacts/util/x;->aLz:[Ljava/lang/String;

    .line 941
    sget-object v0, Lcom/oppo/contacts/util/x;->aLA:[I

    .line 961
    :goto_b0
    sget-boolean v2, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v2, :cond_de

    .line 962
    const-string v2, "OppoContactsUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setSmartShowMode,AT LAST , the sections is "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, ", the sectionCount is "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    .line 963
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    .line 962
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 966
    :cond_de
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@813
    nop

    goto/16 :goto_b

    :cond_e3
    move v4, v1

    .line 937
    goto :goto_aa

    .line 942
    :cond_e5
    if-ge v2, v7, :cond_101

    .line 943
    if-nez v2, :cond_ee

    .line 944
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11, v11}, vtable@813
    nop

    goto/16 :goto_b

    .line 953
    :cond_ee
    new-array v3, v2, [Ljava/lang/String;

    .line 954
    new-array v0, v2, [I

    .line 955
    :goto_f2
    if-ge v1, v2, :cond_ff

    .line 956
    aget-object v4, v6, v1

    aput-object v4, v3, v1

    .line 957
    aget v4, v5, v1

    aput v4, v0, v1

    .line 955
    add-int/lit8 v1, v1, 0x1

    goto :goto_f2

    :cond_ff
    move-object v1, v3

    goto :goto_b0

    :cond_101
    move-object v0, v5

    move-object v1, v6

    goto :goto_b0
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Z)Z
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 621
    if-nez p0, :cond_4

    .line 638
    :goto_3
    return v0

    .line 626
    :cond_4
    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@163
    nop
    :try_end_7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_2b

    .line 627
    const/4 v0, 0x1

    goto :goto_3

    .line 628
    :catch_9
    move-exception v1

    .line 629
    if-eqz p2, :cond_12

    .line 630
    const v2, 0x7f0a0008

    invoke-static {p0, v2}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 633
    :cond_12
    const-string v2, "OppoContactsUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e = "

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

    goto :goto_3

    .line 634
    :catch_2b
    move-exception v1

    .line 635
    const-string v2, "OppoContactsUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e = "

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

    goto :goto_3
.end method

.method public static a(Landroid/content/Context;Landroid/util/ArraySet;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/ArraySet",
            "<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 1063
    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 1064
    :cond_a
    const/4 v0, 0x0

    .line 1075
    :goto_b
    return v0

    .line 1067
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1068
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v2

    :cond_15
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1069
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 1070
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_15

    .line 1074
    :cond_2b
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    goto :goto_b
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;J)Z
    .registers 10

    .prologue
    const/4 v4, 0x0

    const/4 v0, 0x1

    .line 201
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1, v0}, Landroid/content/ContentValues;-><init>(I)V

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@31
    nop

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 204
    invoke-static {v3, p2, p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    .line 203
    invoke-static {v2, v3, v1, v4, v4}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 208
    if-ne v0, v2, :cond_26

    :goto_25
    return v0

    :cond_26
    const/4 v0, 0x0

    goto :goto_25
.end method

.method public static a(Ljava/lang/String;Landroid/content/SharedPreferences;)Z
    .registers 7

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 1280
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    const/4 v3, 0x6

    if-le v0, v3, :cond_17

    .line 1281
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    const/16 v3, 0x12

    if-lt v0, v3, :cond_18

    .line 1318
    :cond_17
    :goto_17
    return v1

    :cond_18
    move v0, v1

    .line 1287
    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v3

    if-ge v0, v3, :cond_68

    .line 1288
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 1290
    const/16 v4, 0x30

    if-lt v3, v4, :cond_2b

    const/16 v4, 0x39

    if-le v3, v4, :cond_65

    .line 1291
    :cond_2b
    const/16 v4, 0x2d

    if-eq v3, v4, :cond_65

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_65

    const/16 v4, 0x2a

    if-eq v3, v4, :cond_65

    const/16 v4, 0x23

    if-eq v3, v4, :cond_65

    const/16 v4, 0x28

    if-eq v3, v4, :cond_65

    const/16 v4, 0x29

    if-eq v3, v4, :cond_65

    const/16 v4, 0x20

    if-eq v3, v4, :cond_65

    move v0, v1

    .line 1304
    :goto_48
    if-eqz v0, :cond_17

    .line 1308
    const-string v0, "last_save_paste"

    const-string v3, ""

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1310
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_17

    .line 1314
    sget-boolean v0, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v0, :cond_63

    .line 1315
    const-string v0, "OppoContactsUtils"

    const-string v1, "isMeetsRules : true"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_63
    move v1, v2

    .line 1318
    goto :goto_17

    .line 1287
    :cond_65
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_68
    move v0, v2

    goto :goto_48
.end method

.method public static b(Landroid/net/Uri;Landroid/content/Context;)Ljava/io/InputStream;
    .registers 4

    .prologue
    .line 261
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    const-string v1, "file"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 262
    new-instance v0, Ljava/io/FileInputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 267
    :goto_15
    return-object v0

    .line 264
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@49
    nop
    :try_end_1d
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_1d} :catch_1f

    move-result-object v0

    goto :goto_15

    .line 266
    :catch_1f
    move-exception v0

    .line 267
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .registers 17

    .prologue
    .line 1464
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1465
    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1470
    const/16 v2, 0xa

    .line 1471
    const/4 v0, 0x0

    move v1, v0

    move v0, p3

    :goto_d
    if-lez v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    div-int/2addr v0, v2

    goto :goto_d

    .line 1476
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "%s%0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, "d%s"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 1479
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 1480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1481
    const/16 v1, 0x8

    .line 1482
    const/4 v2, 0x3

    .line 1484
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    if-gt v0, v1, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v0

    if-le v0, v2, :cond_52

    .line 1485
    :cond_50
    const/4 v0, 0x0

    .line 1517
    :cond_51
    :goto_51
    return-object v0

    .line 1489
    :cond_52
    const-string v0, "-yyyy-MM-dd"

    .line 1490
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1491
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 1492
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v0

    .line 1493
    const-string v1, "%s%s"

    .line 1494
    const-string v1, "Contacts"

    .line 1495
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    .line 1497
    const/4 v0, 0x0

    move v3, v0

    :goto_79
    if-gt v3, p3, :cond_e3

    .line 1498
    const/4 v2, 0x1

    .line 1499
    const/4 v0, 0x0

    .line 1501
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_81
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1502
    const-string v7, "%s%s"

    const/4 v1, 0x2

    new-array v8, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v5, v8, v1

    const/4 v9, 0x1

    if-nez v3, :cond_c7

    const-string v1, ""

    :goto_9a
    aput-object v1, v8, v9

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1503
    const-string v7, "%s/%s.%s"

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p4, v8, v9

    const/4 v9, 0x1

    aput-object v1, v8, v9

    const/4 v9, 0x2

    aput-object v0, v8, v9

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1504
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1506
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_e1

    .line 1507
    const/4 v0, 0x0

    move-object v11, v1

    move v1, v0

    move-object v0, v11

    .line 1512
    :goto_c1
    if-nez v1, :cond_51

    .line 1497
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_79

    .line 1502
    :cond_c7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string v10, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto :goto_9a

    :cond_e1
    move-object v0, v1

    .line 1510
    goto :goto_81

    .line 1517
    :cond_e3
    const/4 v0, 0x0

    goto/16 :goto_51

    :cond_e6
    move v1, v2

    goto :goto_c1
.end method

.method public static b(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 596
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 597
    const-string v1, "SELECTED_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@110
    nop

    .line 598
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@438
    nop

    .line 599
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Lcom/android/contacts/model/EntityDelta$a;)V
    .registers 1

    .prologue
    .line 145
    sput-object p0, Lcom/oppo/contacts/util/ac;->aLW:Lcom/android/contacts/model/EntityDelta$a;

    .line 146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static bL(Landroid/content/Context;)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 221
    const/4 v0, 0x0

    .line 223
    const-string v1, "mounted"

    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_46

    .line 224
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    .line 231
    :cond_15
    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "temp.jpg"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file://"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 233
    return-object v0

    .line 226
    :cond_46
    const-string v1, "mounted"

    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_15

    .line 227
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    goto :goto_15
.end method

.method public static bM(Landroid/content/Context;)Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 795
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v2

    .line 796
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@119
    nop

    move-result v3

    if-nez v3, :cond_12

    .line 797
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@119
    nop

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    move v0, v1

    .line 796
    :cond_13
    return v0
.end method

.method public static bN(Landroid/content/Context;)I
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 828
    if-nez p0, :cond_4

    .line 836
    :goto_3
    return v0

    .line 832
    :cond_4
    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x10102eb

    aput v2, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@118
    nop

    move-result-object v1

    .line 834
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v0}, vtable@20
    nop

    move-result v0

    .line 835
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    goto :goto_3
.end method

.method public static bO(Landroid/content/Context;)I
    .registers 3

    .prologue
    .line 840
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc050002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    return v0
.end method

.method public static bP(Landroid/content/Context;)I
    .registers 6

    .prologue
    .line 844
    const/4 v0, 0x0

    .line 847
    :try_start_1
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v1

    .line 848
    invoke-interface {v1}, Landroid/view/IWindowManager;->hasNavigationBar()Z

    move-result v1

    .line 850
    if-eqz v1, :cond_16

    .line 851
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0xc05002c    # 1.0245999E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_15} :catch_17

    move-result v0

    .line 857
    :cond_16
    :goto_16
    return v0

    .line 853
    :catch_17
    move-exception v1

    .line 854
    const-string v2, "OppoContactsUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getNavigationBarHeight, e "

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

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16
.end method

.method public static bQ(Landroid/content/Context;)I
    .registers 2

    .prologue
    .line 861
    const v0, 0xc01023d

    invoke-static {p0, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static bR(Landroid/content/Context;)I
    .registers 2

    .prologue
    .line 865
    const v0, 0xc010250

    invoke-static {p0, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static bS(Landroid/content/Context;)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 1345
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string v2, "numberrecognition_switch"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_e

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public static bT(Landroid/content/Context;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 1350
    .line 1353
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string v2, "oppo_comm_contacts_kana_enable"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_11

    move-result v1

    if-ne v1, v0, :cond_f

    .line 1359
    :goto_e
    return v0

    .line 1353
    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    .line 1355
    :catch_11
    move-exception v1

    .line 1356
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_e
.end method

.method public static bU(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 1369
    .line 1370
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_display_contacts_photo"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    .line 1369
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/util/ac;->aMa:Z

    .line 1373
    sget-boolean v0, Lcom/oppo/contacts/util/ac;->aMa:Z

    if-nez v0, :cond_31

    .line 1374
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b005a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    sput v0, Lcom/oppo/contacts/util/ac;->aMb:I

    .line 1375
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b0059

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    sput v0, Lcom/oppo/contacts/util/ac;->aMc:I

    .line 1380
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1377
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    sput v0, Lcom/oppo/contacts/util/ac;->aMb:I

    .line 1378
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc0500bc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    sput v0, Lcom/oppo/contacts/util/ac;->aMc:I

    goto :goto_30
.end method

.method public static bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;
    .registers 3

    .prologue
    .line 1643
    new-instance v0, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 1644
    const/16 v1, 0x16

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xe4
    nop

    .line 1645
    return-object v0
.end method

.method public static bW(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 1661
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.CANCEL_MASSIVE_HARASSING_CALLS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1662
    const-string v1, "com.android.server.telecom"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 1663
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 1664
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static bX(Landroid/content/Context;)Z
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 1707
    if-nez p0, :cond_5

    move v0, v1

    .line 1723
    :goto_4
    return v0

    .line 1711
    :cond_5
    const-string v0, "connectivity"

    .line 1712
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1714
    if-nez v0, :cond_11

    move v0, v1

    .line 1715
    goto :goto_4

    .line 1718
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    .line 1720
    if-eqz v0, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_25

    .line 1721
    const/4 v0, 0x1

    goto :goto_4

    :cond_25
    move v0, v1

    .line 1723
    goto :goto_4
.end method

.method public static bY(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 1741
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_incallui_intercept_call_count"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_26

    .line 1743
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.incallui.cancel_intercept_notify"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1744
    const-string v1, "com.android.incallui"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 1745
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 1747
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_incallui_intercept_call_count"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    .line 1753
    :cond_26
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1750
    :catch_27
    move-exception v0

    .line 1751
    const-string v1, "OppoContactsUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendBroadcastCancelInterceptCallsNotification error "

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

    goto :goto_26
.end method

.method public static bZ(Landroid/content/Context;)Landroid/database/Cursor;
    .registers 7

    .prologue
    .line 1802
    sget-boolean v0, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 1803
    const-string v0, "OppoContactsUtils"

    const-string v1, "getProviderStatus begin."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1806
    :cond_b
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 1808
    new-instance v0, Lcom/oppo/contacts/util/ac$3;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/ac$3;-><init>(Landroid/content/Context;)V

    .line 1822
    const/4 v1, 0x0

    .line 1825
    :try_start_16
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 1826
    const-wide/16 v4, 0x320

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;
    :try_end_24
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_16 .. :try_end_24} :catch_33
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_24} :catch_40
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_24} :catch_4d
    .catchall {:try_start_16 .. :try_end_24} :catchall_5a

    .line 1835
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1838
    :goto_27
    sget-boolean v1, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v1, :cond_32

    .line 1839
    const-string v1, "OppoContactsUtils"

    const-string v2, "getProviderStatus end."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1842
    :cond_32
    return-object v0

    .line 1827
    :catch_33
    move-exception v0

    .line 1828
    :try_start_34
    const-string v0, "OppoContactsUtils"

    const-string v3, "getProviderStatus is time out."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3b
    .catchall {:try_start_34 .. :try_end_3b} :catchall_5a

    .line 1835
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move-object v0, v1

    .line 1836
    goto :goto_27

    .line 1829
    :catch_40
    move-exception v0

    .line 1830
    :try_start_41
    const-string v0, "OppoContactsUtils"

    const-string v3, "getProviderStatus is interrupted."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_5a

    .line 1835
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move-object v0, v1

    .line 1836
    goto :goto_27

    .line 1831
    :catch_4d
    move-exception v0

    .line 1832
    :try_start_4e
    const-string v0, "OppoContactsUtils"

    const-string v3, "getProviderStatus has an error."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_55
    .catchall {:try_start_4e .. :try_end_55} :catchall_5a

    .line 1835
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move-object v0, v1

    .line 1836
    goto :goto_27

    .line 1835
    :catchall_5a
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public static ca(Landroid/content/Context;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 1859
    sget-boolean v1, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v1, :cond_6

    .line 1870
    :cond_5
    :goto_5
    return v0

    .line 1863
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string v2, "oppo_comm_contacts_support_online_card_recognize"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_13

    const/4 v0, 0x1

    .line 1866
    :cond_13
    sget-boolean v1, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v1, :cond_5

    .line 1867
    const-string v1, "OppoContactsUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "supportOnlineRecognize = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5
.end method

.method public static cb(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 1874
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->cc(Landroid/content/Context;)I

    move-result v0

    .line 1875
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static cc(Landroid/content/Context;)I
    .registers 5

    .prologue
    .line 1879
    const/4 v0, -0x1

    .line 1880
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    .line 1883
    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@121
    nop

    move-result-object v1

    .line 1884
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x84
    nop
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_10} :catch_11

    .line 1889
    :goto_10
    return v0

    .line 1885
    :catch_11
    move-exception v1

    .line 1886
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_10
.end method

.method public static cd(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 1957
    invoke-static {p0}, Lcom/android/contacts/util/t;->at(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1958
    const-string v0, "telecom"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result v0

    .line 1961
    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public static d(Ljava/util/ArrayList;Z)Landroid/content/Intent;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;Z)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 1101
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.BLACKLIST_DATA_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1102
    const-string v1, "number_list"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@111
    nop

    .line 1103
    const-string v1, "is_insert_blacklist"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@95
    nop

    .line 1104
    return-object v0
.end method

.method public static e(Landroid/content/ContentResolver;)V
    .registers 4

    .prologue
    .line 289
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 290
    const-string v1, "clear"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    .line 291
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 292
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static e(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 602
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/l;->c(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 603
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static e(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 9

    .prologue
    .line 1730
    if-eqz p1, :cond_21

    .line 1731
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1732
    const-string v1, "lookup_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    .line 1733
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    sget-object v2, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "lookup_uri= ?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 1734
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v6

    aput-object v6, v4, v5

    .line 1733
    invoke-static {v1, v2, v0, v3, v4}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1736
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 672
    sget-boolean v0, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v0, :cond_26

    .line 673
    const-string v0, "OppoContactsUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeDefaultAccountToSP, type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " name: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 677
    :cond_26
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 678
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 679
    const-string v1, "key_default_accounttype"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 680
    const-string v1, "key_default_accountname"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 681
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 682
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static e(Landroid/content/Context;Z)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    .line 685
    sget-object v1, Lcom/oppo/contacts/util/h;->aKi:Landroid/net/Uri;

    .line 687
    if-eqz p1, :cond_24

    const-string v0, "1"

    .line 688
    :goto_7
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 689
    const-string v3, "property_key"

    const-string v4, "display_contacts_with_phones"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@34
    nop

    .line 690
    const-string v3, "property_value"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@34
    nop

    .line 692
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1, v2, v5, v5}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 693
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 687
    :cond_24
    const-string v0, "0"

    goto :goto_7
.end method

.method public static ea(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 174
    if-nez p0, :cond_8

    move v3, v1

    .line 176
    :goto_5
    if-gtz v3, :cond_e

    .line 188
    :cond_7
    :goto_7
    return v0

    .line 174
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    move v3, v2

    goto :goto_5

    :cond_e
    move v2, v1

    .line 180
    :goto_f
    if-ge v2, v3, :cond_7

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    move-result v4

    .line 183
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v4

    if-nez v4, :cond_21

    move v0, v1

    .line 184
    goto :goto_7

    .line 180
    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_f
.end method

.method public static eb(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 355
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/ac;->a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ec(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 801
    .line 803
    if-eqz p0, :cond_12

    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_12

    .line 804
    const-string v0, " "

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@47
    nop

    move-result-object p0

    .line 807
    :cond_12
    return-object p0
.end method

.method public static ed(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 1649
    const-string v0, " "

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@47
    nop

    move-result-object v0

    return-object v0
.end method

.method public static ee(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 1653
    const-string v0, " "

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@48
    nop

    move-result-object v0

    return-object v0
.end method

.method public static ef(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 1657
    const-string v0, "-"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@48
    nop

    move-result-object v0

    return-object v0
.end method

.method public static eg(Ljava/lang/String;)Z
    .registers 5

    .prologue
    .line 1846
    const/4 v0, 0x0

    .line 1847
    sget-object v1, Lcom/oppo/contacts/util/x;->aLy:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1849
    if-eqz v1, :cond_10

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1850
    const/4 v0, 0x1

    .line 1853
    :cond_10
    const-string v1, "OppoContactsUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isCountryCode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1855
    return v0
.end method

.method public static eh(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 1943
    const/4 v0, 0x0

    .line 1945
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3f

    .line 1946
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    .line 1948
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v2

    sget-char v3, Lcom/oppo/contacts/util/ac;->aMe:C

    if-lt v2, v3, :cond_2f

    sget-char v2, Lcom/oppo/contacts/util/ac;->aMf:C

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v3

    if-gt v2, v3, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v2

    sget-char v3, Lcom/oppo/contacts/util/ac;->aMg:C

    if-ge v2, v3, :cond_3f

    .line 1949
    :cond_2f
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Iu()Landroid/icu/text/Transliterator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    .line 1953
    :cond_3f
    return-object v0
.end method

.method public static f(Landroid/app/Dialog;)V
    .registers 4

    .prologue
    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    .line 396
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v1

    .line 397
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x50
    nop

    .line 398
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@91
    nop

    .line 399
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 113
    invoke-static {p0, p1, p2}, Lcom/oppo/contacts/util/ac;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static f(Landroid/content/Context;Z)V
    .registers 4

    .prologue
    .line 1383
    sput-boolean p1, Lcom/oppo/contacts/util/ac;->aMa:Z

    .line 1385
    sget-boolean v0, Lcom/oppo/contacts/util/ac;->aMa:Z

    if-nez v0, :cond_21

    .line 1386
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b005a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    sput v0, Lcom/oppo/contacts/util/ac;->aMb:I

    .line 1387
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b0059

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    sput v0, Lcom/oppo/contacts/util/ac;->aMc:I

    .line 1392
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1389
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    sput v0, Lcom/oppo/contacts/util/ac;->aMb:I

    .line 1390
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc0500bc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    sput v0, Lcom/oppo/contacts/util/ac;->aMc:I

    goto :goto_20
.end method

.method public static f(Landroid/content/Context;Landroid/content/Intent;)Z
    .registers 3

    .prologue
    .line 613
    if-nez p0, :cond_4

    .line 614
    const/4 v0, 0x0

    .line 617
    :goto_3
    return v0

    :cond_4
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Landroid/content/Intent;Z)Z

    move-result v0

    goto :goto_3
.end method

.method public static fS(I)Z
    .registers 2

    .prologue
    .line 1612
    const/4 v0, 0x3

    if-eq v0, p0, :cond_b

    const/16 v0, 0xc

    if-eq v0, p0, :cond_b

    const/16 v0, 0xe

    if-ne v0, p0, :cond_d

    .line 1615
    :cond_b
    const/4 v0, 0x1

    .line 1618
    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public static fT(I)Z
    .registers 2

    .prologue
    .line 1624
    const/4 v0, 0x3

    if-eq v0, p0, :cond_6

    const/4 v0, 0x4

    if-ne v0, p0, :cond_8

    .line 1626
    :cond_6
    const/4 v0, 0x1

    .line 1629
    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static getModel()Ljava/lang/String;
    .registers 1

    .prologue
    .line 1897
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method private static getProperty(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    .line 1916
    const/4 v1, 0x0

    .line 1919
    :try_start_1
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1920
    const-string v2, "get"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Ljava/lang/String;

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@47
    nop

    move-result-object v2

    .line 1921
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    nop

    nop
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_23} :catch_24

    .line 1926
    :goto_23
    return-object v0

    .line 1922
    :catch_24
    move-exception v0

    .line 1923
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v0, v1

    goto :goto_23
.end method

.method public static h(Landroid/content/Context;Landroid/accounts/Account;)V
    .registers 4

    .prologue
    .line 642
    new-instance v0, Lcom/oppo/contacts/util/ac$1;

    invoke-direct {v0, p0, p1}, Lcom/oppo/contacts/util/ac$1;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 668
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 669
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static i(Landroid/content/Context;Landroid/accounts/Account;)I
    .registers 10

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 1667
    .line 1668
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    .line 1669
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    .line 1670
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 1671
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    .line 1672
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1673
    const-string v0, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, "dirty"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "=1 AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "sourceid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, " IS NOT NULL)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, " OR ("

    .line 1674
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "sourceid"

    .line 1675
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, " IS NULL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, "deleted"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, " <>1)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1679
    :try_start_62
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v2, v4

    const/4 v4, 0x1

    const-string v5, "contact_id"

    aput-object v5, v2, v4

    .line 1680
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1679
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_7c} :catch_8d
    .catchall {:try_start_62 .. :try_end_7c} :catchall_a3

    move-result-object v1

    .line 1681
    :try_start_7d
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_80} :catch_b3
    .catchall {:try_start_7d .. :try_end_80} :catchall_b0

    move-result v0

    .line 1685
    if-eqz v1, :cond_8c

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_8c

    .line 1686
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1690
    :cond_8c
    :goto_8c
    return v0

    .line 1682
    :catch_8d
    move-exception v0

    move-object v1, v7

    .line 1683
    :goto_8f
    :try_start_8f
    const-string v2, "OppoContactsUtils"

    const-string v3, "getCallsCount error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_96
    .catchall {:try_start_8f .. :try_end_96} :catchall_b0

    .line 1685
    if-eqz v1, :cond_b5

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_b5

    .line 1686
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move v0, v6

    goto :goto_8c

    .line 1685
    :catchall_a3
    move-exception v0

    :goto_a4
    if-eqz v7, :cond_af

    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_af

    .line 1686
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_af
    throw v0

    .line 1685
    :catchall_b0
    move-exception v0

    move-object v7, v1

    goto :goto_a4

    .line 1682
    :catch_b3
    move-exception v0

    goto :goto_8f

    :cond_b5
    move v0, v6

    goto :goto_8c
.end method

.method public static i(Landroid/content/Context;J)Z
    .registers 4

    .prologue
    .line 217
    const-string v0, "is_super_primary"

    invoke-static {p0, v0, p1, p2}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    return v0
.end method

.method public static j(Landroid/content/Context;I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 158
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 159
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@97
    nop

    move-result-object v0

    .line 164
    :goto_e
    return-object v0

    .line 162
    :cond_f
    const-string v0, "phone"

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@158
    nop

    move-result-object v0

    goto :goto_e
.end method

.method public static j(Landroid/content/Context;J)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 498
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 499
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v3

    .line 503
    :try_start_18
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "account_type"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_27} :catch_54
    .catchall {:try_start_18 .. :try_end_27} :catchall_64

    move-result-object v1

    .line 506
    if-nez v1, :cond_3c

    .line 507
    :try_start_2a
    sget-boolean v0, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v0, :cond_35

    .line 508
    const-string v0, "OppoContactsUtils"

    const-string v2, "getContactAccountType(), cursor is null"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_35} :catch_6e
    .catchall {:try_start_2a .. :try_end_35} :catchall_6c

    .line 524
    :cond_35
    if-eqz v1, :cond_3a

    .line 525
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3a
    move-object v0, v6

    .line 522
    :cond_3b
    :goto_3b
    return-object v0

    .line 514
    :cond_3c
    :try_start_3c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_6e
    .catchall {:try_start_3c .. :try_end_3f} :catchall_6c

    move-result v0

    if-nez v0, :cond_49

    .line 524
    if-eqz v1, :cond_47

    .line 525
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_47
    move-object v0, v6

    .line 515
    goto :goto_3b

    .line 518
    :cond_49
    const/4 v0, 0x0

    :try_start_4a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_6e
    .catchall {:try_start_4a .. :try_end_4d} :catchall_6c

    move-result-object v0

    .line 524
    if-eqz v1, :cond_3b

    .line 525
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3b

    .line 520
    :catch_54
    move-exception v0

    move-object v1, v6

    .line 521
    :goto_56
    :try_start_56
    const-string v2, "OppoContactsUtils"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5d
    .catchall {:try_start_56 .. :try_end_5d} :catchall_6c

    .line 524
    if-eqz v1, :cond_62

    .line 525
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_62
    move-object v0, v6

    .line 522
    goto :goto_3b

    .line 524
    :catchall_64
    move-exception v0

    move-object v1, v6

    :goto_66
    if-eqz v1, :cond_6b

    .line 525
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_6b
    throw v0

    .line 524
    :catchall_6c
    move-exception v0

    goto :goto_66

    .line 520
    :catch_6e
    move-exception v0

    goto :goto_56
.end method

.method public static j(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1006
    if-eqz p1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_c

    if-nez p0, :cond_d

    .line 1029
    :cond_c
    :goto_c
    return v1

    .line 1009
    :cond_d
    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "1"

    aput-object v3, v2, v1

    .line 1012
    :try_start_13
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ac;->l(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    .line 1015
    if-eqz v3, :cond_3c

    .line 1016
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v4

    sget-object v5, Lcom/oppo/contacts/util/h;->aKn:Landroid/net/Uri;

    .line 1017
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    .line 1016
    invoke-static {v4, v5, v3, v2}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lt v2, v0, :cond_31

    .line 1020
    :goto_29
    if-eqz v0, :cond_2f

    .line 1021
    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_2f} :catch_33

    :cond_2f
    move v1, v0

    .line 1024
    goto :goto_c

    :cond_31
    move v0, v1

    .line 1016
    goto :goto_29

    .line 1025
    :catch_33
    move-exception v0

    .line 1026
    const-string v2, "OppoContactsUtils"

    const-string v3, "removeBlacklist error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :cond_3c
    move v0, v1

    goto :goto_29
.end method

.method public static k(Landroid/content/Context;I)V
    .registers 7

    .prologue
    .line 1526
    sget-boolean v0, Lcom/oppo/contacts/util/ac;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 1527
    const-string v0, "OppoContactsUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAppBadgeCount badgeCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1531
    :cond_1c
    :try_start_1c
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1532
    const-string v1, "app_badge_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@75
    nop

    .line 1533
    const-string v1, "app_badge_packageName"

    const-string v2, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    .line 1534
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string v2, "content://com.android.badge/badge"

    .line 1535
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "setAppBadgeCount"

    const/4 v4, 0x0

    .line 1534
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4, v0}, vtable@26
    nop
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_3d} :catch_3e

    .line 1540
    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1537
    :catch_3e
    move-exception v0

    .line 1538
    const-string v1, "OppoContactsUtils"

    const-string v2, "Write unread number FAILED!!! e = "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3d
.end method

.method public static k(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1034
    if-eqz p1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_c

    if-nez p0, :cond_d

    .line 1058
    :cond_c
    :goto_c
    return v1

    .line 1038
    :cond_d
    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "2"

    aput-object v3, v2, v1

    .line 1041
    :try_start_13
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ac;->l(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    .line 1044
    if-eqz v3, :cond_38

    .line 1045
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v4

    sget-object v5, Lcom/oppo/contacts/util/h;->aKn:Landroid/net/Uri;

    invoke-static {v4, v5, v3, v2}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lt v2, v0, :cond_2d

    .line 1049
    :goto_25
    if-eqz v0, :cond_2b

    .line 1050
    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_2b} :catch_2f

    :cond_2b
    move v1, v0

    .line 1053
    goto :goto_c

    :cond_2d
    move v0, v1

    .line 1045
    goto :goto_25

    .line 1054
    :catch_2f
    move-exception v0

    .line 1055
    const-string v2, "OppoContactsUtils"

    const-string v3, "removeBlacklist error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :cond_38
    move v0, v1

    goto :goto_25
.end method

.method public static l(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 1148
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v6

    .line 1149
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1152
    if-lez v6, :cond_9d

    .line 1153
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1155
    if-nez v0, :cond_17

    .line 1193
    :cond_16
    :goto_16
    return-object v1

    .line 1159
    :cond_17
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ea(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5c

    move v2, v3

    .line 1161
    :goto_1e
    if-eqz v2, :cond_5e

    .line 1162
    const-string v2, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@77
    nop

    move-result-object v2

    const-string v5, " = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    .line 1163
    invoke-static {v7, v0}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1169
    :goto_2e
    if-le v6, v3, :cond_96

    move v5, v3

    .line 1170
    :goto_31
    if-ge v5, v6, :cond_96

    .line 1171
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1173
    if-eqz v0, :cond_16

    .line 1177
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ea(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_79

    move v2, v3

    .line 1179
    :goto_42
    if-eqz v2, :cond_7b

    .line 1180
    const-string v2, " OR "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@77
    nop

    move-result-object v2

    const-string v8, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    const-string v8, " = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    .line 1181
    invoke-static {v7, v0}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1170
    :goto_58
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_31

    :cond_5c
    move v2, v4

    .line 1159
    goto :goto_1e

    .line 1165
    :cond_5e
    const-string v2, "PHONE_NUMBERS_EQUAL("

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@77
    nop

    move-result-object v2

    invoke-static {v2, v0}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1166
    const-string v0, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, ", 0)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto :goto_2e

    :cond_79
    move v2, v4

    .line 1177
    goto :goto_42

    .line 1183
    :cond_7b
    const-string v2, " OR PHONE_NUMBERS_EQUAL("

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@77
    nop

    move-result-object v2

    invoke-static {v2, v0}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1184
    const-string v0, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v2, ", 0)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto :goto_58

    .line 1190
    :cond_96
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v0

    :goto_9a
    move-object v1, v0

    .line 1193
    goto/16 :goto_16

    :cond_9d
    move-object v0, v1

    goto :goto_9a
.end method

.method public static m(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    .line 1239
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1240
    const-string v0, "isBlackList"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v1}, vtable@18
    nop

    .line 1241
    const-string v0, "isWhiteList"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v1}, vtable@18
    nop

    .line 1243
    sget-object v0, Lcom/oppo/contacts/util/h;->aKn:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    .line 1244
    const-string v0, "DISTINCT"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 1247
    :try_start_27
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ac;->l(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    .line 1249
    if-eqz v3, :cond_a1

    .line 1250
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_3b} :catch_9e
    .catchall {:try_start_27 .. :try_end_3b} :catchall_9b

    move-result-object v1

    .line 1253
    :goto_3c
    if-eqz v1, :cond_8f

    :try_start_3e
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 1254
    :goto_44
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_8f

    .line 1255
    const-string v0, "list_type"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 1257
    if-ne v8, v0, :cond_74

    .line 1258
    const-string v0, "isBlackList"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@18
    nop

    .line 1263
    :cond_60
    :goto_60
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_63} :catch_64
    .catchall {:try_start_3e .. :try_end_63} :catchall_82

    goto :goto_44

    .line 1266
    :catch_64
    move-exception v0

    .line 1267
    :goto_65
    :try_start_65
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_82

    .line 1269
    if-eqz v1, :cond_73

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_73

    .line 1270
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1276
    :cond_73
    :goto_73
    return-object v7

    .line 1259
    :cond_74
    const/4 v2, 0x2

    if-ne v2, v0, :cond_60

    .line 1260
    :try_start_77
    const-string v0, "isWhiteList"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@18
    nop
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_81} :catch_64
    .catchall {:try_start_77 .. :try_end_81} :catchall_82

    goto :goto_60

    .line 1269
    :catchall_82
    move-exception v0

    :goto_83
    if-eqz v1, :cond_8e

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_8e

    .line 1270
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1273
    :cond_8e
    throw v0

    .line 1269
    :cond_8f
    if-eqz v1, :cond_73

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_73

    .line 1270
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_73

    .line 1269
    :catchall_9b
    move-exception v0

    move-object v1, v6

    goto :goto_83

    .line 1266
    :catch_9e
    move-exception v0

    move-object v1, v6

    goto :goto_65

    :cond_a1
    move-object v1, v6

    goto :goto_3c
.end method

.method public static u(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    .prologue
    .line 359
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/oppo/contacts/util/ac;->a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
