.class public Lcom/oppo/systemui/statusbar/utils/ThirdAppUtils;
.super Ljava/lang/Object;


# static fields
.field private static final CUSTOMIZE_LIST_PATH:Ljava/lang/String; = "/system/etc/oppo_customize_whitelist.xml"

.field private static final TAG:Ljava/lang/String; = "SystemUI_ThirdAppUtils"

.field private static sGovEnterpriseAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/statusbar/utils/ThirdAppUtils;->sGovEnterpriseAppList:Ljava/util/List;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getGovEnterpriseAppList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oppo/systemui/statusbar/utils/ThirdAppUtils;->sGovEnterpriseAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_12

    const-string/jumbo v0, "/system/etc/oppo_customize_whitelist.xml"

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/utils/ThirdAppUtils;->loadGovEnterpriseAppList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/statusbar/utils/ThirdAppUtils;->sGovEnterpriseAppList:Ljava/util/List;

    :cond_12
    sget-object v0, Lcom/oppo/systemui/statusbar/utils/ThirdAppUtils;->sGovEnterpriseAppList:Ljava/util/List;

    return-object v0
.end method

.method private static loadGovEnterpriseAppList(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_2e

    const-string/jumbo v0, "SystemUI_ThirdAppUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " file don\'t exist!"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_2e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_33
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_38
    .catch Ljava/lang/NullPointerException; {:try_start_33 .. :try_end_38} :catch_d2
    .catch Ljava/lang/NumberFormatException; {:try_start_33 .. :try_end_38} :catch_bc
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_33 .. :try_end_38} :catch_a6
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_38} :catch_90
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_33 .. :try_end_38} :catch_79
    .catchall {:try_start_33 .. :try_end_38} :catchall_e8

    :try_start_38
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v2, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    :cond_40
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_61

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "p"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_61

    const-string/jumbo v7, "att"

    const/4 v8, 0x0

    invoke-interface {v2, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@11
    nop
    :try_end_61
    .catch Ljava/lang/NullPointerException; {:try_start_38 .. :try_end_61} :catch_112
    .catch Ljava/lang/NumberFormatException; {:try_start_38 .. :try_end_61} :catch_114
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_38 .. :try_end_61} :catch_116
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_61} :catch_118
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_38 .. :try_end_61} :catch_11b
    .catchall {:try_start_38 .. :try_end_61} :catchall_110

    :cond_61
    if-ne v5, v0, :cond_40

    if-eqz v1, :cond_68

    :try_start_65
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_68} :catch_74

    :cond_68
    :goto_68
    if-eqz v0, :cond_f5

    const-string/jumbo v0, "SystemUI_ThirdAppUtils"

    const-string/jumbo v1, "loadGovEnterpriseAppList sucess!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    :catch_74
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_68

    :catch_79
    move-exception v0

    move-object v1, v2

    :goto_7b
    :try_start_7b
    const-string/jumbo v2, "SystemUI_ThirdAppUtils"

    const-string/jumbo v5, "failed parsing "

    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_84
    .catchall {:try_start_7b .. :try_end_84} :catchall_110

    if-eqz v1, :cond_89

    :try_start_86
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_89} :catch_8b

    :cond_89
    :goto_89
    move v0, v3

    goto :goto_68

    :catch_8b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_89

    :catch_90
    move-exception v0

    move-object v1, v2

    :goto_92
    :try_start_92
    const-string/jumbo v2, "SystemUI_ThirdAppUtils"

    const-string/jumbo v5, "failed parsing "

    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9b
    .catchall {:try_start_92 .. :try_end_9b} :catchall_110

    if-eqz v1, :cond_89

    :try_start_9d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_a0
    .catch Ljava/io/IOException; {:try_start_9d .. :try_end_a0} :catch_a1

    goto :goto_89

    :catch_a1
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_89

    :catch_a6
    move-exception v0

    move-object v1, v2

    :goto_a8
    :try_start_a8
    const-string/jumbo v2, "SystemUI_ThirdAppUtils"

    const-string/jumbo v5, "failed parsing "

    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b1
    .catchall {:try_start_a8 .. :try_end_b1} :catchall_110

    if-eqz v1, :cond_89

    :try_start_b3
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_b6} :catch_b7

    goto :goto_89

    :catch_b7
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_89

    :catch_bc
    move-exception v0

    move-object v1, v2

    :goto_be
    :try_start_be
    const-string/jumbo v2, "SystemUI_ThirdAppUtils"

    const-string/jumbo v5, "failed parsing "

    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c7
    .catchall {:try_start_be .. :try_end_c7} :catchall_110

    if-eqz v1, :cond_89

    :try_start_c9
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_c9 .. :try_end_cc} :catch_cd

    goto :goto_89

    :catch_cd
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_89

    :catch_d2
    move-exception v0

    move-object v1, v2

    :goto_d4
    :try_start_d4
    const-string/jumbo v2, "SystemUI_ThirdAppUtils"

    const-string/jumbo v5, "failed parsing "

    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_dd
    .catchall {:try_start_d4 .. :try_end_dd} :catchall_110

    if-eqz v1, :cond_89

    :try_start_df
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_df .. :try_end_e2} :catch_e3

    goto :goto_89

    :catch_e3
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_89

    :catchall_e8
    move-exception v0

    move-object v1, v2

    :goto_ea
    if-eqz v1, :cond_ef

    :try_start_ec
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_ef
    .catch Ljava/io/IOException; {:try_start_ec .. :try_end_ef} :catch_f0

    :cond_ef
    :goto_ef
    throw v0

    :catch_f0
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_ef

    :cond_f5
    const-string/jumbo v0, "SystemUI_ThirdAppUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " file failed parsing!"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :catchall_110
    move-exception v0

    goto :goto_ea

    :catch_112
    move-exception v0

    goto :goto_d4

    :catch_114
    move-exception v0

    goto :goto_be

    :catch_116
    move-exception v0

    goto :goto_a8

    :catch_118
    move-exception v0

    goto/16 :goto_92

    :catch_11b
    move-exception v0

    goto/16 :goto_7b
.end method
