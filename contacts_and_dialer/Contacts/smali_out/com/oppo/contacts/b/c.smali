.class public Lcom/oppo/contacts/b/c;
.super Ljava/lang/Object;
.source "TextParser.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private aCL:J

.field private aCM:Ljava/lang/String;

.field private aCN:Ljava/io/BufferedReader;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 29
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/b/c;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 40
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Ljava/io/File;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/b/b;->dp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static dq(Ljava/lang/String;)I
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 142
    .line 144
    const-string v1, "UTF-16LE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "UTF-16BE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_13

    .line 145
    :cond_11
    const/4 v0, 0x2

    .line 152
    :cond_12
    :goto_12
    return v0

    .line 146
    :cond_13
    const-string v1, "UTF-8"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_21

    sget-boolean v1, Lcom/oppo/contacts/b/b;->aCJ:Z

    if-eqz v1, :cond_21

    .line 147
    const/4 v0, 0x3

    goto :goto_12

    .line 148
    :cond_21
    const-string v1, "GBK"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_12
.end method


# virtual methods
.method public EW()J
    .registers 3

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method public EX()Ljava/io/BufferedReader;
    .registers 2

    .prologue
    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public close()V
    .registers 2

    .prologue
    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 123
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_9} :catch_a

    .line 128
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 124
    :catch_a
    move-exception v0

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_9
.end method

.method public init()V
    .registers 7

    .prologue
    const-wide/16 v4, 0x0

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    .line 46
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x10
    nop

    .line 48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 106
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 52
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "file://"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_26

    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "file://"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 56
    :cond_26
    sget-boolean v0, Lcom/oppo/contacts/b/c;->DEBUG:Z

    if-eqz v0, :cond_44

    .line 57
    const-string v0, "TextParser"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the File path: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :cond_44
    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_6c

    .line 63
    const-string v0, "TextParser"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not exist the File : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    .line 67
    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x10
    nop

    .line 69
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    cmp-long v1, v2, v4

    if-eqz v1, :cond_f

    .line 73
    invoke-static {v0}, Lcom/oppo/contacts/b/c;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 75
    if-eqz v1, :cond_f

    .line 82
    :try_start_7e
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 84
    if-eqz v2, :cond_f

    .line 88
    invoke-static {v1}, Lcom/oppo/contacts/b/c;->dq(Ljava/lang/String;)I

    move-result v0

    .line 90
    if-lez v0, :cond_8f

    .line 91
    int-to-long v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@19
    nop
    :try_end_8f
    .catch Ljava/io/FileNotFoundException; {:try_start_7e .. :try_end_8f} :catch_a3
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_8f} :catch_a9

    .line 95
    :cond_8f
    :try_start_8f
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop
    :try_end_9b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8f .. :try_end_9b} :catch_9d
    .catch Ljava/io/FileNotFoundException; {:try_start_8f .. :try_end_9b} :catch_a3
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_9b} :catch_a9

    goto/16 :goto_f

    .line 97
    :catch_9d
    move-exception v0

    .line 98
    :try_start_9e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_a1
    .catch Ljava/io/FileNotFoundException; {:try_start_9e .. :try_end_a1} :catch_a3
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_a1} :catch_a9

    goto/16 :goto_f

    .line 100
    :catch_a3
    move-exception v0

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_f

    .line 102
    :catch_a9
    move-exception v0

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_f
.end method

.method public reset()V
    .registers 1

    .prologue
    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 110
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
