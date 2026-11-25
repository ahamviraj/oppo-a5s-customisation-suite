.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$3;
.super Landroid/os/AsyncTask;
.source "OppoViewGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;->onActivityResult(IILandroid/content/Intent;)V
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

.field final synthetic aAM:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 1365
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Void;)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v6, 0x1

    const/4 v2, 0x0

    .line 1368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const-string v1, "android.intent.extra.ringtone.PICKED_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 1370
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v1, :cond_4c

    .line 1371
    const-string v3, "OppoViewGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onActivityResult pickedUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v4

    if-eqz v0, :cond_83

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1372
    const-string v1, "OppoViewGroupActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onActivityResult mGroupId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->p(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1376
    :cond_4c
    :try_start_4c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v1

    sget-object v3, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v1, v3, :cond_85

    .line 1377
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->t(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lcom/oppo/contacts/e/l;->a(Landroid/content/Context;Ljava/util/HashMap;Landroid/net/Uri;)Z

    .line 1382
    :goto_61
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v0, :cond_a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_69
    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;
    :try_end_6c
    .catchall {:try_start_4c .. :try_end_6c} :catchall_91

    .line 1384
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v6}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 1385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 1386
    :try_start_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 1387
    monitor-exit v1
    :try_end_82
    .catchall {:try_start_78 .. :try_end_82} :catchall_ab

    .line 1390
    return-object v2

    :cond_83
    move-object v1, v2

    .line 1371
    goto :goto_23

    .line 1379
    :cond_85
    :try_start_85
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->p(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v0}, Lcom/oppo/contacts/e/l;->a(Landroid/content/Context;JLandroid/net/Uri;)Z
    :try_end_90
    .catchall {:try_start_85 .. :try_end_90} :catchall_91

    goto :goto_61

    .line 1384
    :catchall_91
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v6}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 1385
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 1386
    :try_start_9e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 1387
    monitor-exit v1
    :try_end_a8
    .catchall {:try_start_9e .. :try_end_a8} :catchall_ae

    throw v0

    :cond_a9
    move-object v0, v2

    .line 1382
    goto :goto_69

    .line 1387
    :catchall_ab
    move-exception v0

    :try_start_ac
    monitor-exit v1
    :try_end_ad
    .catchall {:try_start_ac .. :try_end_ad} :catchall_ab

    throw v0

    :catchall_ae
    move-exception v0

    :try_start_af
    monitor-exit v1
    :try_end_b0
    .catchall {:try_start_af .. :try_end_b0} :catchall_ae

    throw v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1365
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
    .line 1365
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
    .line 1395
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

    .line 1396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 1397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 1399
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
