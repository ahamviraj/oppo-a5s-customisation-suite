.class public Lcom/oppo/contacts/backupandrestore/plugin/CallLogXMLComposer;
.super Ljava/lang/Object;
.source "CallLogXMLComposer.java"


# instance fields
.field private mSerializer:Lorg/xmlpull/v1/XmlSerializer;

.field private mStringWriter:Ljava/io/StringWriter;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 25
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addOneCallLog(Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor;)Z
    .registers 8

    .prologue
    .line 68
    const/4 v0, 0x0

    .line 71
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "CALL_RECORDS"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 72
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 73
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 74
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 75
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 76
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "date"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 77
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 78
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "numbertype"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 79
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "numberlabel"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 80
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "ring_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 81
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result-object v1

    if-eqz v1, :cond_b7

    .line 84
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "classify"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 87
    :cond_b7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v1

    if-eqz v1, :cond_ca

    .line 88
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "is_manual"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 91
    :cond_ca
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    if-eqz v1, :cond_dd

    .line 92
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "data_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 95
    :cond_dd
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v1

    if-eqz v1, :cond_f0

    .line 96
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "operation_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 99
    :cond_f0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v1

    if-eqz v1, :cond_103

    .line 100
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "uploaded"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 103
    :cond_103
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v1

    if-eqz v1, :cond_116

    .line 104
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "ted_query_number"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 107
    :cond_116
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "CALL_RECORDS"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_11f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_11f} :catch_121
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_11f} :catch_126
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_11f} :catch_12b

    .line 108
    const/4 v0, 0x1

    .line 117
    :goto_120
    return v0

    .line 109
    :catch_121
    move-exception v1

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_120

    .line 111
    :catch_126
    move-exception v1

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_120

    .line 113
    :catch_12b
    move-exception v1

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_120
.end method

.method public endCompose()Z
    .registers 5

    .prologue
    .line 50
    const/4 v0, 0x0

    .line 53
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "CallLog"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 54
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_f} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_f} :catch_16
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_f} :catch_1b

    .line 55
    const/4 v0, 0x1

    .line 64
    :goto_10
    return v0

    .line 56
    :catch_11
    move-exception v1

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_10

    .line 58
    :catch_16
    move-exception v1

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_10

    .line 60
    :catch_1b
    move-exception v1

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_10
.end method

.method public getXmlInfo()Ljava/lang/String;
    .registers 2

    .prologue
    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 125
    :goto_a
    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public startCompose()Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 28
    .line 29
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 30
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 33
    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    .line 35
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, ""

    const-string v3, "CallLog"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_29} :catch_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_29} :catch_30
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_29} :catch_35

    .line 37
    const/4 v0, 0x1

    .line 46
    :goto_2a
    return v0

    .line 38
    :catch_2b
    move-exception v1

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_2a

    .line 40
    :catch_30
    move-exception v1

    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_2a

    .line 42
    :catch_35
    move-exception v1

    .line 43
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_2a
.end method
