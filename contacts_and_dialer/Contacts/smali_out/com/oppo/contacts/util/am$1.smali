.class Lcom/oppo/contacts/util/am$1;
.super Ljava/lang/Object;
.source "OppoInterceptUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;Ljava/lang/String;IIJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aMC:J

.field final synthetic aMD:Lcom/oppo/contacts/util/am;

.field final synthetic tZ:Ljava/lang/String;

.field final synthetic ub:Landroid/content/Context;

.field final synthetic yU:I

.field final synthetic yX:I


# direct methods
.method constructor <init>(Lcom/oppo/contacts/util/am;Landroid/content/Context;Ljava/lang/String;IJI)V
    .registers 9

    .prologue
    .line 257
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-wide-quick p5, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p7, p0, field@0x20
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    .prologue
    const/4 v11, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x0

    .line 260
    invoke-static {}, Lcom/oppo/contacts/util/am;->Iz()I

    .line 262
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_13

    .line 263
    const-string v0, "OppoCallogInterceptUtils"

    const-string v1, "context is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 267
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->m(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    .line 270
    const-string v1, "isWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    .line 272
    if-eqz v0, :cond_56

    .line 273
    sget-boolean v0, Lcom/oppo/contacts/util/am;->DEBUG:Z

    if-eqz v0, :cond_12

    .line 274
    const-string v0, "OppoCallogInterceptUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the number "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " in white list."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    .line 280
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/am;->a(Lcom/oppo/contacts/util/am;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-wide-quick v3, p0, field@0x18
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@19
    nop

    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/am;->a(Lcom/oppo/contacts/util/am;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result v0

    .line 283
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/am;->a(Lcom/oppo/contacts/util/am;)Lcom/ted/number/c;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@30
    nop

    move-result v1

    .line 284
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v2

    .line 285
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3, v2, v0, v1}, Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;III)I

    move-result v3

    .line 287
    sget-boolean v4, Lcom/oppo/contacts/util/am;->DEBUG:Z

    if-eqz v4, :cond_d5

    .line 288
    const-string v4, "OppoCallogInterceptUtils"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string v7, " ,markType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@72
    nop

    move-result-object v0

    const-string v6, " ,markCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, " ,slotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string v1, " ,blockType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    :cond_d5
    const/16 v0, 0x31

    if-ne v3, v0, :cond_ee

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ee

    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_contactsprovider_criminal_number"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 298
    :cond_ee
    const/4 v0, -0x1

    if-eq v3, v0, :cond_1c1

    .line 299
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ne v0, v10, :cond_132

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo.missed.calls.number"

    invoke-static {v0, v1, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 303
    if-lez v0, :cond_105

    .line 304
    add-int/lit8 v0, v0, -0x1

    .line 307
    :cond_105
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->k(Landroid/content/Context;I)V

    .line 308
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string v2, "oppo.missed.calls.number"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "telecom"

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    .line 313
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 314
    new-array v2, v9, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    aput-object v4, v2, v5

    .line 315
    const-string v4, "cancel_calls_notifications"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2}, vtable@84
    nop

    .line 316
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    .line 321
    :cond_132
    :try_start_132
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 322
    const-string v1, "type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    const-string v2, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v2

    const-string v3, " = ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " != ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 325
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/f;->fK(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 326
    const-string v2, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v2

    const-string v3, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " = ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 327
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x2

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x20
    nop

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1, v4}, vtable@71
    nop
    :try_end_1a4
    .catch Ljava/lang/Exception; {:try_start_132 .. :try_end_1a4} :catch_1bc

    .line 333
    :goto_1a4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/am;->b(Lcom/oppo/contacts/util/am;)Landroid/os/HandlerThread;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/am;->b(Lcom/oppo/contacts/util/am;)Landroid/os/HandlerThread;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    .line 335
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v11}, Lcom/oppo/contacts/util/am;->a(Lcom/oppo/contacts/util/am;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    goto/16 :goto_12

    .line 329
    :catch_1bc
    move-exception v0

    .line 330
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1a4

    .line 338
    :cond_1c1
    invoke-static {}, Lcom/oppo/contacts/util/am;->HW()I

    move-result v0

    if-lez v0, :cond_1df

    .line 339
    sget-boolean v0, Lcom/oppo/contacts/util/am;->DEBUG:Z

    if-eqz v0, :cond_1d2

    .line 340
    const-string v0, "OppoCallogInterceptUtils"

    const-string v1, "---after 1 second will queryTedMarkInfo again---"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    :cond_1d2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/am;->c(Lcom/oppo/contacts/util/am;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x4b0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v2, v3}, vtable@32
    nop

    goto/16 :goto_12

    .line 345
    :cond_1df
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/am;->b(Lcom/oppo/contacts/util/am;)Landroid/os/HandlerThread;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/am;->b(Lcom/oppo/contacts/util/am;)Landroid/os/HandlerThread;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    .line 347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v11}, Lcom/oppo/contacts/util/am;->a(Lcom/oppo/contacts/util/am;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    goto/16 :goto_12
.end method
