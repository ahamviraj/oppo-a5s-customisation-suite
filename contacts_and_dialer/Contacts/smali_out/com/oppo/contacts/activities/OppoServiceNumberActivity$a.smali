.class Lcom/oppo/contacts/activities/OppoServiceNumberActivity$a;
.super Landroid/os/AsyncTask;
.source "OppoServiceNumberActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoServiceNumberActivity;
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
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic azm:Lcom/oppo/contacts/activities/OppoServiceNumberActivity;

.field private final mUri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 259
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 260
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 261
    return-void
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Void;)Landroid/database/Cursor;
    .registers 10

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 266
    :try_start_2
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->DEBUG:Z

    if-eqz v0, :cond_d

    .line 267
    const-string v0, "OppoServiceNumberActivity"

    const-string v1, "doInBackground start -----------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->nH()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1f} :catch_3a
    .catchall {:try_start_2 .. :try_end_1f} :catchall_60

    move-result-object v0

    .line 277
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v7}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;Z)Z

    .line 278
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->b(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 279
    :try_start_2c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->b(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 280
    monitor-exit v1

    .line 275
    :goto_36
    return-object v0

    .line 280
    :catchall_37
    move-exception v0

    monitor-exit v1
    :try_end_39
    .catchall {:try_start_2c .. :try_end_39} :catchall_37

    throw v0

    .line 272
    :catch_3a
    move-exception v0

    .line 273
    :try_start_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 274
    const-string v0, "OppoServiceNumberActivity"

    const-string v1, "query exception"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_60

    .line 277
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v7}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;Z)Z

    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->b(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 279
    :try_start_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->b(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 280
    monitor-exit v1

    move-object v0, v6

    .line 275
    goto :goto_36

    .line 280
    :catchall_5d
    move-exception v0

    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_51 .. :try_end_5f} :catchall_5d

    throw v0

    .line 277
    :catchall_60
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v7}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;Z)Z

    .line 278
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->b(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 279
    :try_start_6d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->b(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 280
    monitor-exit v1
    :try_end_77
    .catchall {:try_start_6d .. :try_end_77} :catchall_78

    throw v0

    :catchall_78
    move-exception v0

    :try_start_79
    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_78

    throw v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 256
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected k(Landroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 286
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 287
    const-string v0, "OppoServiceNumberActivity"

    const-string v1, "onPostExecute()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_14

    .line 312
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 294
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->c(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_29

    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->c(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 298
    :cond_29
    if-nez p1, :cond_31

    .line 299
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_13

    .line 303
    :cond_31
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_54

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->d(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    .line 306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_13

    .line 308
    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->d(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_13
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 256
    check-cast p1, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
