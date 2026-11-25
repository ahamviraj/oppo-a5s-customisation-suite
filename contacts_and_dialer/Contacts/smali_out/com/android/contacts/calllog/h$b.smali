.class Lcom/android/contacts/calllog/h$b;
.super Ljava/lang/Thread;
.source "ContactInfoCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic AG:Lcom/android/contacts/calllog/h;

.field private volatile AH:Z


# direct methods
.method public constructor <init>(Lcom/android/contacts/calllog/h;)V
    .registers 3

    .prologue
    .line 597
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    .line 598
    const-string v0, "ContactInfoCache.QueryThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 595
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/contacts/calllog/h$b;->AH:Z

    .line 599
    return-void
.end method


# virtual methods
.method public ij()V
    .registers 2

    .prologue
    .line 602
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/contacts/calllog/h$b;->AH:Z

    .line 603
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 10

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 607
    sget-boolean v0, Lcom/android/contacts/calllog/h;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 608
    const-string v0, "ContactInfoCache"

    const-string v1, "run()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    move v1, v2

    .line 613
    :goto_f
    iget-boolean v0, p0, Lcom/android/contacts/calllog/h$b;->AH:Z

    if-nez v0, :cond_d2

    .line 616
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/h;->a(Lcom/android/contacts/calllog/h;)Ljava/util/LinkedList;

    move-result-object v5

    monitor-enter v5

    .line 617
    :try_start_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/h;->a(Lcom/android/contacts/calllog/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_8a

    .line 618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/h;->a(Lcom/android/contacts/calllog/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/j;

    move-object v8, v0

    move v0, v1

    move-object v1, v8

    .line 634
    :goto_35
    monitor-exit v5
    :try_end_36
    .catchall {:try_start_1a .. :try_end_36} :catchall_c4

    .line 636
    iget-boolean v5, p0, Lcom/android/contacts/calllog/h$b;->AH:Z

    if-nez v5, :cond_d5

    if-eqz v1, :cond_d5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    .line 637
    invoke-static {v5, v6, v7, v1}, Lcom/android/contacts/calllog/h;->a(Lcom/android/contacts/calllog/h;Ljava/lang/String;Lcom/android/contacts/calllog/g;I)Z

    move-result v1

    if-eqz v1, :cond_d5

    move v1, v3

    .line 643
    :goto_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/h;->c(Lcom/android/contacts/calllog/h;)Z

    move-result v0

    if-eqz v0, :cond_d3

    .line 646
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/h;->d(Lcom/android/contacts/calllog/h;)Ljava/util/LinkedList;

    move-result-object v5

    monitor-enter v5

    .line 647
    :try_start_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/h;->d(Lcom/android/contacts/calllog/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_c7

    .line 648
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/h;->d(Lcom/android/contacts/calllog/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/j;

    .line 652
    :goto_72
    monitor-exit v5
    :try_end_73
    .catchall {:try_start_5a .. :try_end_73} :catchall_cf

    .line 654
    iget-boolean v5, p0, Lcom/android/contacts/calllog/h$b;->AH:Z

    if-nez v5, :cond_d3

    if-eqz v0, :cond_d3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    .line 655
    invoke-static {v5, v6, v7, v0}, Lcom/android/contacts/calllog/h;->a(Lcom/android/contacts/calllog/h;Ljava/lang/String;Lcom/android/contacts/calllog/g;I)Z

    move-result v0

    if-eqz v0, :cond_d3

    move v0, v3

    :goto_88
    move v1, v0

    .line 660
    goto :goto_f

    .line 620
    :cond_8a
    if-eqz v1, :cond_d8

    .line 622
    :try_start_8c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/h;->b(Lcom/android/contacts/calllog/h;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_96
    .catchall {:try_start_8c .. :try_end_96} :catchall_c4

    move v0, v2

    .line 626
    :goto_97
    :try_start_97
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-static {v1}, Lcom/android/contacts/calllog/h;->c(Lcom/android/contacts/calllog/h;)Z

    move-result v1

    if-eqz v1, :cond_ab

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-static {v1}, Lcom/android/contacts/calllog/h;->d(Lcom/android/contacts/calllog/h;)Ljava/util/LinkedList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_b6

    .line 627
    :cond_ab
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-static {v1}, Lcom/android/contacts/calllog/h;->a(Lcom/android/contacts/calllog/h;)Ljava/util/LinkedList;

    move-result-object v1

    const-wide/16 v6, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@9
    nop
    :try_end_b6
    .catch Ljava/lang/InterruptedException; {:try_start_97 .. :try_end_b6} :catch_b9
    .catchall {:try_start_97 .. :try_end_b6} :catchall_c4

    :cond_b6
    move-object v1, v4

    .line 632
    goto/16 :goto_35

    .line 629
    :catch_b9
    move-exception v1

    .line 631
    :try_start_ba
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-object v1, v4

    goto/16 :goto_35

    .line 634
    :catchall_c4
    move-exception v0

    monitor-exit v5
    :try_end_c6
    .catchall {:try_start_ba .. :try_end_c6} :catchall_c4

    throw v0

    .line 650
    :cond_c7
    :try_start_c7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@11
    nop

    move-object v0, v4

    goto :goto_72

    .line 652
    :catchall_cf
    move-exception v0

    monitor-exit v5
    :try_end_d1
    .catchall {:try_start_c7 .. :try_end_d1} :catchall_cf

    throw v0

    .line 661
    :cond_d2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d3
    move v0, v1

    goto :goto_88

    :cond_d5
    move v1, v0

    goto/16 :goto_4b

    :cond_d8
    move v0, v1

    goto :goto_97
.end method
