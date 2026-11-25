.class Lcom/android/contacts/calllog/a$2;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/c;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic tZ:Ljava/lang/String;

.field final synthetic wN:J

.field final synthetic yQ:Lcom/android/contacts/calllog/a;

.field final synthetic yT:Lcom/android/contacts/calllog/c;

.field final synthetic yU:I

.field final synthetic yV:Ljava/lang/String;

.field final synthetic yW:Ljava/lang/String;

.field final synthetic yX:I

.field final synthetic yY:Z

.field final synthetic yZ:Ljava/lang/String;

.field final synthetic za:I


# direct methods
.method constructor <init>(Lcom/android/contacts/calllog/a;JLjava/lang/String;Lcom/android/contacts/calllog/c;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V
    .registers 13

    .prologue
    .line 1346
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p6, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p9, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick p10, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p11, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p12, p0, field@0x30
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 23

    .prologue
    .line 1349
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 1353
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x20
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_12c

    .line 1354
    :try_start_f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->e(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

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

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x20
    nop

    .line 1357
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0xc
    nop

    invoke-static {v8}, Lcom/android/contacts/calllog/a;->d(Lcom/android/contacts/calllog/a;)Landroid/os/CancellationSignal;

    move-result-object v8

    .line 1354
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@57
    nop
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_41} :catch_66

    move-result-object v4

    const/4 v3, 0x0

    .line 1358
    if-eqz v4, :cond_104

    .line 1359
    :goto_45
    :try_start_45
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_104

    .line 1360
    const/4 v2, 0x0

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop
    :try_end_55
    .catch Ljava/lang/Throwable; {:try_start_45 .. :try_end_55} :catch_56
    .catchall {:try_start_45 .. :try_end_55} :catchall_137

    goto :goto_45

    .line 1354
    :catch_56
    move-exception v2

    :try_start_57
    throw v2
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_58

    .line 1365
    :catchall_58
    move-exception v3

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    :goto_5e
    if-eqz v4, :cond_65

    if-eqz v3, :cond_127

    :try_start_62
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_65
    .catch Ljava/lang/Throwable; {:try_start_62 .. :try_end_65} :catch_121
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_65} :catch_66

    :cond_65
    :goto_65
    :try_start_65
    throw v2
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_66} :catch_66

    :catch_66
    move-exception v2

    .line 1366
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

    .line 1372
    :cond_7f
    :goto_7f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->d(Lcom/android/contacts/calllog/a;)Landroid/os/CancellationSignal;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    if-nez v2, :cond_103

    .line 1373
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->f(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/ac;->m(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v3

    .line 1374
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

    .line 1375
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

    .line 1376
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->g(Lcom/android/contacts/calllog/a;)Landroid/os/Handler;

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    invoke-static {v3}, Lcom/android/contacts/calllog/a;->g(Lcom/android/contacts/calllog/a;)Landroid/os/Handler;

    move-result-object v19

    const/16 v20, 0x5

    new-instance v3, Lcom/android/contacts/calllog/a$h;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x18
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v12, v0, field@0x2c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v14, v0, field@0x34
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    move/from16 v17, v0

    move-object/from16 v5, v18

    invoke-direct/range {v3 .. v17}, Lcom/android/contacts/calllog/a$h;-><init>(Lcom/android/contacts/calllog/c;Ljava/util/ArrayList;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;I)V

    move-object/from16 v0, v19

    move/from16 v1, v20

    invoke-static {v0, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    .line 1380
    :cond_103
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1364
    :cond_104
    :try_start_104
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop
    :try_end_10d
    .catch Ljava/lang/Throwable; {:try_start_104 .. :try_end_10d} :catch_56
    .catchall {:try_start_104 .. :try_end_10d} :catchall_137

    .line 1365
    if-eqz v4, :cond_7f

    if-eqz v3, :cond_11c

    :try_start_111
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_114
    .catch Ljava/lang/Throwable; {:try_start_111 .. :try_end_114} :catch_116
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_114} :catch_66

    goto/16 :goto_7f

    :catch_116
    move-exception v2

    :try_start_117
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    goto/16 :goto_7f

    :cond_11c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto/16 :goto_7f

    :catch_121
    move-exception v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    goto/16 :goto_65

    :cond_127
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_12a} :catch_66

    goto/16 :goto_65

    .line 1369
    :cond_12c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    goto/16 :goto_7f

    .line 1365
    :catchall_137
    move-exception v2

    goto/16 :goto_5e
.end method
