.class public Lcom/oppo/systemui/gesture/GestureAppList;
.super Ljava/lang/Object;


# static fields
.field public static final DISABLE_GESTRUE_ANIM:Ljava/lang/String; = "Disable_Gesture_Anim"

.field public static final DISABLE_GESTRUE_ANIM_KEY:Ljava/lang/String; = "disbale_gesture_anim_list"

.field private static final TAG:Ljava/lang/String; = "GestureAppList"

.field private static sDefaultDisableGestureAnimList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sDisableGestureAnimList:Ljava/util/List;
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

    sput-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDefaultDisableGestureAnimList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDisableGestureAnimList:Ljava/util/List;

    invoke-static {}, Lcom/oppo/systemui/gesture/GestureAppList;->init()V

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

.method public static getDefaultDisableGestureAnimList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDefaultDisableGestureAnimList:Ljava/util/List;

    return-object v0
.end method

.method public static getDisableGestureAnimList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDisableGestureAnimList:Ljava/util/List;

    return-object v0
.end method

.method public static declared-synchronized getListFromLocalRomupdateFile(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-class v3, Lcom/oppo/systemui/gesture/GestureAppList;

    monitor-enter v3

    :try_start_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "disbale_gesture_anim_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@73
    nop

    move-result-object v1

    const-string/jumbo v5, "sys_systemui_quicksettingstile_blacklist.xml"

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {}, Lcom/oppo/systemui/gesture/GestureAppList;->getDefaultDisableGestureAnimList()Ljava/util/List;
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_d1

    move-result-object v0

    monitor-exit v3

    return-object v0

    :cond_2b
    monitor-exit v3

    return-object v4

    :cond_2d
    :try_start_2d
    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_32
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_32} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_32} :catch_f4
    .catchall {:try_start_2d .. :try_end_32} :catchall_df

    :try_start_32
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v2

    invoke-interface {v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_41
    if-eq v0, v8, :cond_c0

    packed-switch v0, :pswitch_data_f8

    :cond_46
    :goto_46
    :pswitch_46
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_49} :catch_af
    .catchall {:try_start_32 .. :try_end_49} :catchall_f2

    move-result v0

    goto :goto_41

    :catch_4b
    move-exception v1

    :try_start_4c
    const-string/jumbo v1, "GestureAppList"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Couldn\'t find or open alarm_filter_packages file "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_66} :catch_f4
    .catchall {:try_start_4c .. :try_end_66} :catchall_df

    monitor-exit v3

    return-object v2

    :pswitch_68
    :try_start_68
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "Disable_Gesture_Anim"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string/jumbo v0, "value"

    const/4 v5, 0x0

    invoke-interface {v2, v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v5, :cond_9e

    const-string/jumbo v5, "GestureAppList"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "getListFromLocalRomupdateFile_value = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9e
    if-eqz v0, :cond_46

    const-string/jumbo v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_46

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_ae} :catch_af
    .catchall {:try_start_68 .. :try_end_ae} :catchall_f2

    goto :goto_46

    :catch_af
    move-exception v0

    :goto_b0
    :try_start_b0
    const-string/jumbo v2, "GestureAppList"

    const-string/jumbo v5, "Got execption parsing permissions."

    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b9
    .catchall {:try_start_b0 .. :try_end_b9} :catchall_f2

    if-eqz v1, :cond_be

    :try_start_bb
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_be} :catch_d4
    .catchall {:try_start_bb .. :try_end_be} :catchall_d1

    :cond_be
    :goto_be
    monitor-exit v3

    return-object v4

    :cond_c0
    if-eqz v1, :cond_be

    :try_start_c2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_c5
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_c5} :catch_c6
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_d1

    goto :goto_be

    :catch_c6
    move-exception v0

    :try_start_c7
    const-string/jumbo v1, "GestureAppList"

    const-string/jumbo v2, "Got execption close permReader."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d0
    .catchall {:try_start_c7 .. :try_end_d0} :catchall_d1

    goto :goto_be

    :catchall_d1
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_d4
    move-exception v0

    :try_start_d5
    const-string/jumbo v1, "GestureAppList"

    const-string/jumbo v2, "Got execption close permReader."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_de
    .catchall {:try_start_d5 .. :try_end_de} :catchall_d1

    goto :goto_be

    :catchall_df
    move-exception v0

    move-object v1, v2

    :goto_e1
    if-eqz v1, :cond_e6

    :try_start_e3
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_e6
    .catch Ljava/io/IOException; {:try_start_e3 .. :try_end_e6} :catch_e7
    .catchall {:try_start_e3 .. :try_end_e6} :catchall_d1

    :cond_e6
    :goto_e6
    :try_start_e6
    throw v0

    :catch_e7
    move-exception v1

    const-string/jumbo v2, "GestureAppList"

    const-string/jumbo v4, "Got execption close permReader."

    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f1
    .catchall {:try_start_e6 .. :try_end_f1} :catchall_d1

    goto :goto_e6

    :catchall_f2
    move-exception v0

    goto :goto_e1

    :catch_f4
    move-exception v0

    move-object v1, v2

    goto :goto_b0

    nop

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_46
        :pswitch_46
        :pswitch_68
        :pswitch_46
        :pswitch_46
    .end packed-switch
.end method

.method private static init()V
    .registers 2

    sget-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDefaultDisableGestureAnimList:Ljava/util/List;

    const-string/jumbo v1, "com.vlocker.locker"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDefaultDisableGestureAnimList:Ljava/util/List;

    const-string/jumbo v1, "com.jiafenqi.loanmanager"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDefaultDisableGestureAnimList:Ljava/util/List;

    const-string/jumbo v1, "com.bertadata.qxb"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDefaultDisableGestureAnimList:Ljava/util/List;

    const-string/jumbo v1, "com.sohu.kuaizhan.z3185627042"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static initDisableGestureAnimList(Landroid/content/Context;)V
    .registers 3

    const-string/jumbo v0, "disbale_gesture_anim_list"

    invoke-static {p0, v0}, Lcom/oppo/systemui/gesture/GestureAppList;->getListFromLocalRomupdateFile(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    sget-object v1, Lcom/oppo/systemui/gesture/GestureAppList;->sDisableGestureAnimList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/oppo/systemui/gesture/GestureAppList;->sDisableGestureAnimList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    sget-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDisableGestureAnimList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDisableGestureAnimList:Ljava/util/List;

    sget-object v1, Lcom/oppo/systemui/gesture/GestureAppList;->sDefaultDisableGestureAnimList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b
.end method

.method public static setDisableGestureAnimList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_14

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    sget-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDisableGestureAnimList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/oppo/systemui/gesture/GestureAppList;->sDisableGestureAnimList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
