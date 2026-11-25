.class public Landroid/support/v4/content/d;
.super Ljava/lang/Object;
.source "LocalBroadcastManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/content/d$a;,
        Landroid/support/v4/content/d$b;
    }
.end annotation


# static fields
.field private static dp:Landroid/support/v4/content/d;

.field private static final mLock:Ljava/lang/Object;


# instance fields
.field private final dl:Landroid/content/Context;

.field private final dm:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/content/BroadcastReceiver;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/IntentFilter;",
            ">;>;"
        }
    .end annotation
.end field

.field private final dn:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/content/d$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final do:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/content/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 96
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroid/support/v4/content/d;->mLock:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 86
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 109
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 110
    new-instance v0, Landroid/support/v4/content/d$1;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@75
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/support/v4/content/d$1;-><init>(Landroid/support/v4/content/d;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 123
    return-void
.end method

.method static synthetic a(Landroid/support/v4/content/d;)V
    .registers 1

    .prologue
    .line 46
    invoke-direct {p0}, Landroid/support/v4/content/d;->aa()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aa()V
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 284
    .line 285
    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 286
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 287
    if-gtz v0, :cond_e

    .line 288
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 290
    :cond_e
    new-array v4, v0, [Landroid/support/v4/content/d$a;

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 293
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_3f

    move v3, v2

    .line 294
    :goto_1c
    array-length v0, v4

    if-ge v3, v0, :cond_1

    .line 295
    aget-object v5, v4, v3

    move v1, v2

    .line 296
    :goto_22
    #disallowed odex opcode
    #iget-object-quick v0, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_42

    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/content/d$b;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v5, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@24
    nop

    .line 296
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_22

    .line 293
    :catchall_3f
    move-exception v0

    :try_start_40
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw v0

    .line 294
    :cond_42
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1c
.end method

.method public static b(Landroid/content/Context;)Landroid/support/v4/content/d;
    .registers 4

    .prologue
    .line 100
    sget-object v1, Landroid/support/v4/content/d;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 101
    :try_start_3
    sget-object v0, Landroid/support/v4/content/d;->dp:Landroid/support/v4/content/d;

    if-nez v0, :cond_12

    .line 102
    new-instance v0, Landroid/support/v4/content/d;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/support/v4/content/d;-><init>(Landroid/content/Context;)V

    sput-object v0, Landroid/support/v4/content/d;->dp:Landroid/support/v4/content/d;

    .line 104
    :cond_12
    sget-object v0, Landroid/support/v4/content/d;->dp:Landroid/support/v4/content/d;

    monitor-exit v1

    return-object v0

    .line 105
    :catchall_16
    move-exception v0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw v0
.end method


# virtual methods
.method public a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .registers 9

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    monitor-enter v2

    .line 135
    :try_start_3
    new-instance v3, Landroid/support/v4/content/d$b;

    invoke-direct {v3, p2, p1}, Landroid/support/v4/content/d$b;-><init>(Landroid/content/IntentFilter;Landroid/content/BroadcastReceiver;)V

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 137
    if-nez v0, :cond_1d

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    .line 141
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    .line 142
    const/4 v0, 0x0

    move v1, v0

    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result v0

    if-ge v1, v0, :cond_48

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@34
    nop

    move-result-object v4

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 145
    if-nez v0, :cond_41

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0}, vtable@18
    nop

    .line 149
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    .line 142
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_22

    .line 151
    :cond_48
    monitor-exit v2

    .line 152
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 151
    :catchall_4a
    move-exception v0

    monitor-exit v2
    :try_end_4c
    .catchall {:try_start_3 .. :try_end_4c} :catchall_4a

    throw v0
.end method

.method public a(Landroid/content/Intent;)Z
    .registers 18

    .prologue
    .line 201
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0xc
    nop

    monitor-enter v13

    .line 202
    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@20
    nop

    move-result-object v2

    .line 203
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@124
    nop

    move-result-object v3

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@35
    nop

    move-result-object v5

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@60
    nop

    move-result-object v4

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@26
    nop

    move-result-object v6

    .line 209
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@42
    nop

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_c9

    const/4 v1, 0x1

    move v12, v1

    .line 211
    :goto_2d
    if-eqz v12, :cond_5d

    const-string v1, "LocalBroadcastManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Resolving type "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@77
    nop

    move-result-object v7

    const-string v8, " scheme "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@77
    nop

    move-result-object v7

    const-string v8, " of intent "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@76
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    :cond_5d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@20
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@15
    nop

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    move-object v8, v0

    .line 216
    if-eqz v8, :cond_16e

    .line 217
    if-eqz v12, :cond_89

    const-string v1, "LocalBroadcastManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Action list: "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@76
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    :cond_89
    const/4 v10, 0x0

    .line 220
    const/4 v1, 0x0

    move v11, v1

    :goto_8c
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v1

    if-ge v11, v1, :cond_133

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v11}, vtable@31
    nop

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/support/v4/content/d$b;

    move-object v9, v0

    .line 222
    if-eqz v12, :cond_b6

    const-string v1, "LocalBroadcastManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Matching against filter "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v14}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v14, v9, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v14}, vtable@76
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    :cond_b6
    #disallowed odex opcode
    #iget-boolean-quick v1, v9, field@0x10
    nop

    if-eqz v1, :cond_cd

    .line 225
    if-eqz v12, :cond_125

    .line 226
    const-string v1, "LocalBroadcastManager"

    const-string v7, "  Filter\'s target already added"

    invoke-static {v1, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v10

    .line 220
    :goto_c4
    add-int/lit8 v7, v11, 0x1

    move v11, v7

    move-object v10, v1

    goto :goto_8c

    .line 209
    :cond_c9
    const/4 v1, 0x0

    move v12, v1

    goto/16 :goto_2d

    .line 231
    :cond_cd
    #disallowed odex opcode
    #iget-object-quick v1, v9, field@0xc
    nop

    const-string v7, "LocalBroadcastManager"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@65
    nop

    move-result v1

    .line 233
    if-ltz v1, :cond_106

    .line 234
    if-eqz v12, :cond_f5

    const-string v7, "LocalBroadcastManager"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "  Filter matched!  match=0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    :cond_f5
    if-nez v10, :cond_171

    .line 237
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    :goto_fc
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@11
    nop

    .line 240
    const/4 v7, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v7, v9, field@0x10
    nop

    goto :goto_c4

    .line 267
    :catchall_103
    move-exception v1

    monitor-exit v13
    :try_end_105
    .catchall {:try_start_5 .. :try_end_105} :catchall_103

    throw v1

    .line 242
    :cond_106
    if-eqz v12, :cond_125

    .line 244
    packed-switch v1, :pswitch_data_174

    .line 249
    :try_start_10b
    const-string v1, "unknown reason"

    .line 251
    :goto_10d
    const-string v7, "LocalBroadcastManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "  Filter did not match: "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_125
    move-object v1, v10

    goto :goto_c4

    .line 245
    :pswitch_127
    const-string v1, "action"

    goto :goto_10d

    .line 246
    :pswitch_12a
    const-string v1, "category"

    goto :goto_10d

    .line 247
    :pswitch_12d
    const-string v1, "data"

    goto :goto_10d

    .line 248
    :pswitch_130
    const-string v1, "type"

    goto :goto_10d

    .line 256
    :cond_133
    if-eqz v10, :cond_16e

    .line 257
    const/4 v1, 0x0

    move v2, v1

    :goto_137
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v1

    if-ge v2, v1, :cond_14a

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/content/d$b;

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v3, v1, field@0x10
    nop

    .line 257
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_137

    .line 260
    :cond_14a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    new-instance v2, Landroid/support/v4/content/d$a;

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v10}, Landroid/support/v4/content/d$a;-><init>(Landroid/content/Intent;Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 261
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_16b

    .line 262
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@39
    nop

    .line 264
    :cond_16b
    const/4 v1, 0x1

    monitor-exit v13

    .line 268
    :goto_16d
    return v1

    .line 267
    :cond_16e
    monitor-exit v13
    :try_end_16f
    .catchall {:try_start_10b .. :try_end_16f} :catchall_103

    .line 268
    const/4 v1, 0x0

    goto :goto_16d

    :cond_171
    move-object v1, v10

    goto :goto_fc

    .line 244
    nop

    :pswitch_data_174
    .packed-switch -0x4
        :pswitch_12a
        :pswitch_127
        :pswitch_12d
        :pswitch_130
    .end packed-switch
.end method

.method public unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .registers 12

    .prologue
    const/4 v5, 0x0

    .line 164
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xc
    nop

    monitor-enter v8

    .line 165
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 166
    if-nez v0, :cond_10

    .line 167
    monitor-exit v8

    .line 188
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    move v7, v5

    .line 169
    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-ge v7, v1, :cond_5e

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/content/IntentFilter;

    move v6, v5

    .line 171
    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v2

    if-ge v6, v2, :cond_5a

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@34
    nop

    move-result-object v9

    .line 173
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 174
    if-eqz v2, :cond_56

    move v4, v5

    .line 175
    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    if-ge v4, v3, :cond_4b

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v4/content/d$b;

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    if-ne v3, p1, :cond_63

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@36
    nop

    .line 178
    add-int/lit8 v3, v4, -0x1

    .line 175
    :goto_48
    add-int/lit8 v4, v3, 0x1

    goto :goto_33

    .line 181
    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-gtz v2, :cond_56

    .line 182
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@20
    nop

    .line 171
    :cond_56
    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto :goto_1e

    .line 169
    :cond_5a
    add-int/lit8 v1, v7, 0x1

    move v7, v1

    goto :goto_11

    .line 187
    :cond_5e
    monitor-exit v8

    goto :goto_f

    :catchall_60
    move-exception v0

    monitor-exit v8
    :try_end_62
    .catchall {:try_start_4 .. :try_end_62} :catchall_60

    throw v0

    :cond_63
    move v3, v4

    goto :goto_48
.end method
