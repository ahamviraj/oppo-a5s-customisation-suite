.class Lcom/oppo/contacts/OppoQuerySimContactsService$1;
.super Ljava/lang/Object;
.source "OppoQuerySimContactsService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/OppoQuerySimContactsService;->et(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aut:I

.field final synthetic auu:Lcom/oppo/contacts/OppoQuerySimContactsService;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/OppoQuerySimContactsService;I)V
    .registers 3

    .prologue
    .line 85
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .prologue
    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 87
    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 91
    if-nez v0, :cond_10

    .line 130
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 95
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/OppoQuerySimContactsService;->a(Lcom/oppo/contacts/OppoQuerySimContactsService;)Z

    move-result v0

    if-eqz v0, :cond_9a

    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubId(Landroid/content/Context;I)I

    move-result v0

    .line 97
    sget-object v1, Lcom/oppo/contacts/util/h$c;->aKS:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 109
    :cond_2e
    :goto_2e
    const-string v0, "QuerySimContactsService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "query() starting an async query sim, uri: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :try_start_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v2, "sim_contacts_ready"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_6a} :catch_b6
    .catchall {:try_start_46 .. :try_end_6a} :catchall_f9

    move-result-object v2

    .line 116
    :try_start_6b
    const-string v0, "QuerySimContactsService"

    const-string v3, "query() complete"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_72} :catch_12a
    .catchall {:try_start_6b .. :try_end_72} :catchall_122

    .line 120
    if-eqz v2, :cond_89

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_89

    .line 121
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_12f

    .line 122
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    shl-int v0, v8, v0

    or-int/2addr v0, v6

    .line 125
    :goto_85
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move v6, v0

    .line 128
    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "sim_contacts_ready"

    invoke-static {v0, v1, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_f

    .line 98
    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/OppoQuerySimContactsService;->b(Lcom/oppo/contacts/OppoQuerySimContactsService;)Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->D(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v1

    .line 102
    if-nez v1, :cond_2e

    goto/16 :goto_f

    .line 106
    :cond_b2
    sget-object v1, Lcom/oppo/contacts/util/h$c;->aKR:Landroid/net/Uri;

    goto/16 :goto_2e

    .line 117
    :catch_b6
    move-exception v0

    move-object v2, v0

    move-object v3, v7

    move v0, v6

    .line 118
    :goto_ba
    :try_start_ba
    const-string v4, "QuerySimContactsService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "query error, uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d2
    .catchall {:try_start_ba .. :try_end_d2} :catchall_127

    .line 120
    if-eqz v3, :cond_e8

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_e8

    .line 121
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_e5

    .line 122
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    shl-int v1, v8, v1

    or-int/2addr v0, v1

    .line 125
    :cond_e5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 128
    :cond_e8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@182
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string v2, "sim_contacts_ready"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_f

    .line 120
    :catchall_f9
    move-exception v0

    move-object v1, v0

    move v0, v6

    :goto_fc
    if-eqz v7, :cond_112

    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_112

    .line 121
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_10f

    .line 122
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    shl-int v2, v8, v2

    or-int/2addr v0, v2

    .line 125
    :cond_10f
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 128
    :cond_112
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@182
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v3, "sim_contacts_ready"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    throw v1

    .line 120
    :catchall_122
    move-exception v0

    move-object v1, v0

    move-object v7, v2

    move v0, v6

    goto :goto_fc

    :catchall_127
    move-exception v1

    move-object v7, v3

    goto :goto_fc

    .line 117
    :catch_12a
    move-exception v0

    move-object v3, v2

    move-object v2, v0

    move v0, v6

    goto :goto_ba

    :cond_12f
    move v0, v6

    goto/16 :goto_85
.end method
