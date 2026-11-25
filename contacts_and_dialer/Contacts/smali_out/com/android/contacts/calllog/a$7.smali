.class Lcom/android/contacts/calllog/a$7;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/a;->by(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic yQ:Lcom/android/contacts/calllog/a;


# direct methods
.method constructor <init>(Lcom/android/contacts/calllog/a;)V
    .registers 2

    .prologue
    .line 2567
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 25

    .prologue
    .line 2570
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->J(Lcom/android/contacts/calllog/a;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    .line 2571
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->K(Lcom/android/contacts/calllog/a;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2572
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->L(Lcom/android/contacts/calllog/a;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 2573
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->M(Lcom/android/contacts/calllog/a;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2574
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2577
    const/4 v14, 0x0

    .line 2579
    const-wide/16 v2, 0x0

    cmp-long v2, v18, v2

    if-lez v2, :cond_1f7

    .line 2580
    :try_start_3f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->N(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "data1"

    aput-object v6, v4, v5

    const-string v5, "contact_id=?"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    .line 2583
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    invoke-static {v8}, Lcom/android/contacts/calllog/a;->d(Lcom/android/contacts/calllog/a;)Landroid/os/CancellationSignal;

    move-result-object v8

    .line 2580
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@57
    nop
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_6d} :catch_90

    move-result-object v4

    const/4 v3, 0x0

    .line 2584
    if-eqz v4, :cond_198

    .line 2585
    :goto_71
    :try_start_71
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_198

    .line 2586
    const/4 v2, 0x0

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@11
    nop
    :try_end_7f
    .catch Ljava/lang/Throwable; {:try_start_71 .. :try_end_7f} :catch_80
    .catchall {:try_start_71 .. :try_end_7f} :catchall_23c

    goto :goto_71

    .line 2580
    :catch_80
    move-exception v2

    :try_start_81
    throw v2
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_82

    .line 2591
    :catchall_82
    move-exception v3

    move-object/from16 v23, v3

    move-object v3, v2

    move-object/from16 v2, v23

    :goto_88
    if-eqz v4, :cond_8f

    if-eqz v3, :cond_1b7

    :try_start_8c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_8f
    .catch Ljava/lang/Throwable; {:try_start_8c .. :try_end_8f} :catch_1b1
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8f} :catch_90

    :cond_8f
    :goto_8f
    :try_start_8f
    throw v2
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_90} :catch_90

    :catch_90
    move-exception v2

    .line 2592
    const-string v3, "CallLogAdapter"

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

    .line 2595
    :cond_a9
    :goto_a9
    :try_start_a9
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->O(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v2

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

    .line 2597
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    invoke-static {v8}, Lcom/android/contacts/calllog/a;->d(Lcom/android/contacts/calllog/a;)Landroid/os/CancellationSignal;

    move-result-object v8

    .line 2595
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@57
    nop
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_d7} :catch_1c2

    move-result-object v4

    const/4 v3, 0x0

    .line 2598
    if-eqz v4, :cond_e2

    :try_start_db
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I
    :try_end_de
    .catch Ljava/lang/Throwable; {:try_start_db .. :try_end_de} :catch_1e3
    .catchall {:try_start_db .. :try_end_de} :catchall_1e5

    move-result v2

    if-lez v2, :cond_e2

    .line 2599
    const/4 v14, 0x1

    .line 2601
    :cond_e2
    if-eqz v4, :cond_e9

    if-eqz v3, :cond_1de

    :try_start_e6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_e9
    .catch Ljava/lang/Throwable; {:try_start_e6 .. :try_end_e9} :catch_1bc
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_e9} :catch_1c2

    :cond_e9
    :goto_e9
    move-object v10, v9

    .line 2616
    :goto_ea
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->d(Lcom/android/contacts/calllog/a;)Landroid/os/CancellationSignal;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    if-nez v2, :cond_197

    .line 2617
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->R(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/oppo/contacts/util/ac;->m(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v3

    .line 2618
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

    .line 2619
    const-string v2, "isWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v15

    .line 2620
    const-string v3, ""

    .line 2621
    const/4 v2, -0x1

    .line 2623
    invoke-static {}, Lcom/android/contacts/calllog/a;->hV()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_236

    .line 2625
    :try_start_126
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/contacts/calllog/a;->S(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/oppo/contacts/util/ar;->cv(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_167

    invoke-static/range {v20 .. v20}, Landroid/telephony/PhoneNumberUtils;->isEmergencyNumber(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_167

    .line 2626
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/contacts/calllog/a;->T(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/oppo/contacts/util/ar;->cw(Landroid/content/Context;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_22b

    const/4 v2, 0x0

    .line 2627
    :goto_14a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/contacts/calllog/a;->U(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/oppo/contacts/util/ar;->G(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    .line 2628
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/contacts/calllog/a;->V(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_167

    .line 2629
    const/4 v2, -0x1

    .line 2630
    const-string v3, ""
    :try_end_167
    .catch Ljava/lang/Exception; {:try_start_126 .. :try_end_167} :catch_22e

    :cond_167
    move/from16 v17, v2

    move-object/from16 v16, v3

    .line 2637
    :goto_16b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->g(Lcom/android/contacts/calllog/a;)Landroid/os/Handler;

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/calllog/a;->g(Lcom/android/contacts/calllog/a;)Landroid/os/Handler;

    move-result-object v21

    const/16 v22, 0x6

    new-instance v3, Lcom/android/contacts/calllog/a$h;

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v12, -0x1

    move-object v5, v11

    move-object/from16 v6, v20

    move-wide/from16 v8, v18

    move-object/from16 v11, v20

    invoke-direct/range {v3 .. v17}, Lcom/android/contacts/calllog/a$h;-><init>(Lcom/android/contacts/calllog/c;Ljava/util/ArrayList;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;I)V

    move-object/from16 v0, v21

    move/from16 v1, v22

    invoke-static {v0, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    .line 2641
    :cond_197
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2590
    :cond_198
    :try_start_198
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0}, vtable@11
    nop
    :try_end_19d
    .catch Ljava/lang/Throwable; {:try_start_198 .. :try_end_19d} :catch_80
    .catchall {:try_start_198 .. :try_end_19d} :catchall_23c

    .line 2591
    if-eqz v4, :cond_a9

    if-eqz v3, :cond_1ac

    :try_start_1a1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1a4
    .catch Ljava/lang/Throwable; {:try_start_1a1 .. :try_end_1a4} :catch_1a6
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_1a4} :catch_90

    goto/16 :goto_a9

    :catch_1a6
    move-exception v2

    :try_start_1a7
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    goto/16 :goto_a9

    :cond_1ac
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto/16 :goto_a9

    :catch_1b1
    move-exception v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    goto/16 :goto_8f

    :cond_1b7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1ba
    .catch Ljava/lang/Exception; {:try_start_1a7 .. :try_end_1ba} :catch_90

    goto/16 :goto_8f

    .line 2601
    :catch_1bc
    move-exception v2

    :try_start_1bd
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop
    :try_end_1c0
    .catch Ljava/lang/Exception; {:try_start_1bd .. :try_end_1c0} :catch_1c2

    goto/16 :goto_e9

    :catch_1c2
    move-exception v2

    .line 2602
    const-string v3, "CallLogAdapter"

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

    move-object v10, v9

    .line 2603
    goto/16 :goto_ea

    .line 2601
    :cond_1de
    :try_start_1de
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1e1
    .catch Ljava/lang/Exception; {:try_start_1de .. :try_end_1e1} :catch_1c2

    goto/16 :goto_e9

    .line 2595
    :catch_1e3
    move-exception v3

    :try_start_1e4
    throw v3
    :try_end_1e5
    .catchall {:try_start_1e4 .. :try_end_1e5} :catchall_1e5

    .line 2601
    :catchall_1e5
    move-exception v2

    if-eqz v4, :cond_1ed

    if-eqz v3, :cond_1f3

    :try_start_1ea
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1ed
    .catch Ljava/lang/Throwable; {:try_start_1ea .. :try_end_1ed} :catch_1ee
    .catch Ljava/lang/Exception; {:try_start_1ea .. :try_end_1ed} :catch_1c2

    :cond_1ed
    :goto_1ed
    :try_start_1ed
    throw v2

    :catch_1ee
    move-exception v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    goto :goto_1ed

    :cond_1f3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1f6
    .catch Ljava/lang/Exception; {:try_start_1ed .. :try_end_1f6} :catch_1c2

    goto :goto_1ed

    .line 2604
    :cond_1f7
    const-wide/16 v2, 0x0

    cmp-long v2, v18, v2

    if-nez v2, :cond_223

    .line 2605
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->P(Lcom/android/contacts/calllog/a;)Lcom/android/contacts/calllog/o;

    move-result-object v2

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result v2

    .line 2607
    if-eqz v2, :cond_23f

    .line 2608
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->Q(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/ac;->U(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2611
    :goto_21b
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0}, vtable@11
    nop

    move-object v10, v2

    .line 2612
    goto/16 :goto_ea

    .line 2613
    :cond_223
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0}, vtable@11
    nop

    move-object v10, v9

    goto/16 :goto_ea

    .line 2626
    :cond_22b
    const/4 v2, 0x1

    goto/16 :goto_14a

    .line 2633
    :catch_22e
    move-exception v4

    .line 2634
    const-string v4, "CallLogAdapter"

    const-string v5, "show another sim card item error"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_236
    move/from16 v17, v2

    move-object/from16 v16, v3

    goto/16 :goto_16b

    .line 2591
    :catchall_23c
    move-exception v2

    goto/16 :goto_88

    :cond_23f
    move-object v2, v9

    goto :goto_21b
.end method
