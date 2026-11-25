.class public Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlComposer;
.super Ljava/lang/Object;


# static fields
.field public static final CONTROL_CENTER_TAG:Ljava/lang/String; = "CONTROL_CENTER_TAG"

.field public static final FOLDER:Ljava/lang/String;

.field public static final HIDE_GESTURE_BAR_ENABLE:Ljava/lang/String; = "hide_gesture_bar_enable"

.field public static final MISTOUCH_PREVETION_ENABLE:Ljava/lang/String; = "mistouch_prevetion_enable"

.field public static final NAVIGATE_BUTTON_COMBINATION:Ljava/lang/String; = "navigate_botton_combination"

.field public static final NAVIGATE_GESTURE_COMBINATION:Ljava/lang/String; = "navigate_gesture_combination"

.field public static final NAVIGATE_GESTURE_MODE:Ljava/lang/String; = "navigate_gesture_mode"

.field public static final NAVIGATE_HIDE_ENABLE:Ljava/lang/String; = "navigate_hide_enable"

.field public static final NAVIGATE_MODE:Ljava/lang/String; = "navigate_mode"

.field public static final QS_TILES:Ljava/lang/String; = "sysui_qs_tiles"

.field public static final SPLIT:Ljava/lang/String; = ":"

.field private static final SYSTEMUI_RECORD:Ljava/lang/String; = "SYSTEMUI_RECORD"

.field private static final TAG:Ljava/lang/String; = "SystemUiXmlComposer"

.field public static final XML_FILE:Ljava/lang/String; = "Systemui.xml"


# instance fields
.field private mSerializer:Lorg/xmlpull/v1/XmlSerializer;

.field private mStringWriter:Ljava/io/StringWriter;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Setting"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "Systemui"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlComposer;->FOLDER:Ljava/lang/String;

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


# virtual methods
.method public addRecord(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v2, ""

    const-string/jumbo v3, "CONTROL_CENTER_TAG"

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v2, ""

    invoke-interface {v0, v2, p1, p2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v2, ""

    const-string/jumbo v3, "CONTROL_CENTER_TAG"

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1f} :catch_39
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1f} :catch_2d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1f} :catch_21

    const/4 v0, 0x1

    :goto_20
    return v0

    :catch_21
    move-exception v0

    const-string/jumbo v2, "SystemUiXmlComposer"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_20

    :catch_2d
    move-exception v0

    const-string/jumbo v2, "SystemUiXmlComposer"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_20

    :catch_39
    move-exception v0

    const-string/jumbo v2, "SystemUiXmlComposer"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_20
.end method

.method public endCompose()Z
    .registers 5

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v2, ""

    const-string/jumbo v3, "SYSTEMUI_RECORD"

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_11} :catch_2b
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_11} :catch_1f
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_11} :catch_13

    const/4 v0, 0x1

    :goto_12
    return v0

    :catch_13
    move-exception v0

    const-string/jumbo v2, "SystemUiXmlComposer"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_12

    :catch_1f
    move-exception v0

    const-string/jumbo v2, "SystemUiXmlComposer"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_12

    :catch_2b
    move-exception v0

    const-string/jumbo v2, "SystemUiXmlComposer"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_12
.end method

.method public getXmlInfo()Ljava/lang/String;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public startCompose()Z
    .registers 5

    const/4 v1, 0x0

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v2, ""

    const-string/jumbo v3, "SYSTEMUI_RECORD"

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_2b} :catch_45
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_2b} :catch_39
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_2b} :catch_2d

    const/4 v0, 0x1

    :goto_2c
    return v0

    :catch_2d
    move-exception v0

    const-string/jumbo v2, "SystemUiXmlComposer"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_2c

    :catch_39
    move-exception v0

    const-string/jumbo v2, "SystemUiXmlComposer"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_2c

    :catch_45
    move-exception v0

    const-string/jumbo v2, "SystemUiXmlComposer"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    goto :goto_2c
.end method
