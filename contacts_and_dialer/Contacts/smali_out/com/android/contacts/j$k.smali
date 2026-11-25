.class public Lcom/android/contacts/j$k;
.super Ljava/lang/Object;
.source "DialtactsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method public constructor <init>(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 4325
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    const/4 v5, 0x5

    const/4 v4, 0x3

    const/4 v0, 0x1

    .line 4328
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_25

    .line 4329
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enter SpeedDialThread ,initial mKeypadActionUp ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->S(Lcom/android/contacts/j;)Z

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4336
    :cond_25
    :goto_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->S(Lcom/android/contacts/j;)Z

    move-result v1

    if-nez v1, :cond_75

    if-gt v0, v5, :cond_75

    .line 4338
    :try_start_2f
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_5b

    .line 4339
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mKeypadActionUp ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->S(Lcom/android/contacts/j;)Z

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string v3, ", imageNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4342
    :cond_5b
    if-gt v0, v4, :cond_9f

    .line 4343
    const-wide/16 v2, 0x87

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4348
    :goto_62
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->S(Lcom/android/contacts/j;)Z

    move-result v1

    if-eqz v1, :cond_b6

    .line 4349
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_75

    .line 4350
    const-string v1, "DialtactsFragment"

    const-string v2, "Action up detected after sleep"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_75
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_75} :catch_a5

    .line 4365
    :cond_75
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->S(Lcom/android/contacts/j;)Z

    move-result v1

    if-eqz v1, :cond_cf

    if-gt v0, v5, :cond_cf

    .line 4366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->av(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 4367
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->av(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@43
    nop

    .line 4382
    :goto_93
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_9e

    .line 4383
    const-string v0, "DialtactsFragment"

    const-string v1, "leave SpeedDialThread"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4385
    :cond_9e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4345
    :cond_9f
    const-wide/16 v2, 0x9b

    :try_start_a1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a4
    .catch Ljava/lang/InterruptedException; {:try_start_a1 .. :try_end_a4} :catch_a5

    goto :goto_62

    .line 4359
    :catch_a5
    move-exception v1

    .line 4360
    const-string v2, "DialtactsFragment"

    const-string v3, "InterruptedException: "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4361
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    goto/16 :goto_25

    .line 4356
    :cond_b6
    :try_start_b6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->av(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v1

    .line 4357
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/j;->av(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@43
    nop
    :try_end_cb
    .catch Ljava/lang/InterruptedException; {:try_start_b6 .. :try_end_cb} :catch_a5

    .line 4358
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_25

    .line 4373
    :cond_cf
    const-wide/16 v0, 0x64

    :try_start_d1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->av(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 4375
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->av(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@43
    nop
    :try_end_e8
    .catch Ljava/lang/InterruptedException; {:try_start_d1 .. :try_end_e8} :catch_e9

    goto :goto_93

    .line 4376
    :catch_e9
    move-exception v0

    .line 4377
    const-string v1, "DialtactsFragment"

    const-string v2, "InterruptedException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4378
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto :goto_93
.end method
