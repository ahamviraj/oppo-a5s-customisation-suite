.class public Lcom/oppo/contacts/util/ai;
.super Ljava/lang/Object;
.source "OppoFileUtils.java"


# static fields
.field public static DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 39
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/ai;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static W(Landroid/content/Context;Ljava/lang/String;)I
    .registers 6

    .prologue
    const/4 v0, -0x1

    .line 47
    sget-boolean v1, Lcom/oppo/contacts/util/ai;->DEBUG:Z

    if-eqz v1, :cond_1d

    .line 48
    const-string v1, "OppoFileUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFileType(), filename = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_1d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 77
    :cond_23
    :goto_23
    return v0

    .line 55
    :cond_24
    const-string v1, "."

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@39
    nop

    move-result v1

    .line 57
    if-ltz v1, :cond_23

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@55
    nop

    move-result-object v1

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@58
    nop

    move-result-object v1

    .line 63
    const v2, 0x7f0a04b7

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_43

    .line 67
    const/4 v0, 0x0

    goto :goto_23

    .line 69
    :cond_43
    const v2, 0x7f0a04ba

    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_23

    .line 73
    const/4 v0, 0x1

    goto :goto_23
.end method

.method public static X(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 85
    const v0, 0x7f0a04b8

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v1

    if-nez v1, :cond_1d

    .line 89
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@78
    nop

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object p1

    .line 93
    :cond_1d
    return-object p1
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 103
    const v0, 0x7f0a04b8

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_15

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object p1

    .line 110
    :cond_15
    return-object p1
.end method

.method public static Z(Landroid/content/Context;Ljava/lang/String;)I
    .registers 6

    .prologue
    .line 243
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ai;->Y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 244
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_11

    .line 247
    const/4 v0, 0x1

    .line 258
    :goto_10
    return v0

    .line 250
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_19

    .line 251
    const/4 v0, 0x2

    goto :goto_10

    .line 254
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@38
    nop

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_25

    .line 255
    const/4 v0, 0x3

    goto :goto_10

    .line 258
    :cond_25
    const/16 v0, 0x378

    goto :goto_10
.end method

.method public static deleteFile(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 227
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 228
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_16

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    .line 235
    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x1

    goto :goto_15
.end method

.method public static e(Ljava/io/File;)Z
    .registers 5

    .prologue
    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_1e

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v1

    .line 295
    if-eqz v1, :cond_1e

    .line 296
    array-length v2, v1

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v2, :cond_1e

    aget-object v3, v1, v0

    .line 297
    invoke-static {v3}, Lcom/oppo/contacts/util/ai;->e(Ljava/io/File;)Z

    .line 296
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 302
    :cond_1e
    invoke-static {p0}, Lcom/oppo/contacts/util/ai;->f(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static ei(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 266
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    move-result v0

    .line 267
    if-gez v0, :cond_9

    :goto_8
    return-object p0

    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 268
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@56
    nop

    move-result-object p0

    goto :goto_8
.end method

.method public static ej(Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 272
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 273
    const/4 v0, 0x0

    .line 284
    :goto_7
    return v0

    .line 277
    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 279
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v1

    if-nez v1, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v1

    if-nez v1, :cond_26

    .line 280
    const-string v1, "OppoFileUtils"

    const-string v2, "file delete failed"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    goto :goto_7
.end method

.method public static ek(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 306
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oppo/contacts/util/ai;->e(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static exists(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 288
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public static f(Ljava/io/File;)Z
    .registers 5

    .prologue
    .line 310
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_36

    .line 311
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result v1

    .line 314
    if-nez v1, :cond_31

    .line 315
    const-string v1, "OppoFileUtils"

    const-string v2, "deleteFile renameTo fail!"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    .line 321
    :goto_35
    return v0

    :cond_36
    const/4 v0, 0x1

    goto :goto_35
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    .prologue
    const/16 v6, 0x800

    const/4 v0, 0x0

    .line 126
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result-object v2

    .line 128
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/ai;->Y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 130
    sget-boolean v4, Lcom/oppo/contacts/util/ai;->DEBUG:Z

    if-eqz v4, :cond_36

    .line 131
    const-string v4, "OppoFileUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "moveTheFileTo(), srcFilePath = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v5

    const-string v7, ", commonSavePath = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    :cond_36
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 190
    :cond_3c
    :goto_3c
    return-object p1

    .line 142
    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result-object v2

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@77
    nop

    move-result-object v3

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 144
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ai;->Y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 153
    :try_start_5c
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_61} :catch_152
    .catchall {:try_start_5c .. :try_end_61} :catchall_112

    .line 154
    :try_start_61
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_66} :catch_158
    .catchall {:try_start_61 .. :try_end_66} :catchall_141

    .line 156
    :try_start_66
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@20
    nop
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_69} :catch_15d
    .catchall {:try_start_66 .. :try_end_69} :catchall_147

    move-result-object v3

    .line 157
    :try_start_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6d} :catch_162
    .catchall {:try_start_6a .. :try_end_6d} :catchall_14c

    move-result-object v2

    move v1, v6

    .line 163
    :goto_6f
    :try_start_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-wide v10

    cmp-long v7, v8, v10

    if-nez v7, :cond_b4

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_87} :catch_de
    .catchall {:try_start_6f .. :try_end_87} :catchall_150

    .line 168
    const/4 v1, 0x0

    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 192
    if-eqz v0, :cond_90

    .line 194
    :try_start_8d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_90} :catch_a5

    .line 200
    :cond_90
    :goto_90
    if-eqz v0, :cond_95

    .line 202
    :try_start_92
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_95} :catch_aa

    .line 208
    :cond_95
    :goto_95
    if-eqz v0, :cond_9a

    .line 210
    :try_start_97
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_9a} :catch_af

    .line 216
    :cond_9a
    :goto_9a
    if-eqz v0, :cond_3c

    .line 218
    :try_start_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_9f} :catch_a0

    goto :goto_3c

    .line 219
    :catch_a0
    move-exception v0

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_3c

    .line 195
    :catch_a5
    move-exception v3

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    goto :goto_90

    .line 203
    :catch_aa
    move-exception v3

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    goto :goto_95

    .line 211
    :catch_af
    move-exception v1

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_9a

    .line 175
    :cond_b4
    :try_start_b4
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result-wide v10

    sub-long/2addr v8, v10

    int-to-long v10, v1

    cmp-long v1, v8, v10

    if-gez v1, :cond_fc

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result-wide v10

    sub-long/2addr v8, v10

    long-to-int v1, v8

    .line 181
    :goto_cc
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@23
    nop

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@18
    nop

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@34
    nop

    .line 185
    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@16
    nop
    :try_end_dd
    .catch Ljava/io/IOException; {:try_start_b4 .. :try_end_dd} :catch_de
    .catchall {:try_start_b4 .. :try_end_dd} :catchall_150

    goto :goto_6f

    .line 187
    :catch_de
    move-exception v1

    .line 188
    :goto_df
    :try_start_df
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 189
    invoke-static {p1}, Lcom/oppo/contacts/util/ai;->deleteFile(Ljava/lang/String;)Z
    :try_end_e5
    .catchall {:try_start_df .. :try_end_e5} :catchall_150

    .line 192
    if-eqz v5, :cond_ea

    .line 194
    :try_start_e7
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop
    :try_end_ea
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_ea} :catch_fe

    .line 200
    :cond_ea
    :goto_ea
    if-eqz v4, :cond_ef

    .line 202
    :try_start_ec
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_ef
    .catch Ljava/io/IOException; {:try_start_ec .. :try_end_ef} :catch_103

    .line 208
    :cond_ef
    :goto_ef
    if-eqz v3, :cond_f4

    .line 210
    :try_start_f1
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_f4
    .catch Ljava/io/IOException; {:try_start_f1 .. :try_end_f4} :catch_108

    .line 216
    :cond_f4
    :goto_f4
    if-eqz v2, :cond_f9

    .line 218
    :try_start_f6
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_f6 .. :try_end_f9} :catch_10d

    :cond_f9
    :goto_f9
    move-object p1, v0

    .line 190
    goto/16 :goto_3c

    :cond_fc
    move v1, v6

    .line 178
    goto :goto_cc

    .line 195
    :catch_fe
    move-exception v1

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_ea

    .line 203
    :catch_103
    move-exception v1

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_ef

    .line 211
    :catch_108
    move-exception v1

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_f4

    .line 219
    :catch_10d
    move-exception v1

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_f9

    .line 192
    :catchall_112
    move-exception v1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v0, v1

    :goto_118
    if-eqz v5, :cond_11d

    .line 194
    :try_start_11a
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop
    :try_end_11d
    .catch Ljava/io/IOException; {:try_start_11a .. :try_end_11d} :catch_12d

    .line 200
    :cond_11d
    :goto_11d
    if-eqz v4, :cond_122

    .line 202
    :try_start_11f
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_122
    .catch Ljava/io/IOException; {:try_start_11f .. :try_end_122} :catch_132

    .line 208
    :cond_122
    :goto_122
    if-eqz v3, :cond_127

    .line 210
    :try_start_124
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_127
    .catch Ljava/io/IOException; {:try_start_124 .. :try_end_127} :catch_137

    .line 216
    :cond_127
    :goto_127
    if-eqz v2, :cond_12c

    .line 218
    :try_start_129
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_12c
    .catch Ljava/io/IOException; {:try_start_129 .. :try_end_12c} :catch_13c

    .line 221
    :cond_12c
    :goto_12c
    throw v0

    .line 195
    :catch_12d
    move-exception v1

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_11d

    .line 203
    :catch_132
    move-exception v1

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_122

    .line 211
    :catch_137
    move-exception v1

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_127

    .line 219
    :catch_13c
    move-exception v1

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_12c

    .line 192
    :catchall_141
    move-exception v1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v0, v1

    goto :goto_118

    :catchall_147
    move-exception v1

    move-object v2, v0

    move-object v3, v0

    move-object v0, v1

    goto :goto_118

    :catchall_14c
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_118

    :catchall_150
    move-exception v0

    goto :goto_118

    .line 187
    :catch_152
    move-exception v1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    goto :goto_df

    :catch_158
    move-exception v1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    goto :goto_df

    :catch_15d
    move-exception v1

    move-object v2, v0

    move-object v3, v0

    goto/16 :goto_df

    :catch_162
    move-exception v1

    move-object v2, v0

    goto/16 :goto_df
.end method
