.class Lcom/intsig/sdk/BCRSDK$2;
.super Lcom/intsig/a/e$a;


# instance fields
.field final synthetic this$0:Lcom/intsig/sdk/BCRSDK;

.field private final synthetic val$localCards:[Lcom/intsig/sdk/ContactInfo;

.field private final synthetic val$result:[Lcom/intsig/sdk/ContactInfo;


# direct methods
.method constructor <init>(Lcom/intsig/sdk/BCRSDK;[Lcom/intsig/sdk/ContactInfo;[Lcom/intsig/sdk/ContactInfo;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/intsig/a/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponseOk(Ljavax/net/ssl/HttpsURLConnection;I)V
    .registers 9

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/intsig/sdk/BCRSDK;->getBody(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "data"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    array-length v2, v1

    const/4 v1, 0x0

    :goto_21
    if-lt v1, v2, :cond_24

    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    new-instance v4, Lcom/intsig/sdk/ContactInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/intsig/sdk/ContactInfo;-><init>(Lorg/json/JSONObject;)V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_34
    new-instance v2, Lcom/intsig/a/f;

    const-string v3, "message"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@39
    nop

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/intsig/a/f;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_40} :catch_40
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_40} :catch_45

    :catch_40
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_23

    :catch_45
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_23
.end method

.method public post(Ljavax/net/ssl/HttpsURLConnection;)V
    .registers 9

    const/4 v0, 0x1

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@48
    nop

    const-string v0, "POST"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@63
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result-object v0

    new-instance v1, Lcom/intsig/a/h;

    new-instance v2, Ljava/io/OutputStreamWriter;

    const-string v3, "utf-8"

    invoke-direct {v2, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/intsig/a/h;-><init>(Ljava/io/Writer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    const-string v0, "device_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    const-string v0, "vendor_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "time_stamp"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    const-string v2, "token"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v2

    invoke-static {v0}, Lcom/intsig/nativelib/BCREngine;->GenToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    const-string v0, "data"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    array-length v3, v2

    const/4 v0, 0x0

    :goto_63
    if-lt v0, v3, :cond_6f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    :goto_6e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6f
    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v5

    if-eqz v5, :cond_87

    const-string v5, "person_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@12
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@15
    nop

    :cond_87
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v5

    if-eqz v5, :cond_9a

    const-string v5, "image_eigenvalue"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@12
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@15
    nop

    :cond_9a
    const-string v5, "vcf_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@12
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_ad} :catch_b0

    add-int/lit8 v0, v0, 0x1

    goto :goto_63

    :catch_b0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_6e
.end method
