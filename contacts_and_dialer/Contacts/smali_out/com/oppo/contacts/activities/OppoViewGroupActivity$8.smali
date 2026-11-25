.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$8;
.super Ljava/lang/Object;
.source "OppoViewGroupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;->by(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic TE:Ljava/lang/String;

.field final synthetic TF:Ljava/lang/String;

.field final synthetic TG:Ljava/lang/String;

.field final synthetic aAL:Lcom/oppo/contacts/activities/OppoViewGroupActivity;

.field final synthetic wN:J


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 1026
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 20

    .prologue
    .line 1029
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1030
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    const/4 v15, 0x0

    .line 1035
    :try_start_b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "data1"

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-string v6, "mimetype"

    aput-object v6, v4, v5

    const-string v5, "(mimetype=\'vnd.android.cursor.item/phone_v2\' OR mimetype=\'vnd.android.cursor.item/email_v2\') AND contact_id=?"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x18
    nop

    .line 1038
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x14
    nop

    invoke-static {v8}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->n(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/os/CancellationSignal;

    move-result-object v8

    .line 1035
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@57
    nop
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_3e} :catch_6e

    move-result-object v4

    const/4 v3, 0x0

    .line 1039
    if-eqz v4, :cond_149

    .line 1040
    :goto_42
    :try_start_42
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_149

    .line 1041
    const/4 v2, 0x1

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1043
    const-string v5, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_13c

    .line 1044
    const/4 v2, 0x0

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@11
    nop
    :try_end_5d
    .catch Ljava/lang/Throwable; {:try_start_42 .. :try_end_5d} :catch_5e
    .catchall {:try_start_42 .. :try_end_5d} :catchall_146

    goto :goto_42

    .line 1035
    :catch_5e
    move-exception v2

    :try_start_5f
    throw v2
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_60

    .line 1050
    :catchall_60
    move-exception v3

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    :goto_66
    if-eqz v4, :cond_6d

    if-eqz v3, :cond_163

    :try_start_6a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6d
    .catch Ljava/lang/Throwable; {:try_start_6a .. :try_end_6d} :catch_15d
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6d} :catch_6e

    :cond_6d
    :goto_6d
    :try_start_6d
    throw v2
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6e} :catch_6e

    :catch_6e
    move-exception v2

    .line 1051
    const-string v3, "OppoViewGroupActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "exception in query numbers with contactId "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1054
    :cond_87
    :goto_87
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v2

    sget-object v3, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v2, v3, :cond_d3

    .line 1055
    :try_start_93
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Lcom/oppo/contacts/util/h;->aKm:Landroid/net/Uri;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "contact_id"

    aput-object v6, v4, v5

    const-string v5, "contact_id=?"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x18
    nop

    .line 1057
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x14
    nop

    invoke-static {v8}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->n(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/os/CancellationSignal;

    move-result-object v8

    .line 1055
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@57
    nop
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_c1} :catch_16e

    move-result-object v4

    const/4 v3, 0x0

    .line 1059
    if-eqz v4, :cond_cc

    :try_start_c5
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I
    :try_end_c8
    .catch Ljava/lang/Throwable; {:try_start_c5 .. :try_end_c8} :catch_18e
    .catchall {:try_start_c5 .. :try_end_c8} :catchall_190

    move-result v2

    if-lez v2, :cond_cc

    .line 1060
    const/4 v15, 0x1

    .line 1062
    :cond_cc
    if-eqz v4, :cond_d3

    if-eqz v3, :cond_189

    :try_start_d0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_d3
    .catch Ljava/lang/Throwable; {:try_start_d0 .. :try_end_d3} :catch_168
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d3} :catch_16e

    .line 1067
    :cond_d3
    :goto_d3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->n(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/os/CancellationSignal;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    if-nez v2, :cond_13b

    .line 1068
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    invoke-static {v2, v11}, Lcom/oppo/contacts/util/ac;->m(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v3

    .line 1069
    const-string v2, "isBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v13

    .line 1070
    const-string v2, "isWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v14

    .line 1071
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->o(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/os/Handler;

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x14
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->o(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/os/Handler;

    move-result-object v16

    const/16 v17, 0x5

    new-instance v3, Lcom/oppo/contacts/e/c$b;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x18
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    .line 1072
    invoke-static {v6}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->p(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)J

    move-result-wide v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x10
    nop

    invoke-direct/range {v3 .. v15}, Lcom/oppo/contacts/e/c$b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)V

    .line 1071
    move-object/from16 v0, v16

    move/from16 v1, v17

    invoke-static {v0, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    .line 1074
    :cond_13b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1046
    :cond_13c
    const/4 v2, 0x0

    :try_start_13d
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@11
    nop
    :try_end_144
    .catch Ljava/lang/Throwable; {:try_start_13d .. :try_end_144} :catch_5e
    .catchall {:try_start_13d .. :try_end_144} :catchall_146

    goto/16 :goto_42

    .line 1050
    :catchall_146
    move-exception v2

    goto/16 :goto_66

    :cond_149
    if-eqz v4, :cond_87

    if-eqz v3, :cond_158

    :try_start_14d
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_150
    .catch Ljava/lang/Throwable; {:try_start_14d .. :try_end_150} :catch_152
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_150} :catch_6e

    goto/16 :goto_87

    :catch_152
    move-exception v2

    :try_start_153
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    goto/16 :goto_87

    :cond_158
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto/16 :goto_87

    :catch_15d
    move-exception v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    goto/16 :goto_6d

    :cond_163
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_153 .. :try_end_166} :catch_6e

    goto/16 :goto_6d

    .line 1062
    :catch_168
    move-exception v2

    :try_start_169
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_169 .. :try_end_16c} :catch_16e

    goto/16 :goto_d3

    :catch_16e
    move-exception v2

    .line 1063
    const-string v3, "OppoViewGroupActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "exception in query vip with contactId "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d3

    .line 1062
    :cond_189
    :try_start_189
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_18c
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_18c} :catch_16e

    goto/16 :goto_d3

    .line 1055
    :catch_18e
    move-exception v3

    :try_start_18f
    throw v3
    :try_end_190
    .catchall {:try_start_18f .. :try_end_190} :catchall_190

    .line 1062
    :catchall_190
    move-exception v2

    if-eqz v4, :cond_198

    if-eqz v3, :cond_19e

    :try_start_195
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_198
    .catch Ljava/lang/Throwable; {:try_start_195 .. :try_end_198} :catch_199
    .catch Ljava/lang/Exception; {:try_start_195 .. :try_end_198} :catch_16e

    :cond_198
    :goto_198
    :try_start_198
    throw v2

    :catch_199
    move-exception v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    goto :goto_198

    :cond_19e
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1a1
    .catch Ljava/lang/Exception; {:try_start_198 .. :try_end_1a1} :catch_16e

    goto :goto_198
.end method
