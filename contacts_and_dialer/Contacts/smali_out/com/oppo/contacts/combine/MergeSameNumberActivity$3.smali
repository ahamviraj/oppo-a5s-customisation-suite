.class Lcom/oppo/contacts/combine/MergeSameNumberActivity$3;
.super Ljava/lang/Object;
.source "MergeSameNumberActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/combine/MergeSameNumberActivity;->EJ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aCy:Lcom/oppo/contacts/combine/MergeSameNumberActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)V
    .registers 2

    .prologue
    .line 354
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .prologue
    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    .line 359
    const-string v0, ""

    .line 361
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->c(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->e(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-ge v2, v3, :cond_2e

    .line 362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->e(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->c(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 365
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->h(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v2

    .line 366
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 367
    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    .line 369
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 370
    const-string v6, "view_position"

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    invoke-static {v7}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->c(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@18
    nop

    .line 371
    const-string v6, "count"

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    invoke-static {v7}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->f(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@18
    nop

    .line 372
    const-string v6, "selected_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@18
    nop

    .line 373
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@182
    nop

    move-result-object v6

    const v7, 0x1e85bd

    const v8, 0xbec37d8

    const/4 v9, 0x0

    invoke-static {v6, v7, v8, v5, v9}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 377
    :try_start_82
    sget-object v5, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v0, v2}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_a6

    .line 378
    const-string v1, "chosen_contacts_position"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@239
    nop

    move-result-object v5

    const-string v6, "chosen_contacts_position"

    const/4 v7, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@47
    nop

    move-result v5

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v5}, vtable@86
    nop

    .line 380
    const-string v1, "checked_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v0}, vtable@93
    nop

    .line 381
    const-string v0, "checked_numbers"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@91
    nop
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_a6} :catch_b2
    .catchall {:try_start_82 .. :try_end_a6} :catchall_bf

    .line 385
    :cond_a6
    #disallowed odex opcode
    #iput-object-quick v3, v4, field@0x14
    nop

    .line 386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->i(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@42
    nop

    .line 388
    :goto_b1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 383
    :catch_b2
    move-exception v0

    .line 385
    #disallowed odex opcode
    #iput-object-quick v3, v4, field@0x14
    nop

    .line 386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->i(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@42
    nop

    goto :goto_b1

    .line 385
    :catchall_bf
    move-exception v0

    #disallowed odex opcode
    #iput-object-quick v3, v4, field@0x14
    nop

    .line 386
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->i(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@42
    nop

    throw v0
.end method
