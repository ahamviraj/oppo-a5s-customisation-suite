.class public Lcom/intsig/a/g;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BCREngnie"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const-string v1, "null"

    if-eqz v1, :cond_13

    const-string v2, "docomo"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_13

    if-nez p0, :cond_14

    :cond_f
    :goto_f
    if-eqz v0, :cond_13

    const-string p0, "docomo-shift_jis-2007"

    :cond_13
    return-object p0

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1f

    const/16 v2, 0x9

    if-ne v1, v2, :cond_f

    :cond_1f
    const-string v1, "shift_jis"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@23
    nop

    move-result v1

    if-nez v1, :cond_37

    const-string v1, "shift-jis"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@23
    nop

    move-result v1

    if-nez v1, :cond_37

    const-string v1, "sjis"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_f

    :cond_37
    const/4 v0, 0x1

    goto :goto_f
.end method

.method public static a(Ljava/lang/CharSequence;)Z
    .registers 2

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public static a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, p1, :cond_5

    :cond_4
    :goto_4
    return v0

    :cond_5
    if-eqz p0, :cond_32

    if-eqz p1, :cond_32

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v3, v2, :cond_32

    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_20

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1
    nop

    move-result v0

    goto :goto_4

    :cond_20
    move v2, v1

    :goto_21
    if-ge v2, v3, :cond_4

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eq v4, v5, :cond_2f

    move v0, v1

    goto :goto_4

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_32
    move v0, v1

    goto :goto_4
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 8

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-gtz v0, :cond_e

    :cond_c
    move v0, v1

    :goto_d
    return v0

    :cond_e
    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    :try_start_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@56
    nop

    move-result-object v0

    const-string v4, "unicode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop
    :try_end_1a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_11 .. :try_end_1a} :catch_20

    move-result-object v0

    move-object v3, v0

    :goto_1c
    if-nez v3, :cond_25

    move v0, v1

    goto :goto_d

    :catch_20
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1c

    :cond_25
    array-length v0, v3

    if-ne v0, v1, :cond_2a

    move v0, v1

    goto :goto_d

    :cond_2a
    array-length v0, v3

    const/4 v4, 0x4

    if-ne v0, v4, :cond_4f

    aget-byte v0, v3, v6

    if-gez v0, :cond_47

    aget-byte v0, v3, v6

    add-int/lit16 v0, v0, 0x100

    :goto_36
    aget-byte v4, v3, v5

    if-gez v4, :cond_4a

    aget-byte v3, v3, v5

    add-int/lit16 v3, v3, 0x100

    :goto_3e
    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v3

    const/16 v3, 0x2000

    if-lt v0, v3, :cond_4d

    move v0, v2

    goto :goto_d

    :cond_47
    aget-byte v0, v3, v6

    goto :goto_36

    :cond_4a
    aget-byte v3, v3, v5

    goto :goto_3e

    :cond_4d
    move v0, v1

    goto :goto_d

    :cond_4f
    move v0, v1

    goto :goto_d
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)I
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/String;J)J
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-wide/16 v2, -0x1

    invoke-interface {v0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .registers 12

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    const-string v0, "KEY_DEVICEID"

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v4

    const/16 v6, 0x40

    if-ne v4, v6, :cond_17

    :goto_15
    return-object v0

    :cond_16
    move-object v1, v0

    :cond_17
    :try_start_17
    const-string v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_22} :catch_8d

    move-result-object v0

    move-object v1, v0

    :goto_24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    if-nez v1, :cond_92

    move v0, v2

    :goto_2d
    if-eqz v0, :cond_52

    :cond_2f
    :try_start_2f
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "get"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v6, Ljava/lang/String;

    aput-object v6, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@47
    nop

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v6, "ro.serialno"

    aput-object v6, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_51} :catch_ae

    move-object v1, v0

    :cond_52
    :goto_52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_79

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    :cond_79
    const-string v0, ""

    invoke-static {v1, v0}, Lcom/intsig/sdk/StringEncrypt;->Encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "KEY_DEVICEID"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_15

    :catch_8d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_24

    :cond_92
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v6

    array-length v7, v6

    move v4, v3

    move v0, v3

    :goto_99
    if-lt v4, v7, :cond_a1

    const/16 v4, 0xa

    if-le v0, v4, :cond_ac

    move v0, v2

    goto :goto_2d

    :cond_a1
    aget-char v8, v6, v4

    const/16 v9, 0x30

    if-ne v8, v9, :cond_a9

    add-int/lit8 v0, v0, 0x1

    :cond_a9
    add-int/lit8 v4, v4, 0x1

    goto :goto_99

    :cond_ac
    move v0, v3

    goto :goto_2d

    :catch_ae
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_52
.end method

.method public final b(Ljava/lang/String;I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final b(Ljava/lang/String;J)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
