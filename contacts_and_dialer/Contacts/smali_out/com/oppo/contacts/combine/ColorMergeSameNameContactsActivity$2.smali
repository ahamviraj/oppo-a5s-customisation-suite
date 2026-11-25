.class Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$2;
.super Ljava/lang/Object;
.source "ColorMergeSameNameContactsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->jq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aBI:Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)V
    .registers 2

    .prologue
    .line 254
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .prologue
    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v5, 0x0

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@29
    nop

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 262
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 263
    const-string v1, "handle_dupli_done"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    .line 264
    const-string v1, "handle_single_dupli_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    .line 265
    const-string v1, "handle_dupli_namephone_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    .line 266
    const-string v1, "handle_dupli_nameemail_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    .line 267
    const-string v1, "handle_dupli_contacts_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    .line 279
    :try_start_42
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 281
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_6a

    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 348
    :cond_69
    :goto_69
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 286
    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@28
    nop

    .line 288
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_fd

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_fd

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_91} :catch_92

    goto :goto_69

    .line 332
    :catch_92
    move-exception v0

    .line 333
    const-string v1, "ColorMergeSameName"

    const-string v4, ""

    invoke-static {v1, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 336
    :cond_9a
    sget-boolean v0, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_de

    .line 337
    const-string v0, "ColorMergeSameName"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startQuery() size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->a(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Ljava/util/ArrayList;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    const-string v0, "ColorMergeSameName"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startQuery() time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    :cond_de
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_69

    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1da

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@39
    nop

    goto/16 :goto_69

    .line 293
    :cond_fd
    :try_start_fd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    .line 295
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_126

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_126

    .line 296
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto/16 :goto_69

    .line 300
    :cond_126
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@19
    nop

    .line 302
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_150

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_150

    .line 303
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto/16 :goto_69

    .line 310
    :cond_150
    const-string v1, "handle_dupli_done"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    .line 311
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v4, 0x1e85ae

    const v5, 0xbec3829

    const/4 v6, 0x0

    invoke-static {v1, v4, v5, v0, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    const-wide/16 v4, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@11
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->a(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_197

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_197

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto/16 :goto_69

    .line 322
    :cond_197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->a(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_9a

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->a(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;I)I

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    const-wide/16 v4, 0x4

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@11
    nop

    move-result-object v1

    .line 324
    invoke-static {v0, v1}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->a(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_9a

    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_1d8
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_1d8} :catch_92

    goto/16 :goto_69

    .line 345
    :cond_1da
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->c(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@39
    nop

    goto/16 :goto_69
.end method
