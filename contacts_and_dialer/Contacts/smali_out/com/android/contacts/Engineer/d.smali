.class public Lcom/android/contacts/Engineer/d;
.super Ljava/lang/Object;
.source "SpecialCharSequenceMgr.java"


# static fields
.field public static DEBUG:Z

.field private static uE:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 70
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/Engineer/d;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static a(Landroid/content/Context;Z)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 287
    .line 289
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result-object v0

    .line 292
    new-instance v1, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a0139

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v1

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result-object v0

    const v1, 0x7f0a02aa

    const/4 v2, 0x0

    .line 295
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    .line 296
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@17
    nop

    move-result-object v0

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 298
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/oppo/widget/OppoEditText;)Z
    .registers 4

    .prologue
    .line 89
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/android/contacts/Engineer/d;->a(Landroid/content/Context;Ljava/lang/String;ZLcom/oppo/widget/OppoEditText;)Z

    move-result v0

    return v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Z)Z
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 236
    const-string v0, "*#06#"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_c

    move v0, v1

    .line 260
    :goto_b
    return v0

    .line 240
    :cond_c
    const-string v0, "phone"

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 243
    if-eqz v0, :cond_36

    const-string v0, "*#06#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_36

    .line 245
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 246
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_2d

    .line 247
    invoke-static {p0}, Lcom/android/contacts/Engineer/d;->n(Landroid/content/Context;)V

    :goto_2b
    move v0, v2

    .line 252
    goto :goto_b

    .line 249
    :cond_2d
    invoke-static {p0}, Lcom/android/contacts/Engineer/d;->m(Landroid/content/Context;)V

    goto :goto_2b

    .line 255
    :cond_31
    invoke-static {p0, p2}, Lcom/android/contacts/Engineer/d;->a(Landroid/content/Context;Z)V

    move v0, v2

    .line 256
    goto :goto_b

    :cond_36
    move v0, v1

    .line 260
    goto :goto_b
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;ZLcom/oppo/widget/OppoEditText;)Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/contacts/Engineer/a;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 94
    const-string v1, "SpecialCharSequenceMgr"

    const-string v2, "handleEngineerTestCommands "

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    :cond_16
    :goto_16
    return v0

    .line 98
    :cond_17
    invoke-static {p0, p1, p2}, Lcom/android/contacts/Engineer/d;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_16

    .line 99
    invoke-static {p0, p1}, Lcom/android/contacts/Engineer/d;->m(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 100
    invoke-static {p0, p1}, Lcom/android/contacts/Engineer/d;->l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 101
    invoke-static {p0, p1}, Lcom/android/contacts/Engineer/d;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 105
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 118
    invoke-static {p1}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {p0, v0}, Lcom/android/contacts/Engineer/d;->m(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 127
    const/4 v0, 0x1

    .line 130
    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 146
    const-string v1, "*#06#"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_a

    .line 170
    :cond_9
    :goto_9
    return v0

    .line 150
    :cond_a
    const-string v1, "persist.oppo.network.operator"

    const/4 v2, -0x1

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 151
    if-lez v1, :cond_9

    .line 153
    sget-boolean v0, Lcom/android/contacts/Engineer/d;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 154
    const-string v0, "SpecialCharSequenceMgr"

    const-string v1, "emergency call send broadcast "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :cond_1e
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 158
    const-string v1, "com.oppo.engineermode.EngineerModeMain"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 159
    const-string v1, "com.coloros.lockassistant"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 160
    const/high16 v1, 0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 162
    const-string v1, "order"

    const-string v2, "*#06#"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 163
    if-eqz p0, :cond_49

    .line 164
    const-string v1, "sender_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 165
    const-string v1, "oppo.permission.OPPO_COMPONENT_SAFE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@136
    nop

    .line 168
    :cond_49
    const/4 v0, 0x1

    goto :goto_9
.end method

.method private static l(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 7

    .prologue
    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    .line 185
    const/16 v1, 0x8

    .line 187
    if-le v0, v1, :cond_6e

    const-string v1, "*#*#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_6e

    const-string v1, "#*#*"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@22
    nop

    move-result v1

    if-eqz v1, :cond_6e

    .line 188
    const/4 v1, 0x4

    add-int/lit8 v0, v0, -0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@56
    nop

    move-result-object v1

    .line 190
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_4c

    .line 193
    :try_start_25
    const-class v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@224
    nop
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_30} :catch_32

    .line 203
    :goto_30
    const/4 v0, 0x1

    .line 206
    :goto_31
    return v0

    .line 194
    :catch_32
    move-exception v0

    .line 195
    const-string v1, "SpecialCharSequenceMgr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSecretCode,the e is "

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

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_30

    .line 198
    :cond_4c
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.provider.Telephony.SECRET_CODE"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "android_secret_code://"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 199
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    goto :goto_30

    .line 206
    :cond_6e
    const/4 v0, 0x0

    goto :goto_31
.end method

.method static m(Landroid/content/Context;)V
    .registers 16

    .prologue
    const/4 v14, 0x0

    const v13, 0x7f0a02bc

    const v12, 0x7f0a02aa

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 301
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v4

    .line 302
    const-string v0, ""

    .line 303
    const-string v0, ""

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@33
    nop

    move-result-object v1

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@33
    nop

    move-result-object v0

    .line 307
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1b9

    const-string v5, "A"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@52
    nop

    move-result v5

    if-eqz v5, :cond_1b9

    .line 312
    :goto_27
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@27
    nop

    move-result-object v5

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@27
    nop

    move-result-object v6

    .line 315
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ar;->q(Landroid/content/Context;I)Z

    move-result v7

    .line 316
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/ar;->q(Landroid/content/Context;I)Z

    move-result v8

    .line 320
    if-eqz v7, :cond_1b6

    .line 321
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ar;->v(Landroid/content/Context;I)Z

    move-result v1

    move v4, v1

    .line 324
    :goto_3e
    if-eqz v8, :cond_1b3

    .line 325
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/ar;->v(Landroid/content/Context;I)Z

    move-result v1

    .line 328
    :goto_44
    sget-boolean v9, Lcom/android/contacts/Engineer/d;->DEBUG:Z

    if-eqz v9, :cond_9c

    .line 329
    const-string v9, "SpecialCharSequenceMgr"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "meid = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v10

    const-string v11, " ,imei1 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@77
    nop

    move-result-object v10

    const-string v11, " ,imei2 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6}, vtable@77
    nop

    move-result-object v10

    const-string v11, " ,hasSimCard1 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v7}, vtable@79
    nop

    move-result-object v10

    const-string v11, " ,hasSimCard2 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@79
    nop

    move-result-object v10

    const-string v11, " ,sim1IsCTCC = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@79
    nop

    move-result-object v10

    const-string v11, " ,sim2IsCTCC = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@79
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    :cond_9c
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    if-nez v7, :cond_a5

    if-eqz v8, :cond_a9

    :cond_a5
    if-nez v4, :cond_a9

    if-eqz v1, :cond_cd

    .line 338
    :cond_a9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_cd

    const-string v1, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result v1

    if-nez v1, :cond_cd

    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MEID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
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

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    .line 343
    :cond_cd
    const/4 v0, 0x5

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@55
    nop

    move-result v1

    if-le v1, v0, :cond_da

    .line 346
    const-string v0, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    move v2, v3

    .line 350
    :cond_da
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11b

    .line 351
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_fc

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMEI : "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    .line 367
    :cond_fc
    :goto_fc
    if-eqz v2, :cond_195

    .line 368
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@51
    nop

    move-result-object v0

    .line 370
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    .line 371
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v14}, vtable@44
    nop

    move-result-object v0

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 380
    :goto_11a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 355
    :cond_11b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15a

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15a

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMEI1:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    .line 357
    const-string v0, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMEI2:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    move v2, v3

    .line 359
    goto :goto_fc

    .line 360
    :cond_15a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_177

    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMEI:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    goto :goto_fc

    .line 362
    :cond_177
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_fc

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMEI:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    goto/16 :goto_fc

    .line 374
    :cond_195
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    .line 375
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@18
    nop

    move-result-object v0

    .line 376
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    .line 377
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v14}, vtable@12
    nop

    move-result-object v0

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto/16 :goto_11a

    :cond_1b3
    move v1, v2

    goto/16 :goto_44

    :cond_1b6
    move v4, v2

    goto/16 :goto_3e

    :cond_1b9
    move-object v0, v1

    goto/16 :goto_27
.end method

.method private static m(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    .prologue
    .line 210
    sget-boolean v0, Lcom/oppo/contacts/a;->atC:Z

    if-eqz v0, :cond_9

    .line 211
    invoke-static {p0, p1}, Lcom/android/contacts/Engineer/d;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 232
    :goto_8
    return v0

    .line 214
    :cond_9
    const-string v0, "**04"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "**05"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_49

    :cond_19
    const-string v0, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_49

    .line 215
    sget-boolean v0, Lcom/oppo/contacts/a;->att:Z

    if-eqz v0, :cond_3c

    .line 216
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    move-result v0

    int-to-long v0, v0

    .line 218
    const-wide/16 v2, -0x3e8

    cmp-long v2, v0, v2

    if-nez v2, :cond_32

    .line 219
    const-wide/16 v0, 0x0

    .line 222
    :cond_32
    long-to-int v0, v0

    .line 223
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v1

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@102
    nop

    move-result v0

    goto :goto_8

    .line 226
    :cond_3c
    const-string v0, "telecom"

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@47
    nop

    move-result v0

    goto :goto_8

    .line 232
    :cond_49
    const/4 v0, 0x0

    goto :goto_8
.end method

.method static n(Landroid/content/Context;)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 388
    const-string v0, ""

    .line 389
    const-string v0, ""

    .line 390
    const-string v0, ""

    .line 392
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_7d

    .line 393
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result-object v1

    .line 395
    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result-object v0

    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IMEI1:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v2

    const-string v4, "\nIMEI2:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 407
    :goto_37
    :try_start_37
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@116
    nop
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3e} :catch_8b

    move-result v2

    .line 412
    :goto_3f
    sget-boolean v4, Lcom/android/contacts/Engineer/d;->DEBUG:Z

    if-eqz v4, :cond_5b

    .line 413
    const-string v4, "SpecialCharSequenceMgr"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showIMEIPanelExp isOppoSingleCard="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    :cond_5b
    if-eqz v2, :cond_95

    .line 420
    :goto_5d
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a0139

    .line 421
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@51
    nop

    move-result-object v0

    .line 422
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    const v1, 0x104000a

    const/4 v2, 0x0

    .line 423
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@44
    nop

    move-result-object v0

    .line 424
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@17
    nop

    move-result-object v0

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 426
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 398
    :cond_7d
    const-string v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop

    move-result-object v0

    move-object v1, v0

    .line 400
    goto :goto_37

    .line 408
    :catch_8b
    move-exception v2

    .line 409
    const-string v4, "SpecialCharSequenceMgr"

    const-string v5, ""

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v2, v3

    goto :goto_3f

    :cond_95
    move-object v1, v0

    goto :goto_5d
.end method

.method private static n(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 264
    const-string v1, "*#07#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_28

    .line 265
    const-string v1, "SpecialCharSequenceMgr"

    const-string v2, "handleRegulatoryInfoDisplay() sending intent to settings app"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.SHOW_REGULATORY_INFO"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 267
    const-string v2, "SpecialCharSequenceMgr"

    const-string v3, "Settings.ACTION_SHOW_REGULATORY_INFO = android.settings.SHOW_REGULATORY_INFO"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    const v2, 0x7f0a0154

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 270
    invoke-static {p0, v1, v0}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Landroid/content/Intent;Z)Z

    .line 272
    const/4 v0, 0x1

    .line 275
    :cond_28
    return v0
.end method

.method static o(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 9

    .prologue
    const/4 v5, 0x1

    const/4 v1, 0x0

    .line 433
    const-string v0, "**04"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "**05"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_79

    :cond_12
    const-string v0, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_79

    .line 434
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_bf

    move-object v0, p0

    .line 435
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroid/telephony/ColorOSTelephonyManager;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7a

    move v0, v1

    .line 437
    :goto_2e
    const-string v2, "SpecialCharSequenceMgr"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SimCount:"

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

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a034d

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    .line 440
    if-le v0, v5, :cond_7f

    .line 441
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 442
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@52
    nop

    move-result-object v0

    .line 443
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "sim1"

    aput-object v3, v2, v1

    const-string v3, "sim2"

    aput-object v3, v2, v5

    new-instance v3, Lcom/android/contacts/Engineer/d$1;

    invoke-direct {v3, p1}, Lcom/android/contacts/Engineer/d$1;-><init>(Ljava/lang/String;)V

    .line 444
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@50
    nop

    move-result-object v0

    .line 468
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    .line 470
    sget-boolean v1, Lcom/android/contacts/Engineer/d;->uE:Z

    .line 493
    :cond_79
    :goto_79
    return v1

    .line 436
    :cond_7a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2e

    .line 473
    :cond_7f
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    move-result v0

    int-to-long v2, v0

    .line 474
    long-to-int v0, v2

    .line 475
    const-string v4, "SpecialCharSequenceMgr"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handlePinEntry,subId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@73
    nop

    move-result-object v2

    const-string v3, " ,tempSubId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    :try_start_a7
    const-string v2, "phone"

    invoke-static {v2}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/android/internal/telephony/ITelephony$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/telephony/ITelephony;

    move-result-object v2

    .line 479
    invoke-interface {v2, v0, p1}, Lcom/android/internal/telephony/ITelephony;->handlePinMmiForSubscriber(ILjava/lang/String;)Z
    :try_end_b4
    .catch Landroid/os/RemoteException; {:try_start_a7 .. :try_end_b4} :catch_b6

    move-result v1

    goto :goto_79

    .line 480
    :catch_b6
    move-exception v0

    .line 481
    const-string v2, "SpecialCharSequenceMgr"

    const-string v3, "Remote Exception "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_79

    .line 487
    :cond_bf
    const-string v0, "telecom"

    .line 488
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    .line 489
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@47
    nop

    move-result v1

    goto :goto_79
.end method

.method static synthetic x(Z)Z
    .registers 1

    .prologue
    .line 68
    sput-boolean p0, Lcom/android/contacts/Engineer/d;->uE:Z

    return p0
.end method
