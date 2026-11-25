.class public final Lcom/oppo/contacts/vcard/l$a;
.super Ljava/io/BufferedReader;
.source "VCardParserImpl_V21.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/vcard/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "a"
.end annotation


# instance fields
.field private aQc:J

.field private aQd:Z

.field private aQe:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .registers 2

    .prologue
    .line 59
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public peekLine()Ljava/lang/String;
    .registers 9

    .prologue
    .line 82
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    if-nez v0, :cond_1c

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 84
    invoke-super {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 86
    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x30
    nop

    sub-long v0, v4, v0

    add-long/2addr v0, v6

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    .line 88
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2c
    nop

    .line 89
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a
    nop

    .line 92
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public readLine()Ljava/lang/String;
    .registers 9

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    if-eqz v0, :cond_d

    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    .line 66
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    .line 67
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2a
    nop

    .line 75
    :goto_c
    return-object v0

    .line 71
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 72
    invoke-super {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 74
    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x30
    nop

    sub-long v2, v4, v2

    add-long/2addr v2, v6

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x30
    nop

    goto :goto_c
.end method
