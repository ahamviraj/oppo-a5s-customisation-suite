.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$2;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Ljava/lang/String;Z[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable",
        "<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic avM:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;

.field final synthetic avP:Ljava/lang/String;

.field final synthetic avQ:[I


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;[I)V
    .registers 4

    .prologue
    .line 1168
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BN()Ljava/lang/String;
    .registers 14

    .prologue
    const/4 v11, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1170
    .line 1173
    :try_start_3
    new-instance v3, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/m;->c([I)I

    move-result v0

    .line 1176
    sget-boolean v4, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v4, :cond_3c

    .line 1177
    const-string v4, "OppoCardCaptureActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onlineRecognize languages is "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string v6, " ,online languages = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1181
    :cond_3c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 1182
    new-instance v6, Ljava/net/URL;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    invoke-static {v8}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->t(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    const-string v8, "?user="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    invoke-static {v8}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->u(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    const-string v8, "&pass="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    invoke-static {v8}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->v(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    const-string v8, "&json=1&lang="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@72
    nop

    move-result-object v0

    const-string v7, "&size="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v0

    .line 1183
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@38
    nop

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1184
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@23
    nop

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_96
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_96} :catch_1d3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_96} :catch_19b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_96} :catch_1ab
    .catchall {:try_start_3 .. :try_end_96} :catchall_1bb

    .line 1185
    :try_start_96
    const-string v7, "model"

    invoke-static {}, Lcom/oppo/contacts/util/ac;->getModel()Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8}, vtable@51
    nop

    .line 1186
    const-string v7, "otaVersion"

    invoke-static {}, Lcom/oppo/contacts/util/ac;->Is()Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8}, vtable@51
    nop

    .line 1187
    const-string v7, "romVersion"

    invoke-static {}, Lcom/oppo/contacts/util/ac;->It()Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8}, vtable@51
    nop

    .line 1188
    const-string v7, "androidVersion"

    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ir()Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8}, vtable@51
    nop

    .line 1189
    const-string v7, "appVersion"

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    invoke-static {v8}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->q(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/oppo/contacts/util/ac;->cb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8}, vtable@51
    nop

    .line 1190
    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@48
    nop

    .line 1191
    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@47
    nop

    .line 1192
    const-string v7, "POST"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@63
    nop

    .line 1193
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v7

    .line 1194
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1195
    const v3, 0x19000

    new-array v3, v3, [B

    .line 1199
    :goto_e4
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@16
    nop

    move-result v9

    if-eq v9, v11, :cond_f0

    .line 1200
    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3, v10, v9}, vtable@15
    nop

    .line 1201
    add-int/2addr v1, v9

    goto :goto_e4

    .line 1204
    :cond_f0
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop

    .line 1205
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@12
    nop

    .line 1206
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    .line 1207
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result v7

    .line 1209
    sget-boolean v8, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v8, :cond_12d

    .line 1210
    const-string v8, "OppoCardCaptureActivity"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onlineRecognize response code="

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v7}, vtable@72
    nop

    move-result-object v9

    const-string v10, " url="

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@76
    nop

    move-result-object v6

    const-string v9, " ,upload size= "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1213
    :cond_12d
    const/16 v1, 0xc8

    if-ne v7, v1, :cond_194

    .line 1214
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v6

    .line 1215
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1217
    :goto_13a
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@16
    nop

    move-result v1

    if-eq v1, v11, :cond_157

    .line 1218
    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3, v8, v1}, vtable@15
    nop
    :try_end_144
    .catch Ljava/net/MalformedURLException; {:try_start_96 .. :try_end_144} :catch_145
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_144} :catch_1ce
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_144} :catch_1c9
    .catchall {:try_start_96 .. :try_end_144} :catchall_1c2

    goto :goto_13a

    .line 1233
    :catch_145
    move-exception v1

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    .line 1234
    :goto_149
    :try_start_149
    const-string v3, "OppoCardCaptureActivity"

    const-string v4, ""

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_150
    .catchall {:try_start_149 .. :try_end_150} :catchall_1c6

    .line 1243
    if-eqz v1, :cond_155

    .line 1244
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@53
    nop

    :cond_155
    move-object v0, v2

    .line 1241
    :goto_156
    return-object v0

    .line 1221
    :cond_157
    :try_start_157
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v1

    .line 1223
    sget-boolean v3, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v3, :cond_187

    .line 1224
    const-string v3, "OppoCardCaptureActivity"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "online recognized time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long v4, v10, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4, v5}, vtable@73
    nop

    move-result-object v4

    const-string v5, " ,result ="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1227
    :cond_187
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop

    .line 1228
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop
    :try_end_18d
    .catch Ljava/net/MalformedURLException; {:try_start_157 .. :try_end_18d} :catch_145
    .catch Ljava/io/IOException; {:try_start_157 .. :try_end_18d} :catch_1ce
    .catch Ljava/lang/Exception; {:try_start_157 .. :try_end_18d} :catch_1c9
    .catchall {:try_start_157 .. :try_end_18d} :catchall_1c2

    .line 1243
    if-eqz v0, :cond_192

    .line 1244
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    :cond_192
    move-object v0, v1

    .line 1229
    goto :goto_156

    .line 1243
    :cond_194
    if-eqz v0, :cond_199

    .line 1244
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    :cond_199
    move-object v0, v2

    .line 1232
    goto :goto_156

    .line 1236
    :catch_19b
    move-exception v0

    move-object v1, v2

    .line 1237
    :goto_19d
    :try_start_19d
    const-string v3, "OppoCardCaptureActivity"

    const-string v4, ""

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1a4
    .catchall {:try_start_19d .. :try_end_1a4} :catchall_1c6

    .line 1243
    if-eqz v1, :cond_1a9

    .line 1244
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@53
    nop

    :cond_1a9
    move-object v0, v2

    .line 1238
    goto :goto_156

    .line 1239
    :catch_1ab
    move-exception v0

    move-object v1, v2

    .line 1240
    :goto_1ad
    :try_start_1ad
    const-string v3, "OppoCardCaptureActivity"

    const-string v4, ""

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1b4
    .catchall {:try_start_1ad .. :try_end_1b4} :catchall_1c6

    .line 1243
    if-eqz v1, :cond_1b9

    .line 1244
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@53
    nop

    :cond_1b9
    move-object v0, v2

    .line 1241
    goto :goto_156

    .line 1243
    :catchall_1bb
    move-exception v0

    :goto_1bc
    if-eqz v2, :cond_1c1

    .line 1244
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@53
    nop

    :cond_1c1
    throw v0

    .line 1243
    :catchall_1c2
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_1bc

    :catchall_1c6
    move-exception v0

    move-object v2, v1

    goto :goto_1bc

    .line 1239
    :catch_1c9
    move-exception v1

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_1ad

    .line 1236
    :catch_1ce
    move-exception v1

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_19d

    .line 1233
    :catch_1d3
    move-exception v0

    move-object v1, v2

    goto/16 :goto_149
.end method

.method public synthetic call()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 1168
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method
