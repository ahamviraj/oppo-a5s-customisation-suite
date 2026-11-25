.class Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$2;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->updateEnvelopeInfoFromDB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;


# direct methods
.method constructor <init>(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v6, 0x0

    const-string/jumbo v0, "content://com.oppo.systemui/envelope"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-get2(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-get0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "updateEnvelopeInfoFromDB cursor is null or count is 0."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    :try_start_2
    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-get3()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-get1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    invoke-direct {v0, v3}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$AdaptationEnvelopeInfo;-><init>(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)V

    const-string/jumbo v3, "pkg_version"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x24
    nop

    const-string/jumbo v3, "envelope_filter_field"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0xc
    nop

    const-string/jumbo v3, "envelope_filter_value"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x10
    nop

    const-string/jumbo v3, "envelope_user_field"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x18
    nop

    const-string/jumbo v3, "envelope_group_tag"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x14
    nop

    const-string/jumbo v3, "envelope_user_name_tag_first"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x1c
    nop

    const-string/jumbo v3, "envelope_user_name_tag_last"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x20
    nop

    const-string/jumbo v3, "envelope_content_tag"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x8
    nop

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-get1()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :goto_3
    :try_start_5
    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-get0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mAdaptationEnvelopeInfoList query error:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_1

    :cond_3
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-set1(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :goto_4
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v6

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, v6

    goto :goto_3
.end method
