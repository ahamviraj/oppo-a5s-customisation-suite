.class Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$a;
.super Ljava/lang/Object;
.source "MergeSameInfoContactsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aCq:Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;

.field public aCr:Z


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V
    .registers 3

    .prologue
    .line 509
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 511
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$1;)V
    .registers 3

    .prologue
    .line 509
    invoke-direct {p0, p1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$a;-><init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .prologue
    const v10, 0xbec382a

    const v9, 0x1e85ae

    const/4 v8, 0x1

    const/4 v5, 0x0

    .line 515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 516
    const/4 v2, 0x2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v3

    if-ne v2, v3, :cond_8a

    .line 517
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    const-wide/16 v4, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@11
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 618
    :goto_2a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    invoke-static {v2, v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;I)I

    .line 620
    const-string v2, "MergeContactsActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "query mode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", mCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->n(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v0, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 622
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_89

    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 625
    :cond_89
    :goto_89
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 521
    :cond_8a
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 522
    const-string v3, "handle_dupli_done"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 523
    const-string v3, "handle_single_dupli_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 524
    const-string v3, "handle_dupli_namephone_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 525
    const-string v3, "handle_dupli_nameemail_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 526
    const-string v3, "handle_dupli_contacts_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 530
    :try_start_bc
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@29
    nop

    .line 539
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    .line 541
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_10e

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_10e

    .line 542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_fa
    .catchall {:try_start_bc .. :try_end_fa} :catchall_329

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 546
    :cond_10e
    :try_start_10e
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xc
    nop
    :try_end_110
    .catchall {:try_start_10e .. :try_end_110} :catchall_329

    if-eqz v3, :cond_126

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 550
    :cond_126
    :try_start_126
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@28
    nop

    .line 552
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_16a

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_16a

    .line 553
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_156
    .catchall {:try_start_126 .. :try_end_156} :catchall_329

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 557
    :cond_16a
    :try_start_16a
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xc
    nop
    :try_end_16c
    .catchall {:try_start_16a .. :try_end_16c} :catchall_329

    if-eqz v3, :cond_182

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 561
    :cond_182
    :try_start_182
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@33
    nop

    .line 563
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_1c6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_1c6

    .line 564
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_1b2
    .catchall {:try_start_182 .. :try_end_1b2} :catchall_329

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 568
    :cond_1c6
    :try_start_1c6
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xc
    nop
    :try_end_1c8
    .catchall {:try_start_1c6 .. :try_end_1c8} :catchall_329

    if-eqz v3, :cond_1de

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 572
    :cond_1de
    :try_start_1de
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@19
    nop

    .line 574
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_223

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_223

    .line 575
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_20f
    .catchall {:try_start_1de .. :try_end_20f} :catchall_329

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 579
    :cond_223
    :try_start_223
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xc
    nop
    :try_end_225
    .catchall {:try_start_223 .. :try_end_225} :catchall_329

    if-eqz v3, :cond_23b

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 584
    :cond_23b
    :try_start_23b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v4

    const-wide/16 v6, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@11
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 586
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_287

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_287

    .line 587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_273
    .catchall {:try_start_23b .. :try_end_273} :catchall_329

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 591
    :cond_287
    :try_start_287
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xc
    nop
    :try_end_289
    .catchall {:try_start_287 .. :try_end_289} :catchall_329

    if-eqz v3, :cond_29f

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 595
    :cond_29f
    :try_start_29f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-nez v3, :cond_315

    .line 596
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;I)I

    .line 597
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v4

    const-wide/16 v6, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@11
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 599
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_2fd

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_2fd

    .line 600
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_2e9
    .catchall {:try_start_29f .. :try_end_2e9} :catchall_329

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 604
    :cond_2fd
    :try_start_2fd
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xc
    nop
    :try_end_2ff
    .catchall {:try_start_2fd .. :try_end_2ff} :catchall_329

    if-eqz v3, :cond_315

    .line 611
    const-string v0, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_89

    .line 611
    :cond_315
    const-string v3, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_2a

    .line 611
    :catchall_329
    move-exception v0

    const-string v1, "handle_dupli_done"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@18
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9, v10, v2, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    throw v0
.end method
