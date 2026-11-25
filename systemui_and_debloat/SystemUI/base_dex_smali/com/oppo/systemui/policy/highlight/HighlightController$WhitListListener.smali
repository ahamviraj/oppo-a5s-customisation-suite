.class public Lcom/oppo/systemui/policy/highlight/HighlightController$WhitListListener;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/highlight/HighlightController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WhitListListener"
.end annotation


# static fields
.field public static final ACCESSIBILITY_KEY:Ljava/lang/String; = "Accessibility"

.field public static final DEVICE_ADMINISTRATOR_KEY:Ljava/lang/String; = "Device_Administrator"

.field public static final SCREEN_READER:Ljava/lang/String; = "Screen_Reader"


# instance fields
.field private mPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/oppo/systemui/policy/highlight/HighlightController;


# direct methods
.method public constructor <init>(Lcom/oppo/systemui/policy/highlight/HighlightController;Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    const/16 v0, 0x202

    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    return-void
.end method

.method private getListFromLocalRomupdateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_b
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_4f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get0(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f090010

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    move-result-object v0

    move-object v2, v0

    :goto_2b
    if-nez v2, :cond_9d

    const-string/jumbo v0, "HighlightController"

    const-string/jumbo v2, "parser is null, return"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_36} :catch_cf
    .catchall {:try_start_b .. :try_end_36} :catchall_114

    if-eqz v1, :cond_3b

    :try_start_38
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3b} :catch_92

    :cond_3b
    :goto_3b
    return-object v3

    :cond_3c
    :try_start_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get0(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f09000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    move-result-object v0

    move-object v2, v0

    goto :goto_2b

    :cond_4f
    if-nez v2, :cond_5b

    const-string/jumbo v0, "HighlightController"

    const-string/jumbo v2, "parser is null"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_5a} :catch_cf
    .catchall {:try_start_3c .. :try_end_5a} :catchall_114

    return-object v3

    :cond_5b
    :try_start_5b
    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_60
    .catch Ljava/io/FileNotFoundException; {:try_start_5b .. :try_end_60} :catch_65
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_60} :catch_cf
    .catchall {:try_start_5b .. :try_end_60} :catchall_114

    :try_start_60
    invoke-interface {v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_63
    .catch Ljava/io/FileNotFoundException; {:try_start_60 .. :try_end_63} :catch_14c
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_147
    .catchall {:try_start_60 .. :try_end_63} :catchall_142

    move-object v1, v0

    goto :goto_2b

    :catch_65
    move-exception v0

    move-object v0, v1

    :goto_67
    :try_start_67
    const-string/jumbo v2, "HighlightController"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Couldn\'t find or open file "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_81} :catch_147
    .catchall {:try_start_67 .. :try_end_81} :catchall_142

    if-eqz v0, :cond_86

    :try_start_83
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_86} :catch_87

    :cond_86
    :goto_86
    return-object v1

    :catch_87
    move-exception v0

    const-string/jumbo v2, "HighlightController"

    const-string/jumbo v3, "Got execption close permReader."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_86

    :catch_92
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    const-string/jumbo v2, "Got execption close permReader."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3b

    :cond_9d
    :try_start_9d
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_a1
    const/4 v4, 0x1

    if-eq v0, v4, :cond_11b

    packed-switch v0, :pswitch_data_150

    :cond_a7
    :goto_a7
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_a1

    :pswitch_ac
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_df

    const-string/jumbo v0, "value"

    const/4 v4, 0x0

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a7

    const-string/jumbo v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1
    nop

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a7

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_ce} :catch_cf
    .catchall {:try_start_9d .. :try_end_ce} :catchall_114

    goto :goto_a7

    :catch_cf
    move-exception v0

    :goto_d0
    :try_start_d0
    const-string/jumbo v2, "HighlightController"

    const-string/jumbo v4, "Got execption parsing permissions."

    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d9
    .catchall {:try_start_d0 .. :try_end_d9} :catchall_114

    if-eqz v1, :cond_de

    :try_start_db
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_de
    .catch Ljava/io/IOException; {:try_start_db .. :try_end_de} :catch_12c

    :cond_de
    :goto_de
    return-object v3

    :cond_df
    :try_start_df
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "CLOSE_DEVELOPER_REBOOT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_a7

    const-string/jumbo v0, "value"

    const/4 v4, 0x0

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    invoke-static {v4}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get0(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string/jumbo v5, "close_developer_reboot"

    const-string/jumbo v6, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1
    nop

    move-result v0

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_113} :catch_cf
    .catchall {:try_start_df .. :try_end_113} :catchall_114

    goto :goto_a7

    :catchall_114
    move-exception v0

    :goto_115
    if-eqz v1, :cond_11a

    :try_start_117
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_11a
    .catch Ljava/io/IOException; {:try_start_117 .. :try_end_11a} :catch_137

    :cond_11a
    :goto_11a
    throw v0

    :cond_11b
    if-eqz v1, :cond_de

    :try_start_11d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_120
    .catch Ljava/io/IOException; {:try_start_11d .. :try_end_120} :catch_121

    goto :goto_de

    :catch_121
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    const-string/jumbo v2, "Got execption close permReader."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_de

    :catch_12c
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    const-string/jumbo v2, "Got execption close permReader."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_de

    :catch_137
    move-exception v1

    const-string/jumbo v2, "HighlightController"

    const-string/jumbo v3, "Got execption close permReader."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11a

    :catchall_142
    move-exception v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_115

    :catch_147
    move-exception v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_d0

    :catch_14c
    move-exception v2

    goto/16 :goto_67

    nop

    :pswitch_data_150
    .packed-switch 0x2
        :pswitch_ac
    .end packed-switch
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .registers 5

    if-eqz p2, :cond_e

    const-string/jumbo v0, "sys_systemui_hightlight_whitelist.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get2(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateWhiteList(Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "Device_Administrator"

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController$WhitListListener;->getListFromLocalRomupdateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "Screen_Reader"

    invoke-direct {p0, p1, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController$WhitListListener;->getListFromLocalRomupdateFile(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get15()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get16()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_27

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set10(Ljava/util/List;)Ljava/util/List;

    :cond_27
    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_32

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set11(Ljava/util/List;)Ljava/util/List;

    :cond_32
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-eqz v0, :cond_41

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get15()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/oppo/systemui/statusbar/utils/ThirdAppUtils;->getGovEnterpriseAppList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_41
    const-string/jumbo v0, "HighlightController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sDeviceAdminstartorWhiteList: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get15()Ljava/util/List;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " sScreenReaderList="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get16()Ljava/util/List;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
