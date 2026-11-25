.class public Lcom/android/keyguard/exp/UtilsExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/UtilsExp$UriBuilderThread;
    }
.end annotation


# static fields
.field public static final DEFAULT_PIN_REMAINS:I = 0x3

.field public static final DEFAULT_PUK_REMAINS:I = 0xa

.field public static final HEAD_TAG:Ljava/lang/String; = "Exp."

.field public static final INDIA_EMERGENCY_URL:Ljava/lang/String; = "tel:112"

.field public static final KEYGUARD_TEXT_DEFAULT_COLOR:I = -0x1

.field private static final MIME_TYPE_IMAGE:Ljava/lang/String; = "image/*"

.field private static final OPPO_KEYGUARD_COLOR:Ljava/lang/String; = "KeyguardWallpaperTxtColor"

.field private static final OPPO_PIN_RETRY_REMAINS_SIM_0:Ljava/lang/String; = "gsm.sim.retry.pin1"

.field private static final OPPO_PIN_RETRY_REMAINS_SIM_1:Ljava/lang/String; = "gsm.sim.retry.pin1.2"

.field private static final OPPO_PUK_RETRY_REMAINS_SIM_0:Ljava/lang/String; = "gsm.sim.retry.puk1"

.field private static final OPPO_PUK_RETRY_REMAINS_SIM_1:Ljava/lang/String; = "gsm.sim.retry.puk1.2"

.field public static final PICTORIAL_NONE_COLOR:I = 0x0

.field public static final PIC_INTENT_EXTRA_FILE_NAME:Ljava/lang/String; = "pic_intent_file_name"

.field private static final TAG:Ljava/lang/String; = "Exp.UtilsExp"

.field private static final URI_GETTER_TIME_OUT_MS:I = 0xbb8


# direct methods
.method static synthetic -wrap0(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .registers 3

    invoke-static {p0, p1}, Lcom/android/keyguard/exp/UtilsExp;->getImageContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static alphaCalculate(Landroid/content/Context;II)I
    .registers 4

    invoke-static {p0, p1, p2}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;->alphaCalculate(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public static changePicIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .registers 4

    invoke-static {p0, p1}, Lcom/android/keyguard/exp/UtilsExp;->getValidUriSync(Landroid/content/Context;Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string/jumbo v1, "image/*"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@135
    nop

    :cond_c
    return-object p1
.end method

.method private static getImageContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .registers 10

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v7

    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "_id"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "_data=? "

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v7, v4, v5

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_21} :catch_a5
    .catchall {:try_start_5 .. :try_end_21} :catchall_cc

    move-result-object v1

    if-eqz v1, :cond_a3

    :try_start_24
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_d8

    const-string/jumbo v0, "_id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string/jumbo v2, "content://media/external/images/media"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_5a

    const-string/jumbo v3, "Exp.UtilsExp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getImageContentUri find base id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_71} :catch_d6
    .catchall {:try_start_24 .. :try_end_71} :catchall_d4

    move-result-object v6

    move-object v0, v6

    :goto_73
    if-eqz v1, :cond_78

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_78
    :goto_78
    if-nez v0, :cond_a2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_a2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v7}, vtable@34
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_98

    const-string/jumbo v1, "Exp.UtilsExp"

    const-string/jumbo v2, "getImageContentUri insert a new"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@39
    nop

    move-result-object v0

    :cond_a2
    return-object v0

    :cond_a3
    move-object v0, v6

    goto :goto_73

    :catch_a5
    move-exception v0

    move-object v1, v6

    :goto_a7
    :try_start_a7
    const-string/jumbo v2, "Exp.UtilsExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getImageContentUri form MediaStore Exception = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c5
    .catchall {:try_start_a7 .. :try_end_c5} :catchall_d4

    if-eqz v1, :cond_ca

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_ca
    move-object v0, v6

    goto :goto_78

    :catchall_cc
    move-exception v0

    move-object v1, v6

    :goto_ce
    if-eqz v1, :cond_d3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_d3
    throw v0

    :catchall_d4
    move-exception v0

    goto :goto_ce

    :catch_d6
    move-exception v0

    goto :goto_a7

    :cond_d8
    move-object v0, v6

    goto :goto_73
.end method

.method public static getSimPinRemains(I)I
    .registers 6

    const/4 v0, 0x3

    if-nez p0, :cond_2e

    :try_start_3
    const-string/jumbo v1, "gsm.sim.retry.pin1"

    :goto_6
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Landroid/telephony/TelephonyManager;->getTelephonyProperty(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Exp.UtilsExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "simPinRetry read from TelephonyManager : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2d
    return v0

    :cond_2e
    const-string/jumbo v1, "gsm.sim.retry.pin1.2"
    :try_end_31
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_31} :catch_32

    goto :goto_6

    :catch_32
    move-exception v1

    goto :goto_2d
.end method

.method public static getSimPukRemains(I)I
    .registers 6

    const/16 v0, 0xa

    if-nez p0, :cond_30

    :try_start_4
    const-string/jumbo v1, "gsm.sim.retry.puk1"

    :goto_7
    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Landroid/telephony/TelephonyManager;->getTelephonyProperty(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Exp.UtilsExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "simPukRetry read from TelephonyManager : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2f
    return v0

    :cond_30
    const-string/jumbo v1, "gsm.sim.retry.puk1.2"
    :try_end_33
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_33} :catch_34

    goto :goto_7

    :catch_34
    move-exception v1

    goto :goto_2f
.end method

.method public static getSystemColor(Landroid/content/Context;)Ljava/lang/Integer;
    .registers 4

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "KeyguardWallpaperTxtColor"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    :try_end_f
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_f} :catch_11

    move-result-object v0

    :goto_10
    return-object v0

    :catch_11
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v0, v1

    goto :goto_10
.end method

.method private static getValidUriSync(Landroid/content/Context;Landroid/content/Intent;)Landroid/net/Uri;
    .registers 7

    const/4 v0, 0x0

    const-string/jumbo v1, "pic_intent_file_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@68
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    new-instance v0, Lcom/android/keyguard/exp/UtilsExp$UriBuilderThread;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/exp/UtilsExp$UriBuilderThread;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    const-wide/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@29
    nop
    :try_end_1b
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_1b} :catch_3e

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    :cond_1f
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_3d

    const-string/jumbo v1, "Exp.UtilsExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getValidUriSync uri = "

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    return-object v0

    :catch_3e
    move-exception v2

    const-string/jumbo v2, "Exp.UtilsExp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getValidUriSync time out for UriBuilderThread file Name = "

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

    invoke-static {v2, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b
.end method

.method public static isPercentRTL()Z
    .registers 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string/jumbo v1, "ar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_19

    const-string/jumbo v1, "fa"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    :goto_18
    return v0

    :cond_19
    const/4 v0, 0x1

    goto :goto_18
.end method

.method public static writeToExternal(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/4 v2, 0x0

    const-string/jumbo v0, "share"

    :try_start_4
    const-string/jumbo v1, "."

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@39
    nop

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_93

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@56
    nop

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    new-instance v4, Ljava/io/File;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@69
    nop

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_36} :catch_57
    .catchall {:try_start_4 .. :try_end_36} :catchall_72

    :try_start_36
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3b} :catch_8e
    .catchall {:try_start_36 .. :try_end_3b} :catchall_89

    :try_start_3b
    invoke-static {v3, v1}, Lcom/android/keyguard/utils/FileUtils;->copyDataToFile(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@28
    nop
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_41} :catch_91
    .catchall {:try_start_3b .. :try_end_41} :catchall_8b

    move-result-object v2

    :goto_42
    if-eqz v3, :cond_47

    :try_start_44
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_47} :catch_4d

    :cond_47
    :goto_47
    if-eqz v1, :cond_4c

    :try_start_49
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_52

    :cond_4c
    :goto_4c
    return-object v2

    :catch_4d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_47

    :catch_52
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_4c

    :catch_57
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_5a
    :try_start_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_8b

    if-eqz v3, :cond_62

    :try_start_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_6d

    :cond_62
    :goto_62
    if-eqz v1, :cond_4c

    :try_start_64
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_68

    goto :goto_4c

    :catch_68
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_4c

    :catch_6d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_62

    :catchall_72
    move-exception v0

    move-object v3, v2

    :goto_74
    if-eqz v3, :cond_79

    :try_start_76
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_79} :catch_7f

    :cond_79
    :goto_79
    if-eqz v2, :cond_7e

    :try_start_7b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7e} :catch_84

    :cond_7e
    :goto_7e
    throw v0

    :catch_7f
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_79

    :catch_84
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_7e

    :catchall_89
    move-exception v0

    goto :goto_74

    :catchall_8b
    move-exception v0

    move-object v2, v1

    goto :goto_74

    :catch_8e
    move-exception v0

    move-object v1, v2

    goto :goto_5a

    :catch_91
    move-exception v0

    goto :goto_5a

    :cond_93
    move-object v1, v2

    move-object v3, v2

    goto :goto_42
.end method
