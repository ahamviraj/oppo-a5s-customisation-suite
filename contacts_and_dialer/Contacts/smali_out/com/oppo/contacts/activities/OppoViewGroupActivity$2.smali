.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$2;
.super Landroid/os/AsyncTask;
.source "OppoViewGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;->Eh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic aAL:Lcom/oppo/contacts/activities/OppoViewGroupActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 2

    .prologue
    .line 1308
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Void;)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v5, 0x1

    .line 1312
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/content/Context;)J

    move-result-wide v0

    .line 1314
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_48

    .line 1315
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v3, v4, v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v2, :cond_48

    .line 1318
    const-string v2, "OppoViewGroupActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startSetGroupRing groupId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v0

    const-string v1, " ,ringtone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->s(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_48
    .catchall {:try_start_1 .. :try_end_48} :catchall_63

    .line 1322
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v5}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 1323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 1324
    :try_start_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 1325
    monitor-exit v1

    .line 1328
    const/4 v0, 0x0

    return-object v0

    .line 1325
    :catchall_60
    move-exception v0

    monitor-exit v1
    :try_end_62
    .catchall {:try_start_54 .. :try_end_62} :catchall_60

    throw v0

    .line 1322
    :catchall_63
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v5}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 1323
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 1324
    :try_start_70
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 1325
    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_70 .. :try_end_7a} :catchall_7b

    throw v0

    :catchall_7b
    move-exception v0

    :try_start_7c
    monitor-exit v1
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7b

    throw v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1308
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 1308
    check-cast p1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected z(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 1333
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_23

    .line 1334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 1335
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 1338
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->s(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/l;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1339
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
