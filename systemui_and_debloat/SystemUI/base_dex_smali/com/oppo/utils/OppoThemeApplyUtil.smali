.class public Lcom/oppo/utils/OppoThemeApplyUtil;
.super Ljava/lang/Object;


# static fields
.field private static final ACTION_APPLY_THEME:Ljava/lang/String; = "com.nearme.themespace.applytheme"

.field private static final ALREADY_DEFAULT_THEME_APPLIED:I = 0x1

.field private static final ALREADY_DEVICE_PROVISIONED:I = 0x1

.field private static final CUSTOMIZED_DEFAULT_THEME_PATH:Ljava/lang/String; = "data/theme_bak/customized_theme"

.field private static final DEFAULT_PATH_THEME:Ljava/lang/String; = "default"

.field private static final DEFAULT_THEME_APPLIED:Ljava/lang/String; = "default_theme_applied"

.field private static final DEFAULT_THEME_PATH:Ljava/lang/String; = "Defult_Theme"

.field private static final INNER_THEME_DIR:Ljava/lang/String; = "/system/media/themeInner/"

.field private static final IS_FROM_CUSTOMIZED_DEFAULT_THEME:Ljava/lang/String; = "IS_FROM_911"

.field private static final IS_FROM_PHONE_COLOR_DEFAULT_THEME:Ljava/lang/String; = "is_from_phone_color_default_theme"

.field private static final MAX_RETRY_COUNT:I = 0x3

.field private static final NOT_DEFAULT_THEME_APPLIED:I = 0x0

.field private static final NO_DEVICE_PROVISIONED:I = 0x0

.field private static final PACKAGE_THEMESPACE:Ljava/lang/String; = "com.nearme.themespace"

.field private static final PHONE_COLOR_MAPS_FILE_NAME:Ljava/lang/String; = "phone_color_default_theme_maps"

.field private static final PHONE_COLOR_MAPS_FILE_SUFFIX:Ljava/lang/String; = ".xml"

.field private static final PRJ_VERSION_FILE_NAME:Ljava/lang/String; = "/proc/oppoVersion/prjVersion"

.field private static final PROP_DEFAULT_THEME_APPLIED:Ljava/lang/String; = "oppo.theme.default.applied"

.field private static final PROP_HW_PHONE_COLOR:Ljava/lang/String; = "ro.hw.phone.color"

.field private static final RETRY_INTERVALS:[J

.field private static final TAG:Ljava/lang/String; = "OppoThemeApplyUtil"

.field private static final TAG_COLOR_DESCRIPTION:Ljava/lang/String; = "ColorDescription"

.field private static final TAG_COLOR_DESCRIPTION_CN:Ljava/lang/String; = "ColorDescriptionCN"

.field private static final TAG_DEFAULT_THEME:Ljava/lang/String; = "DefaultTheme"

.field private static final TAG_PHONE_COLOR:Ljava/lang/String; = "PhoneColor"

.field private static final TAG_PHONE_COLORS:Ljava/lang/String; = "PhoneColors"

.field private static final THEME_FILE_SUFFIX:Ljava/lang/String; = ".theme"

.field private static final THEME_PATH:Ljava/lang/String; = "THEME_PATH"

.field private static final THREAD_NAME:Ljava/lang/String; = "apply_oppo_theme"

.field private static final XML_ENCODING:Ljava/lang/String; = "UTF-8"


# direct methods
.method static synthetic -get0()[J
    .registers 1

    sget-object v0, Lcom/oppo/utils/OppoThemeApplyUtil;->RETRY_INTERVALS:[J

    return-object v0
.end method

.method static synthetic -wrap0(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Lcom/oppo/utils/OppoThemeApplyUtil;->findPhoneColorDefaultTheme(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_a

    sput-object v0, Lcom/oppo/utils/OppoThemeApplyUtil;->RETRY_INTERVALS:[J

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_a
    .array-data 8
        0x1388
        0x7d0
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static checkOppoDefaultTheme(Landroid/content/Context;)V
    .registers 4

    if-nez p0, :cond_c

    const-string/jumbo v0, "OppoThemeApplyUtil"

    const-string/jumbo v1, "checkOppoDefaultTheme: The context is null!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/oppo/utils/OppoThemeApplyUtil$1;

    invoke-direct {v1, p0}, Lcom/oppo/utils/OppoThemeApplyUtil$1;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "apply_oppo_theme"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static findPhoneColorDefaultTheme(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/4 v1, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "OppoThemeApplyUtil"

    const-string/jumbo v2, "findPhoneColorDefaultTheme: The phoneColorName is empty!"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_11
    :try_start_11
    invoke-static {}, Lcom/oppo/utils/OppoThemeApplyUtil;->getPrjVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19a

    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "/system/media/themeInner/phone_color_default_theme_maps_"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ".xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v3

    if-nez v3, :cond_42

    move-object v0, v1

    :cond_42
    :goto_42
    if-nez v0, :cond_5c

    new-instance v0, Ljava/io/File;

    const-string/jumbo v3, "/system/media/themeInner/phone_color_default_theme_maps.xml"

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v3

    if-nez v3, :cond_5c

    const-string/jumbo v0, "OppoThemeApplyUtil"

    const-string/jumbo v2, "findPhoneColorDefaultTheme: The phone color map file is not exists!"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_5c
    const-string/jumbo v3, "OppoThemeApplyUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "findPhoneColorDefaultTheme: prjVersion = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v4, " , phoneColorMapFile = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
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

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_86} :catch_124
    .catchall {:try_start_11 .. :try_end_86} :catchall_164

    :try_start_86
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    const-string/jumbo v0, "UTF-8"

    invoke-interface {v4, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_93} :catch_18a
    .catchall {:try_start_86 .. :try_end_93} :catchall_187

    move-result v0

    move v3, v0

    move-object v0, v1

    :goto_96
    const/4 v5, 0x1

    if-eq v3, v5, :cond_a2

    packed-switch v3, :pswitch_data_19e

    :pswitch_9c
    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    :goto_9f
    if-eqz v1, :cond_100

    move-object v0, v1

    :cond_a2
    if-eqz v2, :cond_a7

    :try_start_a4
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a7} :catch_108

    :cond_a7
    :goto_a7
    move-object v2, v0

    :cond_a8
    :goto_a8
    const-string/jumbo v0, "OppoThemeApplyUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "findPhoneColorDefaultTheme: defaultTheme = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :pswitch_c3
    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_9f

    :pswitch_c7
    :try_start_c7
    const-string/jumbo v3, "PhoneColor"

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_e5

    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_e5

    move-object v1, v3

    :cond_e5
    if-eqz v1, :cond_f8

    const-string/jumbo v3, "DefaultTheme"

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_f8

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_f7} :catch_18f
    .catchall {:try_start_c7 .. :try_end_f7} :catchall_187

    move-result-object v0

    :cond_f8
    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_9f

    :pswitch_fc
    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_9f

    :cond_100
    :try_start_100
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_103} :catch_195
    .catchall {:try_start_100 .. :try_end_103} :catchall_187

    move-result v3

    move-object v6, v0

    move-object v0, v1

    move-object v1, v6

    goto :goto_96

    :catch_108
    move-exception v1

    const-string/jumbo v2, "OppoThemeApplyUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "findPhoneColorDefaultTheme: Closing inputStream. e = "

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

    goto :goto_a7

    :catch_124
    move-exception v0

    move-object v2, v1

    :goto_126
    :try_start_126
    const-string/jumbo v3, "OppoThemeApplyUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "findPhoneColorDefaultTheme: e = "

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

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_140
    .catchall {:try_start_126 .. :try_end_140} :catchall_164

    if-eqz v1, :cond_a8

    :try_start_142
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_145} :catch_147

    goto/16 :goto_a8

    :catch_147
    move-exception v0

    const-string/jumbo v1, "OppoThemeApplyUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "findPhoneColorDefaultTheme: Closing inputStream. e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a8

    :catchall_164
    move-exception v0

    :goto_165
    if-eqz v1, :cond_16a

    :try_start_167
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_16a
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_16a} :catch_16b

    :cond_16a
    :goto_16a
    throw v0

    :catch_16b
    move-exception v1

    const-string/jumbo v2, "OppoThemeApplyUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "findPhoneColorDefaultTheme: Closing inputStream. e = "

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

    goto :goto_16a

    :catchall_187
    move-exception v0

    move-object v1, v2

    goto :goto_165

    :catch_18a
    move-exception v0

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_126

    :catch_18f
    move-exception v1

    move-object v6, v1

    move-object v1, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_126

    :catch_195
    move-exception v0

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_126

    :cond_19a
    move-object v0, v1

    goto/16 :goto_42

    nop

    :pswitch_data_19e
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_9c
        :pswitch_c7
        :pswitch_fc
    .end packed-switch
.end method

.method private static getPrjVersion()Ljava/lang/String;
    .registers 6

    const/4 v2, 0x0

    const-string/jumbo v3, ""

    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "/proc/oppoVersion/prjVersion"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_eb

    :try_start_12
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_1c} :catch_8b
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_1c} :catch_4c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_c8

    :try_start_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop
    :try_end_1f
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1f} :catch_fb
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1f} :catch_fe
    .catchall {:try_start_1c .. :try_end_1f} :catchall_f8

    move-result-object v0

    if-eqz v1, :cond_25

    :try_start_22
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_30

    :cond_25
    :goto_25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    return-object v0

    :catch_30
    move-exception v1

    const-string/jumbo v2, "OppoThemeApplyUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getPrjVersion: Close e = "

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

    goto :goto_25

    :catch_4c
    move-exception v0

    move-object v1, v2

    :goto_4e
    :try_start_4e
    const-string/jumbo v2, "OppoThemeApplyUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getPrjVersion: e = "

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

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_68
    .catchall {:try_start_4e .. :try_end_68} :catchall_f8

    if-eqz v1, :cond_6d

    :try_start_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6d} :catch_6f

    :cond_6d
    :goto_6d
    move-object v0, v3

    goto :goto_25

    :catch_6f
    move-exception v0

    const-string/jumbo v1, "OppoThemeApplyUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getPrjVersion: Close e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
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

    goto :goto_6d

    :catch_8b
    move-exception v0

    :goto_8c
    :try_start_8c
    const-string/jumbo v1, "OppoThemeApplyUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getPrjVersion: e = "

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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a6
    .catchall {:try_start_8c .. :try_end_a6} :catchall_c8

    if-eqz v2, :cond_6d

    :try_start_a8
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_ab} :catch_ac

    goto :goto_6d

    :catch_ac
    move-exception v0

    const-string/jumbo v1, "OppoThemeApplyUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getPrjVersion: Close e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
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

    goto :goto_6d

    :catchall_c8
    move-exception v0

    :goto_c9
    if-eqz v2, :cond_ce

    :try_start_cb
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_cb .. :try_end_ce} :catch_cf

    :cond_ce
    :goto_ce
    throw v0

    :catch_cf
    move-exception v1

    const-string/jumbo v2, "OppoThemeApplyUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getPrjVersion: Close e = "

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

    goto :goto_ce

    :cond_eb
    const-string/jumbo v0, "OppoThemeApplyUtil"

    const-string/jumbo v1, "getPrjVersion: The prjVersionFile is not exist!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v3

    goto/16 :goto_25

    :cond_f7
    return-object v0

    :catchall_f8
    move-exception v0

    move-object v2, v1

    goto :goto_c9

    :catch_fb
    move-exception v0

    move-object v2, v1

    goto :goto_8c

    :catch_fe
    move-exception v0

    goto/16 :goto_4e
.end method

.method public static needDisplayNeutralWallpaper()Z
    .registers 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v0, Ljava/io/File;

    const-string/jumbo v3, "data/theme_bak/customized_theme"

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v3

    if-eqz v3, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v0

    if-eqz v0, :cond_1d

    array-length v0, v0

    if-lez v0, :cond_1d

    move v0, v1

    :goto_1a
    if-eqz v0, :cond_2a

    return v1

    :cond_1d
    const-string/jumbo v0, "OppoThemeApplyUtil"

    const-string/jumbo v3, "needDisplayNeutralWallpaper: No theme files in path of customized default theme path."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    goto :goto_1a

    :cond_28
    move v0, v2

    goto :goto_1a

    :cond_2a
    const-string/jumbo v0, "ro.hw.phone.color"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string/jumbo v0, "OppoThemeApplyUtil"

    const-string/jumbo v1, "needDisplayNeutralWallpaper: Not set phone color."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_41
    return v1
.end method
