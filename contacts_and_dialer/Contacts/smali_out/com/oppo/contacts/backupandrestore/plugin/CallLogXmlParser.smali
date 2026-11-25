.class public Lcom/oppo/contacts/backupandrestore/plugin/CallLogXmlParser;
.super Ljava/lang/Object;
.source "CallLogXmlParser.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CallLogXmlParser"

.field private static final debug:Z = true


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static parse(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor;",
            ">;"
        }
    .end annotation

    .prologue
    .line 34
    const/4 v1, 0x0

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    :try_start_6
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v3

    .line 40
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 42
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    .line 43
    const-string v4, ""

    .line 45
    :goto_1c
    const/4 v4, 0x1

    if-eq v0, v4, :cond_8b

    .line 46
    packed-switch v0, :pswitch_data_16a

    .line 121
    :cond_22
    :goto_22
    :pswitch_22
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_1c

    .line 51
    :pswitch_27
    new-instance v1, Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor;

    invoke-direct {v1}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor;-><init>()V

    .line 52
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 54
    const-string v4, "CALL_RECORDS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_22

    .line 55
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4

    .line 57
    const/4 v0, 0x0

    :goto_3d
    if-ge v0, v4, :cond_22

    .line 58
    invoke-interface {v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v5

    .line 59
    invoke-interface {v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    .line 61
    const-string v7, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_7b

    .line 62
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@30
    nop

    .line 99
    :cond_56
    :goto_56
    const-string v7, "CallLogXmlParser"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "name:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@77
    nop

    move-result-object v5

    const-string v8, ",value:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    .line 63
    :cond_7b
    const-string v7, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_8c

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@32
    nop
    :try_end_86
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_86} :catch_87
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_86} :catch_9c

    goto :goto_56

    .line 123
    :catch_87
    move-exception v0

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 129
    :cond_8b
    :goto_8b
    return-object v2

    .line 65
    :cond_8c
    :try_start_8c
    const-string v7, "duration"

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_a1

    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@29
    nop
    :try_end_9b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8c .. :try_end_9b} :catch_87
    .catch Ljava/io/IOException; {:try_start_8c .. :try_end_9b} :catch_9c

    goto :goto_56

    .line 125
    :catch_9c
    move-exception v0

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_8b

    .line 68
    :cond_a1
    :try_start_a1
    const-string v7, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_b1

    .line 69
    invoke-static {v6}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@41
    nop

    goto :goto_56

    .line 70
    :cond_b1
    const-string v7, "date"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_c1

    .line 71
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@28
    nop

    goto :goto_56

    .line 72
    :cond_c1
    const-string v7, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_cd

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@31
    nop

    goto :goto_56

    .line 74
    :cond_cd
    const-string v7, "numbertype"

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_de

    .line 76
    invoke-static {v6}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@34
    nop

    goto/16 :goto_56

    .line 77
    :cond_de
    const-string v7, "numberlabel"

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_eb

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@33
    nop

    goto/16 :goto_56

    .line 80
    :cond_eb
    const-string v7, "ring_time"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_fc

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@35
    nop

    goto/16 :goto_56

    .line 82
    :cond_fc
    const-string v7, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_109

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@27
    nop

    goto/16 :goto_56

    .line 84
    :cond_109
    const-string v7, "classify"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_116

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@38
    nop

    goto/16 :goto_56

    .line 86
    :cond_116
    const-string v7, "is_manual"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_123

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@37
    nop

    goto/16 :goto_56

    .line 88
    :cond_123
    const-string v7, "data_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_130

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@36
    nop

    goto/16 :goto_56

    .line 90
    :cond_130
    const-string v7, "operation_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_13d

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@39
    nop

    goto/16 :goto_56

    .line 92
    :cond_13d
    const-string v7, "uploaded"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_14a

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@40
    nop

    goto/16 :goto_56

    .line 94
    :cond_14a
    const-string v7, "ted_query_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_56

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@42
    nop

    goto/16 :goto_56

    .line 107
    :pswitch_157
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CALL_RECORDS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop
    :try_end_168
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a1 .. :try_end_168} :catch_87
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_168} :catch_9c

    goto/16 :goto_22

    .line 46
    :pswitch_data_16a
    .packed-switch 0x0
        :pswitch_22
        :pswitch_22
        :pswitch_27
        :pswitch_157
    .end packed-switch
.end method
