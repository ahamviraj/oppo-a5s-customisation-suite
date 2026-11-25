.class Lcom/android/contacts/list/ae$a;
.super Landroid/os/AsyncTask;
.source "ProviderStatusWatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic UD:Lcom/android/contacts/list/ae;


# direct methods
.method private constructor <init>(Lcom/android/contacts/list/ae;)V
    .registers 2

    .prologue
    .line 222
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/list/ae;Lcom/android/contacts/list/ae$1;)V
    .registers 3

    .prologue
    .line 222
    invoke-direct {p0, p1}, Lcom/android/contacts/list/ae$a;-><init>(Lcom/android/contacts/list/ae;)V

    return-void
.end method

.method private pm()V
    .registers 3

    .prologue
    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/list/ae;->a(Lcom/android/contacts/list/ae;Lcom/android/contacts/list/ae$a;)Lcom/android/contacts/list/ae$a;

    .line 280
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Ljava/lang/Boolean;)V
    .registers 2

    .prologue
    .line 266
    invoke-direct {p0}, Lcom/android/contacts/list/ae$a;->pm()V

    .line 267
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .registers 5

    .prologue
    .line 226
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_20

    .line 227
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_c7
    .catchall {:try_start_0 .. :try_end_a} :catchall_ea

    move-result-object v0

    .line 258
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 259
    :try_start_12
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 260
    monitor-exit v1

    .line 256
    :goto_1c
    return-object v0

    .line 260
    :catchall_1d
    move-exception v0

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_1d

    throw v0

    .line 230
    :cond_20
    :try_start_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/list/ae;->b(Lcom/android/contacts/list/ae;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bZ(Landroid/content/Context;)Landroid/database/Cursor;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_29} :catch_c7
    .catchall {:try_start_20 .. :try_end_29} :catchall_ea

    move-result-object v1

    .line 232
    if-eqz v1, :cond_a7

    .line 234
    :try_start_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_4f

    .line 235
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_36
    .catchall {:try_start_2c .. :try_end_36} :catchall_c2

    move-result-object v0

    .line 249
    :try_start_37
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_c7
    .catchall {:try_start_37 .. :try_end_3a} :catchall_ea

    .line 258
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 259
    :try_start_41
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 260
    monitor-exit v1

    goto :goto_1c

    :catchall_4c
    move-exception v0

    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_41 .. :try_end_4e} :catchall_4c

    throw v0

    .line 238
    :cond_4f
    :try_start_4f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_78

    .line 240
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_5f
    .catchall {:try_start_4f .. :try_end_5f} :catchall_c2

    move-result-object v0

    .line 249
    :try_start_60
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_c7
    .catchall {:try_start_60 .. :try_end_63} :catchall_ea

    .line 258
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 259
    :try_start_6a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 260
    monitor-exit v1

    goto :goto_1c

    :catchall_75
    move-exception v0

    monitor-exit v1
    :try_end_77
    .catchall {:try_start_6a .. :try_end_77} :catchall_75

    throw v0

    .line 245
    :cond_78
    :try_start_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/contacts/list/ae;->a(Lcom/android/contacts/list/ae;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 246
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_8a
    .catchall {:try_start_78 .. :try_end_8a} :catchall_c2

    move-result-object v0

    .line 249
    :try_start_8b
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8e} :catch_c7
    .catchall {:try_start_8b .. :try_end_8e} :catchall_ea

    .line 258
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 259
    :try_start_95
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 260
    monitor-exit v1

    goto/16 :goto_1c

    :catchall_a1
    move-exception v0

    monitor-exit v1
    :try_end_a3
    .catchall {:try_start_95 .. :try_end_a3} :catchall_a1

    throw v0

    .line 249
    :cond_a4
    :try_start_a4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 253
    :cond_a7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_ab} :catch_c7
    .catchall {:try_start_a4 .. :try_end_ab} :catchall_ea

    move-result-object v0

    .line 258
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 259
    :try_start_b3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 260
    monitor-exit v1

    goto/16 :goto_1c

    :catchall_bf
    move-exception v0

    monitor-exit v1
    :try_end_c1
    .catchall {:try_start_b3 .. :try_end_c1} :catchall_bf

    throw v0

    .line 249
    :catchall_c2
    move-exception v0

    :try_start_c3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c7} :catch_c7
    .catchall {:try_start_c3 .. :try_end_c7} :catchall_ea

    .line 254
    :catch_c7
    move-exception v0

    .line 255
    :try_start_c8
    const-string v1, "ProviderStatusWatcher"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_d3
    .catchall {:try_start_c8 .. :try_end_d3} :catchall_ea

    move-result-object v0

    .line 258
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 259
    :try_start_db
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 260
    monitor-exit v1

    goto/16 :goto_1c

    :catchall_e7
    move-exception v0

    monitor-exit v1
    :try_end_e9
    .catchall {:try_start_db .. :try_end_e9} :catchall_e7

    throw v0

    .line 258
    :catchall_ea
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 259
    :try_start_f2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/list/ae;->c(Lcom/android/contacts/list/ae;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 260
    monitor-exit v1
    :try_end_fc
    .catchall {:try_start_f2 .. :try_end_fc} :catchall_fd

    throw v0

    :catchall_fd
    move-exception v0

    :try_start_fe
    monitor-exit v1
    :try_end_ff
    .catchall {:try_start_fe .. :try_end_ff} :catchall_fd

    throw v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 222
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method protected synthetic onCancelled(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 222
    check-cast p1, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .registers 3

    .prologue
    .line 271
    invoke-direct {p0}, Lcom/android/contacts/list/ae$a;->pm()V

    .line 273
    if-eqz p1, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 274
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/list/ae;->d(Lcom/android/contacts/list/ae;)V

    .line 276
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 222
    check-cast p1, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
