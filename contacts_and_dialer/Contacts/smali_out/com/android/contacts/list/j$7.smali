.class Lcom/android/contacts/list/j$7;
.super Ljava/lang/Object;
.source "DefaultContactBrowseListFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/list/j;->by(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic TC:Lcom/android/contacts/list/j;

.field final synthetic TE:Ljava/lang/String;

.field final synthetic TF:Ljava/lang/String;

.field final synthetic TG:Ljava/lang/String;

.field final synthetic wN:J


# direct methods
.method constructor <init>(Lcom/android/contacts/list/j;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    .line 2625
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x14
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 20

    .prologue
    .line 2628
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2629
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2632
    const/4 v15, 0x0

    .line 2634
    :try_start_b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x200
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

    .line 2637
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    invoke-static {v8}, Lcom/android/contacts/list/j;->p(Lcom/android/contacts/list/j;)Landroid/os/CancellationSignal;

    move-result-object v8

    .line 2634
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@57
    nop
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_40} :catch_70

    move-result-object v4

    const/4 v3, 0x0

    .line 2638
    if-eqz v4, :cond_13d

    .line 2639
    :goto_44
    :try_start_44
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_13d

    .line 2640
    const/4 v2, 0x1

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2642
    const-string v5, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_130

    .line 2643
    const/4 v2, 0x0

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@11
    nop
    :try_end_5f
    .catch Ljava/lang/Throwable; {:try_start_44 .. :try_end_5f} :catch_60
    .catchall {:try_start_44 .. :try_end_5f} :catchall_13a

    goto :goto_44

    .line 2634
    :catch_60
    move-exception v2

    :try_start_61
    throw v2
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_62

    .line 2649
    :catchall_62
    move-exception v3

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    :goto_68
    if-eqz v4, :cond_6f

    if-eqz v3, :cond_157

    :try_start_6c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6f
    .catch Ljava/lang/Throwable; {:try_start_6c .. :try_end_6f} :catch_151
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6f} :catch_70

    :cond_6f
    :goto_6f
    :try_start_6f
    throw v2
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_70} :catch_70

    :catch_70
    move-exception v2

    .line 2650
    const-string v3, "DefaultListFragment"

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

    .line 2653
    :cond_89
    :goto_89
    :try_start_89
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x200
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

    .line 2655
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    invoke-static {v8}, Lcom/android/contacts/list/j;->p(Lcom/android/contacts/list/j;)Landroid/os/CancellationSignal;

    move-result-object v8

    .line 2653
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@57
    nop
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_b9} :catch_162

    move-result-object v4

    const/4 v3, 0x0

    .line 2656
    if-eqz v4, :cond_c4

    :try_start_bd
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I
    :try_end_c0
    .catch Ljava/lang/Throwable; {:try_start_bd .. :try_end_c0} :catch_182
    .catchall {:try_start_bd .. :try_end_c0} :catchall_184

    move-result v2

    if-lez v2, :cond_c4

    .line 2657
    const/4 v15, 0x1

    .line 2659
    :cond_c4
    if-eqz v4, :cond_cb

    if-eqz v3, :cond_17d

    :try_start_c8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_cb
    .catch Ljava/lang/Throwable; {:try_start_c8 .. :try_end_cb} :catch_15c
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_cb} :catch_162

    .line 2663
    :cond_cb
    :goto_cb
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/list/j;->p(Lcom/android/contacts/list/j;)Landroid/os/CancellationSignal;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    if-nez v2, :cond_12f

    .line 2664
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x200
    nop

    invoke-static {v2, v11}, Lcom/oppo/contacts/util/ac;->m(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v3

    .line 2665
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

    .line 2666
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

    .line 2667
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/list/j;->q(Lcom/android/contacts/list/j;)Landroid/os/Handler;

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/list/j;->q(Lcom/android/contacts/list/j;)Landroid/os/Handler;

    move-result-object v16

    const/16 v17, 0x5

    new-instance v3, Lcom/oppo/contacts/e/c$b;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x18
    nop

    const-wide/16 v6, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x10
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x14
    nop

    invoke-direct/range {v3 .. v15}, Lcom/oppo/contacts/e/c$b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)V

    move-object/from16 v0, v16

    move/from16 v1, v17

    invoke-static {v0, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    .line 2670
    :cond_12f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2645
    :cond_130
    const/4 v2, 0x0

    :try_start_131
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@11
    nop
    :try_end_138
    .catch Ljava/lang/Throwable; {:try_start_131 .. :try_end_138} :catch_60
    .catchall {:try_start_131 .. :try_end_138} :catchall_13a

    goto/16 :goto_44

    .line 2649
    :catchall_13a
    move-exception v2

    goto/16 :goto_68

    :cond_13d
    if-eqz v4, :cond_89

    if-eqz v3, :cond_14c

    :try_start_141
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_144
    .catch Ljava/lang/Throwable; {:try_start_141 .. :try_end_144} :catch_146
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_144} :catch_70

    goto/16 :goto_89

    :catch_146
    move-exception v2

    :try_start_147
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    goto/16 :goto_89

    :cond_14c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto/16 :goto_89

    :catch_151
    move-exception v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    goto/16 :goto_6f

    :cond_157
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_15a} :catch_70

    goto/16 :goto_6f

    .line 2659
    :catch_15c
    move-exception v2

    :try_start_15d
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_160} :catch_162

    goto/16 :goto_cb

    :catch_162
    move-exception v2

    .line 2660
    const-string v3, "DefaultListFragment"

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

    goto/16 :goto_cb

    .line 2659
    :cond_17d
    :try_start_17d
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_180
    .catch Ljava/lang/Exception; {:try_start_17d .. :try_end_180} :catch_162

    goto/16 :goto_cb

    .line 2653
    :catch_182
    move-exception v3

    :try_start_183
    throw v3
    :try_end_184
    .catchall {:try_start_183 .. :try_end_184} :catchall_184

    .line 2659
    :catchall_184
    move-exception v2

    if-eqz v4, :cond_18c

    if-eqz v3, :cond_192

    :try_start_189
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_18c
    .catch Ljava/lang/Throwable; {:try_start_189 .. :try_end_18c} :catch_18d
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_18c} :catch_162

    :cond_18c
    :goto_18c
    :try_start_18c
    throw v2

    :catch_18d
    move-exception v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    goto :goto_18c

    :cond_192
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_195
    .catch Ljava/lang/Exception; {:try_start_18c .. :try_end_195} :catch_162

    goto :goto_18c
.end method
