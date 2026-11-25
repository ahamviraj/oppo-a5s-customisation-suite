.class public Lcom/android/contacts/util/k;
.super Ljava/lang/Object;
.source "DateUtils.java"


# static fields
.field public static final YA:Ljava/util/TimeZone;

.field public static final YB:Ljava/text/SimpleDateFormat;

.field public static final YC:Ljava/text/SimpleDateFormat;

.field public static final YD:Ljava/text/SimpleDateFormat;

.field public static final YE:Ljava/text/SimpleDateFormat;

.field private static final YF:[Ljava/text/SimpleDateFormat;

.field private static final YG:[Ljava/text/SimpleDateFormat;

.field private static final YH:Ljava/text/DateFormat;

.field private static final YI:Ljava/text/DateFormat;

.field public static final Yt:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v0, 0x0

    .line 52
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    sput-object v1, Lcom/android/contacts/util/k;->YA:Ljava/util/TimeZone;

    .line 59
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "--MM-dd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Lcom/android/contacts/util/k;->Yt:Ljava/text/SimpleDateFormat;

    .line 61
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Lcom/android/contacts/util/k;->YB:Ljava/text/SimpleDateFormat;

    .line 63
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Lcom/android/contacts/util/k;->YC:Ljava/text/SimpleDateFormat;

    .line 65
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "--MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Lcom/android/contacts/util/k;->YD:Ljava/text/SimpleDateFormat;

    .line 68
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Lcom/android/contacts/util/k;->YE:Ljava/text/SimpleDateFormat;

    .line 74
    const/4 v1, 0x7

    new-array v1, v1, [Ljava/text/SimpleDateFormat;

    sget-object v2, Lcom/android/contacts/util/k;->YB:Ljava/text/SimpleDateFormat;

    aput-object v2, v1, v0

    sget-object v2, Lcom/android/contacts/util/k;->YC:Ljava/text/SimpleDateFormat;

    aput-object v2, v1, v6

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm\'Z\'"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    aput-object v2, v1, v7

    const/4 v2, 0x3

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    aput-object v3, v1, v2

    const/4 v2, 0x4

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd\'T\'HHmmssSSS\'Z\'"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    aput-object v3, v1, v2

    const/4 v2, 0x5

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd\'T\'HHmmss\'Z\'"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    aput-object v3, v1, v2

    const/4 v2, 0x6

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd\'T\'HHmm\'Z\'"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    aput-object v3, v1, v2

    sput-object v1, Lcom/android/contacts/util/k;->YF:[Ljava/text/SimpleDateFormat;

    .line 84
    new-array v1, v7, [Ljava/text/SimpleDateFormat;

    sget-object v2, Lcom/android/contacts/util/e;->Yt:Ljava/text/SimpleDateFormat;

    aput-object v2, v1, v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "MM-dd"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    aput-object v2, v1, v6

    sput-object v1, Lcom/android/contacts/util/k;->YG:[Ljava/text/SimpleDateFormat;

    .line 89
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "MMMM dd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/android/contacts/util/k;->YH:Ljava/text/DateFormat;

    .line 92
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd MMMM"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/android/contacts/util/k;->YI:Ljava/text/DateFormat;

    .line 96
    sget-object v2, Lcom/android/contacts/util/k;->YF:[Ljava/text/SimpleDateFormat;

    array-length v3, v2

    move v1, v0

    :goto_b3
    if-ge v1, v3, :cond_c2

    aget-object v4, v2, v1

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@29
    nop

    .line 98
    sget-object v5, Lcom/android/contacts/util/k;->YA:Ljava/util/TimeZone;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@31
    nop

    .line 96
    add-int/lit8 v1, v1, 0x1

    goto :goto_b3

    .line 101
    :cond_c2
    sget-object v1, Lcom/android/contacts/util/k;->YG:[Ljava/text/SimpleDateFormat;

    array-length v2, v1

    :goto_c5
    if-ge v0, v2, :cond_d1

    aget-object v3, v1, v0

    .line 102
    sget-object v4, Lcom/android/contacts/util/k;->YA:Ljava/util/TimeZone;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@31
    nop

    .line 101
    add-int/lit8 v0, v0, 0x1

    goto :goto_c5

    .line 105
    :cond_d1
    sget-object v0, Lcom/android/contacts/util/k;->Yt:Ljava/text/SimpleDateFormat;

    sget-object v1, Lcom/android/contacts/util/k;->YA:Ljava/util/TimeZone;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 106
    sget-object v0, Lcom/android/contacts/util/k;->YH:Ljava/text/DateFormat;

    sget-object v1, Lcom/android/contacts/util/k;->YA:Ljava/util/TimeZone;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 107
    sget-object v0, Lcom/android/contacts/util/k;->YI:Ljava/text/DateFormat;

    sget-object v1, Lcom/android/contacts/util/k;->YA:Ljava/util/TimeZone;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static final a(Ljava/util/Date;Z)Ljava/util/Calendar;
    .registers 5

    .prologue
    .line 178
    if-nez p0, :cond_4

    .line 179
    const/4 v0, 0x0

    .line 187
    :cond_3
    :goto_3
    return-object v0

    .line 182
    :cond_4
    sget-object v0, Lcom/android/contacts/util/k;->YA:Ljava/util/TimeZone;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@62
    nop

    .line 184
    if-eqz p1, :cond_3

    .line 185
    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@53
    nop

    goto :goto_3
.end method

.method public static a(Ljava/util/Calendar;)Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    move-result v1

    if-le v1, v0, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static ah(Landroid/content/Context;)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 270
    invoke-static {p0}, Landroid/text/format/DateFormat;->getDateFormatOrder(Landroid/content/Context;)[C

    move-result-object v2

    move v0, v1

    .line 271
    :goto_6
    array-length v3, v2

    if-ge v0, v3, :cond_f

    .line 272
    aget-char v3, v2, v0

    const/16 v4, 0x64

    if-ne v3, v4, :cond_10

    .line 279
    :cond_f
    :goto_f
    return v1

    .line 275
    :cond_10
    aget-char v3, v2, v0

    const/16 v4, 0x4d

    if-ne v3, v4, :cond_18

    .line 276
    const/4 v1, 0x1

    goto :goto_f

    .line 271
    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_6
.end method

.method public static ai(Landroid/content/Context;)Ljava/text/DateFormat;
    .registers 5

    .prologue
    .line 290
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/text/SimpleDateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v2

    .line 294
    const-string v0, "de"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "[^Mm]*[Yy]+[^Mm]*"

    .line 298
    :goto_15
    :try_start_15
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@48
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_20} :catch_25

    move-object v0, v1

    .line 300
    :goto_21
    return-object v0

    .line 294
    :cond_22
    const-string v0, "[^DdMm]*[Yy]+[^DdMm]*"

    goto :goto_15

    .line 299
    :catch_25
    move-exception v0

    .line 300
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 301
    invoke-static {p0}, Lcom/android/contacts/util/k;->ah(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "MMMM dd"

    :goto_30
    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .line 300
    goto :goto_21

    .line 301
    :cond_35
    const-string v0, "dd MMMM"

    goto :goto_30
.end method

.method public static aj(Landroid/content/Context;)Ljava/text/DateFormat;
    .registers 2

    .prologue
    .line 308
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/contacts/util/k;->c(Landroid/content/Context;Z)Ljava/text/DateFormat;

    move-result-object v0

    return-object v0
.end method

.method public static ak(Landroid/content/Context;)Z
    .registers 7

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 327
    if-nez p0, :cond_5

    .line 349
    :cond_4
    :goto_4
    return v0

    .line 330
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    .line 332
    const-string v3, "DateUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "country : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    :try_start_25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_43

    const-string v3, "CN"

    .line 336
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@23
    nop

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "TW"

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@23
    nop

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "HK"

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@23
    nop
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_40} :catch_45

    move-result v2

    if-nez v2, :cond_4

    :cond_43
    move v0, v1

    .line 349
    goto :goto_4

    .line 341
    :catch_45
    move-exception v2

    .line 342
    const-string v3, "DateUtils"

    const-string v4, "getCountry error : "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 343
    sget-boolean v2, Lcom/oppo/contacts/a;->atl:Z

    if-nez v2, :cond_4

    move v0, v1

    .line 346
    goto :goto_4
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    .prologue
    .line 226
    if-nez p1, :cond_4

    .line 227
    const/4 v0, 0x0

    .line 252
    :cond_3
    :goto_3
    return-object v0

    .line 230
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v0

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-eqz v1, :cond_3

    .line 234
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/util/k;->g(Ljava/lang/String;Z)Ljava/util/Calendar;

    move-result-object v1

    .line 237
    if-eqz v1, :cond_3

    .line 241
    invoke-static {v1}, Lcom/android/contacts/util/k;->a(Ljava/util/Calendar;)Z

    move-result v0

    .line 244
    if-nez v0, :cond_30

    .line 245
    invoke-static {p0}, Lcom/android/contacts/util/k;->ai(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    .line 250
    :goto_1f
    monitor-enter v0

    .line 251
    :try_start_20
    sget-object v2, Lcom/android/contacts/util/k;->YA:Ljava/util/TimeZone;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v1

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_20 .. :try_end_2e} :catchall_35

    move-object v0, v1

    goto :goto_3

    .line 247
    :cond_30
    invoke-static {p0, p2}, Lcom/android/contacts/util/k;->c(Landroid/content/Context;Z)Ljava/text/DateFormat;

    move-result-object v0

    goto :goto_1f

    .line 253
    :catchall_35
    move-exception v1

    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw v1
.end method

.method public static c(Landroid/content/Context;Z)Ljava/text/DateFormat;
    .registers 3

    .prologue
    .line 312
    .line 313
    if-eqz p1, :cond_8

    .line 315
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v0

    .line 319
    :goto_7
    return-object v0

    .line 317
    :cond_8
    invoke-static {p0}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    goto :goto_7
.end method

.method public static g(Ljava/lang/String;Z)Ljava/util/Calendar;
    .registers 11

    .prologue
    const/4 v4, 0x1

    const/4 v0, 0x0

    .line 142
    new-instance v2, Ljava/text/ParsePosition;

    invoke-direct {v2, v0}, Ljava/text/ParsePosition;-><init>(I)V

    .line 144
    if-nez p1, :cond_44

    .line 146
    const/16 v1, 0x1d

    .line 148
    const-string v3, "--02-29"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_18

    .line 149
    invoke-static {v0, v4, v1}, Lcom/android/contacts/util/k;->n(III)Ljava/util/Calendar;

    move-result-object v0

    .line 174
    :goto_17
    return-object v0

    .line 151
    :cond_18
    sget-object v3, Lcom/android/contacts/util/k;->YG:[Ljava/text/SimpleDateFormat;

    array-length v4, v3

    move v1, v0

    :goto_1c
    if-ge v1, v4, :cond_44

    aget-object v5, v3, v1

    .line 152
    monitor-enter v5

    .line 153
    const/4 v6, 0x0

    :try_start_22
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@14
    nop

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v5, p0, v2}, vtable@27
    nop

    move-result-object v6

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v8

    if-ne v7, v8, :cond_3d

    .line 157
    const/4 v0, 0x1

    invoke-static {v6, v0}, Lcom/android/contacts/util/k;->a(Ljava/util/Date;Z)Ljava/util/Calendar;

    move-result-object v0

    monitor-exit v5

    goto :goto_17

    .line 159
    :catchall_3a
    move-exception v0

    monitor-exit v5
    :try_end_3c
    .catchall {:try_start_22 .. :try_end_3c} :catchall_3a

    throw v0

    :cond_3d
    :try_start_3d
    monitor-exit v5
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3a

    .line 151
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    .line 172
    :cond_41
    :try_start_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_67

    .line 164
    add-int/lit8 v0, v0, 0x1

    :cond_44
    sget-object v1, Lcom/android/contacts/util/k;->YF:[Ljava/text/SimpleDateFormat;

    array-length v1, v1

    if-ge v0, v1, :cond_6a

    .line 165
    sget-object v1, Lcom/android/contacts/util/k;->YF:[Ljava/text/SimpleDateFormat;

    aget-object v1, v1, v0

    .line 166
    monitor-enter v1

    .line 167
    const/4 v3, 0x0

    :try_start_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@14
    nop

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v2}, vtable@27
    nop

    move-result-object v3

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v5

    if-ne v4, v5, :cond_41

    .line 170
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/android/contacts/util/k;->a(Ljava/util/Date;Z)Ljava/util/Calendar;

    move-result-object v0

    monitor-exit v1

    goto :goto_17

    .line 172
    :catchall_67
    move-exception v0

    monitor-exit v1
    :try_end_69
    .catchall {:try_start_4f .. :try_end_69} :catchall_67

    throw v0

    .line 174
    :cond_6a
    const/4 v0, 0x0

    goto :goto_17
.end method

.method private static final n(III)Ljava/util/Calendar;
    .registers 5

    .prologue
    .line 191
    sget-object v0, Lcom/android/contacts/util/k;->YA:Ljava/util/TimeZone;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 192
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 193
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@53
    nop

    .line 194
    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@53
    nop

    .line 195
    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@53
    nop

    .line 196
    return-object v0
.end method

.method public static parseDate(Ljava/lang/String;)Ljava/util/Date;
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 115
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v0, v1

    .line 129
    :goto_9
    return-object v0

    .line 118
    :cond_a
    new-instance v3, Ljava/text/ParsePosition;

    invoke-direct {v3, v0}, Ljava/text/ParsePosition;-><init>(I)V

    .line 119
    :goto_f
    sget-object v2, Lcom/android/contacts/util/k;->YF:[Ljava/text/SimpleDateFormat;

    array-length v2, v2

    if-ge v0, v2, :cond_35

    .line 120
    sget-object v2, Lcom/android/contacts/util/k;->YF:[Ljava/text/SimpleDateFormat;

    aget-object v4, v2, v0

    .line 121
    monitor-enter v4

    .line 122
    const/4 v2, 0x0

    :try_start_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@14
    nop

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0, v3}, vtable@27
    nop

    move-result-object v2

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v6

    if-ne v5, v6, :cond_2e

    .line 125
    monitor-exit v4

    move-object v0, v2

    goto :goto_9

    .line 127
    :cond_2e
    monitor-exit v4

    .line 119
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 127
    :catchall_32
    move-exception v0

    monitor-exit v4
    :try_end_34
    .catchall {:try_start_1a .. :try_end_34} :catchall_32

    throw v0

    :cond_35
    move-object v0, v1

    .line 129
    goto :goto_9
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 212
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/android/contacts/util/k;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
